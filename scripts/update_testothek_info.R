library(redcapAPI)
library(dplyr)
library(stringr)
library(forcats)
library(RPushbullet)

# print date for logging
sys_time <- Sys.time()
print(str_c('----------- ', sys_time, ' ----------'))

# get script path
initial_options <- commandArgs(trailingOnly = FALSE)
file_arg_name <- "--file="
script_dir <- sub(file_arg_name, "", initial_options[grep(file_arg_name, initial_options)]) %>%
  dirname() %>%
  str_c('/')
wiki_dir <- script_dir %>%
  dirname() %>%
  str_c('/testothek/')

# source pushbullet and REDCap API keys
source(str_c(script_dir, 'api_keys.R'))

# function for pushbullet messages
pushbullet <- function(message, apikey = pushbullet_apikey,
                       devices = pushbullet_devices,
                       email = pushbullet_email) {
  pbPost("note", "update testothek info", message,
	 apikey = apikey, devices = devices, email = email)
}

# import data from REDCap
rcon <- redcapConnection(url=redcap_url, token=redcap_apikey)
data <- exportRecords(rcon, labels = FALSE)

# get number of entries for different types
no_total <- nrow(data) %>% as.character()
no_tests <- data %>% filter(type == 'Test') %>% nrow() %>% as.character()
no_trainings <- data %>% filter(type == 'Training') %>% nrow() %>% as.character()
no_books <- data %>% filter(type == 'Literature') %>% nrow() %>% as.character()

# variables for files
tmp_file <- str_c(wiki_dir, 'Testothek_tmp.md')
overview_file <- str_c(wiki_dir, 'Testothek.md')
backup_overview <- str_c(wiki_dir, 'Testothek_backup.md')

# replace number of entries and save as new tmp file
sed_cmd <- str_c("sed '-e s/derzeit.*Tests/derzeit ",  no_tests, " Tests/g' ",
                 "'-e s/Tests,.*Trainingsverfahren/Tests, ",  no_trainings, " Trainingsverfahren/g' ",
                 "'-e s/Trainingsverfahren und.*Bücher/Trainingsverfahren und ",  no_books, " Bücher/g' ",
                 overview_file, " > ", tmp_file)
system(sed_cmd)

# check whether file differs from original
cmp_cmd <- str_c("cmp -s", tmp_file, overview_file, "&& echo 'same' || echo 'different'", sep = ' ')
file_cmp <- system(cmp_cmd, intern = TRUE)

if (file_cmp == 'same'){

  # just remove tmp file and do nothing else
  message <- 'no new entries. Aborting...'
  print(message)
  system(str_c('rm ', tmp_file))
  #pushbullet(message)

} else if (file_cmp == 'different'){

  # execute git pull
  git_executable <- '/usr/local/bin/git'
  git_pull <- str_c("cd", wiki_dir, "&&", git_executable, "pull", sep = ' ')
  git_pull_error <- system(git_pull)
  if (git_pull_error > 0){
    system(str_c('rm ', tmp_file))
    message <- 'git pull failed. Aborting...'
    print(message)
    pushbullet(message)
    quit()
  }

  # overwrite overview file
  system(str_c('mv', overview_file, backup_overview, sep = ' '))
  system(str_c('mv', tmp_file, overview_file, sep = ' '))

  # generate new file listing newest additions ---

  # select last 10 entries
  newest_data <- data %>%
    filter(!is.na(apa_cit)) %>%
    top_n(10, record_id) %>%
    # filter(row_number() > as.numeric(no_total) - 10) %>%
    select(type, apa_cit, eingang) %>%
    mutate(type = fct_recode(type,
                             'Literatur' = 'Literature',
                             'Tests' = 'Test',
                             'Trainings' = 'Training',
                             'Manuale' = 'Manual',
                             'Videos' = 'Video'))

  # get all types
  types <- newest_data$type %>% as.vector() %>% unique()

  # write file with newest additions
  newest_file <- str_c(wiki_dir, "Neu-in-der-Testothek.md")
  backup_newest <- str_c(wiki_dir, "Neu-in-der-Testothek_backup.md")
  system(str_c('mv', newest_file, backup_newest, sep = ' '))
  fileConn <- file(newest_file, "wt")
  for (the_type in types){
    writeLines(str_c('\n### ', the_type, '\n'), fileConn)
    type_data <- newest_data %>%
      filter(type == the_type) %>%
      arrange(desc(eingang), apa_cit)
    for (citation in type_data$apa_cit){
      writeLines(str_c(citation, '\n'), fileConn)
    }
  }

  # add date
  d <- Sys.Date()
  year <- 1900 + as.POSIXlt(d)$year
  month_translation <- list(January = 'Januar',
                            February = 'Februar',
                            March = 'März',
                            April = 'April',
                            May = 'Mai',
                            June = 'Juni',
                            July = 'Juli',
                            August = 'August',
                            September = 'September',
                            October = 'Oktober',
                            November = 'November',
                            December = 'Dezember')
  month <- month_translation[[months(d)]]
  writeLines(str_c('\n*(Stand: ', month, ', ', year, ')*'), fileConn)
  close(fileConn)

  # commit and push to git repo
  git_push <- str_c("cd", wiki_dir, "&&",
                       git_executable, "add", overview_file, newest_file, "&&",
                       git_executable, "commit -m 'new testothek content added' &&",
                       git_executable, "push",
                       sep = ' ')
  git_push_error <- system(git_push)
  if (git_push_error > 0){
    system(str_c('mv', backup_overview, overview_file, sep = ' '))
    system(str_c('mv', backup_newest, newest_file, sep = ' '))
    message <- 'git push failed. Aborting...'
    print(message)
    pushbullet(message)
    quit()
  }
  message <- 'new content added!'
  pushbullet(message)
  system(str_c('rm ', backup_overview))
  system(str_c('rm ', backup_newest))
}
