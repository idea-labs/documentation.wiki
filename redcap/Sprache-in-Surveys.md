Ab sofort besteht die Möglichkeit in Surveys für alle systemseitigen Meldungen, Buttons u.ä. als Standardsprache Deutsch einzustellen. Für neue Projekte wird Deutsch zukünftig die Standardsprache sein. Für alle bereits erstellten Projekte kann die Sprache für Surveys ebenfalls auf Deutsch umgestellt werden. Dafür bitte eine kurze Mail an einen ✉️ [Admin](mailto:redcap@idea-frankfurt.eu) schicken, am besten mit Angabe der Projekt-ID. Wenn Ihr bei einem neuen Projekt Englisch als Survey-Sprache verwenden wollt, vermerkt das bitte im Anmerkungsfeld bei der Projekterstellung. Die Sprachumstellung betrifft **nur Surveys**, also das, was Versuchspersonen zu sehen bekommen. Alle übrigen Bereiche bleiben weiterhin auf Englisch. Allerdings ist die Sprachumstellung an einigen wenigen Stellen global wirksam, sodass Euch auch außerhalb von Surveys vereinzelt deutsche Begriffe begegnen können (z.B. heißt es statt "Survey Queue" jetzt "Ihre Umfragen").   

[[images/sprache1.png]]

Solltet Ihr in den deutschen Meldungen Fehler entdecken oder fehlen Euch Übersetzungen (in Surveys), bitten wir um eine kurze Mitteilung mit ID der Meldung (✉️ [annett.wilde@dipf.de](mailto:annett.wilde@dipf.de)). Die Änderungen können dann beim nächsten Update aktiviert werden. Wenn Ihr direkt Änderungen in den Spracheinstellungen vornehmen wollt, könnt Ihr das externe Modul "Language Editor" nutzen. 

## Das externe Modul "Language Editor"

Mit diesem externen Modul lassen sich (fast) alle Meldungen des Systems übersetzen. Ihr könnt es nutzen um:   
- Meldungen außerhalb von Surveys zu übersetzen  
- individuelle und projektspezifische Übersetzungen vorzunehmen   
- Fehler in den Übersetzungen sofort zu korrigieren 
- Meldungen in einer anderen Sprache als Deutsch oder Englisch anzeigen zu lassen

Zum Modul gelangt Ihr in der rechten Spalte unter "Applications" über "External Moduls". Hier klickt Ihr neben dem Modul "Language Editor" auf "Configure". 

[[images/sprache2.png]]



Das Modul ist einfach zu bedienen: Ihr gebt die ID Eurer Meldung ein sowie Eure Übersetzung. Mit dem Plus-Zeichen könnt Ihr weitere Übersetzungen hinzufügen, mit dem Minus Übersetzungen löschen. 

Um eine Meldung bearbeiten zu können, benötigt Ihr die ID dieser Meldung (z.B. survey_04). Die ID könnt Ihr herausfinden, indem Ihr den Text oder einen Teil des Texts der Meldung im Suchfeld des Language Editors eingebt. Alternativ könnt Ihr für die Suche auch unsere [📄 Excel-Übersichtsdatei](https://cloud.dipf.de/s/tcRnzbiEMaTXZDe) zu IDs und ihren Übersetzungen nutzen.
 
Wichtig ist, jede Übersetzung auch auszuprobieren, da sie im Kontext des Surveys möglicherweise anders wirkt als im Language Editor. Zudem bestehen Meldungen häufig aus mehreren IDs, hier solltet Ihr überprüfen, ob auch alles zusammenpasst. 

Für die Überprüfung könnt Ihr z.B. in einem extra Fenster den jeweiligen Survey öffnen (am schnellsten geht das über "Open Public Survey"). Nach einer Änderung müsst Ihr die Seite mit dem Survey nur jedesmal aktualisieren und könnt die Übersetzung so direkt sehen.  

### Das Modul mit Übersetzungen in ein anderes Projekt verschieben

Wollt Ihr ein externes Modul, in dem Ihr bereits Übersetzungen vorgenommen habt, in einem anderen Projekt verwenden, gibt es zwei Möglichkeiten: 

#### 1. Das Projekt mit dem Modul kopieren
Wenn Ihr das Projekt, in dem Ihr mit dem Modul Übersetzungen vorgenommen habt, kopiert, wird auch das externe Modul mitsamt den Übersetzungen in das neue Projekt kopiert. Wichtig: Beim Kopieren darauf achten, dass unter "Also copy the following
(optional)" "All settings for External Modules" angeklickt ist.

[[images/sprache4.png]]

#### 2. Das Modul im alten Projekt exportieren und im neuen Projekt importieren

Geht dafür jeweils auf den Link zu den externen Modulen. Dort findet Ihr über der Liste der aktivierten Module die Links zum Exportieren und Importieren. 

[[images/sprache6.png]]


## Hinweise
Einige Meldungen lassen sich bisher nicht übersetzen, diese haben wir im Folgenden zusammengestellt. Solltet Ihr bei der Erstellung von Umfragen weitere Meldungen oder Buttons finden, die sich nicht übersetzen lassen, freuen wir uns über eine Mitteilung. Bitte nennt dabei den genauen Wortlaut der Meldung und den Kontext.

### Folgende Meldungen lassen sich bisher nicht übersetzen   
- Die Meldung "Close" in manchen Popup-Fenstern. Wenn Ihr auf Meldungen stoßt, in denen "Close" nicht übersetzt ist, dann liegt das daran, dass das momentan nicht möglich ist. 
- Die Spezifizierung eines Datumsformats: D-M-Y u.ä.   
- Die meisten Dialoge und Meldungen beim Datei-Upload (s.u.)
- "Attachment" bei Variablen mit Dateien zum Download
- Die Validierung bestimmter Zahlenformate: Der erste Teil "Erforderliches Format:" lässt sich übersetzen, nicht jedoch der zweite Teil.

[[images/sprache5.png]]

Diese Meldung ist besonders schwierig, da sie auch keinen Hinweis darauf gibt, wenn als Dezimaltrennzeichen fälschlicherweise ein Komma statt eines Punkts verwendet wurde. Dieses Problem besteht allerdings nur, wenn ein bestimmtes Zahlenformat vorgegeben ist [(Validierung).](https://github.com/idea-labs/documentation/wiki/Anlegen-von-Variablen#validation)

### Meldungen bei der Nutzung des Fields "File Upload"   
Hier können im Laufe des Prozesses des Hochladens und insbesondere des Löschens von hochgeladenen Dateien eine Reihe von Meldungen nicht übersetzt werden. Die Meldungen werden im Folgenden im jeweiligen Kontext beschrieben:  

**Wenn man auf „Hochladen" klickt, ohne eine Datei ausgewählt zu haben:**
- ERROR (ist nicht eine der folgenden IDs: dataqueries_314, global_0, data_import_tool_41)
- You must first choose a file to upload (ist nicht die ID messaging_180)

**Nach dem Hochladen einer Datei erscheint kurzzeitig folgende Meldung:**
- File was successfully uploaded

**Wenn eine hochgeladene Datei gelöscht werden soll:**
- Delete file
- Are you sure you want to permanently remove this file?
- Yes, delete it
- Cancel

**Nach dem Löschen der Datei erscheint kurz folgendes Dialogfenster:**
- File deleted
- The file „xy“ has been deleted.

### "Survey Queue" im Online-Designer  
Die Übersetzung von "Survey Queue" als "Ihre Umfragen", die notwendig ist, wenn die Befragten die Survey Queue sehen sollen, wird auch im Online Designer wirksam. 
