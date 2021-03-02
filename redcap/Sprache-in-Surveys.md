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

Das externe Modul lässt sich nicht zwischen Projekten verschieben. Wenn Ihr jedoch das Projekt, in dem Ihr mit dem Modul Übersetzungen vorgenommen habt, kopiert, wird auch das externe Modul mitsamt den Übersetzungen in das neue Projekt kopiert. Wichtig: Beim Kopieren darauf achten, dass unter "Also copy the following
(optional)" "All settings for External Modules" angeklickt ist.

[[images/sprache4.png]]

## Hinweise
**Einige wenige Meldungen lassen sich nicht übersetzen:**   
- Die Meldung "Close" in manchen Popup-Fenstern. Wenn Ihr auf Meldungen stoßt, in denen "Close" nicht übersetzt ist, dann liegt das daran, dass das momentan nicht möglich ist. 
- Die Spezifizierung eines Datumsformats: D-M-Y u.ä.   
- Die meisten Dialoge und Meldungen beim Datei-Upload
- "Attachment" bei Variablen mit Dateien zum Download
- Die Validierung bestimmter Zahlenformate: Der erste Teil "Erforderliches Format:" lässt sich übersetzen, nicht jedoch der zweite Teil.

[[images/sprache5.png]]

Diese Meldung ist besonders schwierig, da sie auch keinen Hinweis darauf gibt, wenn als Dezimaltrennzeichen fälschlicherweise ein Komma statt eines Punkts verwendet wurde. Dieses Problem besteht allerdings nur, wenn ein bestimmtes Zahlenformat vorgegeben ist [(Validierung).](https://github.com/idea-labs/documentation/wiki/Anlegen-von-Variablen#validation)

**"Survey Queue" im Online-Designer**  
Die Übersetzung von "Survey Queue" als "Ihre Umfragen", die notwendig ist, wenn die Befragten die Survey Queue sehen sollen, wird auch im Online Designer wirksam. 
