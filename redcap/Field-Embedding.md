Field Embedding ist eine Möglichkeit zur Gestaltung von Fragebögen durch die Anordnung der Variablen (sowohl im Data-Entry-Form als auch im Online-Survey). Es können z.B. Fragen oder auch offene Antwortfelder neben- und / oder untereinander angeordnet werden, sodass der Fragebogen kompakter wird. Fragen, die zusammengehören, können zusammen gruppiert werden. Field Embedding ist nur für die Gestaltung von Fragebögen und Entry Forms relevant. Für die Ergebnisdarstellung, egal ob in Reports oder CSV-Dateien, spielt es keine Rolle, dort werden weiterhin nur die einzelnen Variablen dargestellt.  

###Variablen "Vorname" und "Name" ohne Fieldembedding

###Variablen "Vorname" und "Name" mit Fieldembedding

Um eine Variable an anderer Stelle einzubetten, wird der Name der Variable in geschwungene Klammern { } gesetzt und an einer beliebigen Stelle eingefügt (Bsp. {variablename}). Eingebettete Variablen können grundsätzlich überall angezeigt werden, wo auch im fertigen Fragebogen Text zu sehen ist. In den meisten Fällen würde man als Fieldtyp "Descriptive Field" wählen und im Field Label die Variablen einbetten. Sie können aber auch an anderer Stelle eingebettet werden, etwa in Field Note, Section Header oder Choice Label.
Eingebettete Variablen sind mit dem grünen Hinweis "Field embedded elsewhere on page" versehen. Variablen können nur an EINER Stelle im Fragebogen eingebettet werden. 

Bei der Verwendung von Descriptive Fields solltet Ihr Rich Text Editor anklicken, dann stehen euch vielfältige Formatierungsmöglichkeiten zur Verfügung (z.B. Tabellen oder Aufzählungen). Beim Klicken auf < > seht Ihr den HTML-Text, mit dem Ihr ebenfalls arbeiten könnt. Durch Kopieren des HTML-Textes könnt Ihr Formatierungen auch einfach von einem Field in ein anderes übernehmen. 

Field Embedding funktioniert nur innerhalb eines Instruments. In einem Survey mit mehreren Seiten muss die einzubettende Variable auf der gleichen Seite sein wie das Feld, in dem sie eingebettet wird. 

Die folgenden Beispiele zeigen Ausschnitte aus Fragebögen mit Field Embedding. Für weitere Beispiele und Ideen gibt es ein REDCap-Projekt zu Field Embedding. Ihr könnt Euch gern zu diesem Projekt hinzufügen lassen (schickt eine Mail an einen [✉️ Admin](mailto:redcap@idea-frankfurt.eu)) und dort Sachen ausprobieren und auch für Eure eigenen Projekte übernehmen. 

### Beispiel 1: Gruppierung von Variablen     
#### Fragebogen:    
[[images/fieldembedding1.png]]

#### Online-Designer    
[[images/fieldembedding2.jpg]]

### Beispiel 2: Gruppierung von Variablen       
#### Fragebogen:     
[[images/fieldembedding6.png]]

#### Online-Designer     
[[images/fieldembedding7.png]]


### Beispiel 3: Antwortalternative mit eingebetteter Variable  
#### Fragebogen  
[[images/fieldembedding4.png]]

#### Online-Designer  
[[images/fieldembedding5.jpg]]  

