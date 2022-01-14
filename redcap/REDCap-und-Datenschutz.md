Wenn Ihr in für Eure Erhebung REDCap nutzen wollt, könnt ihr von uns erstellte Textbausteine für den Ethikantrag sowie die Erklärung zum Datenschutz nutzen. Darin beschreiben wir u.a.:   
- wie REDCap funktioniert  
- wie die Daten aufbewahrt und gesichert werden  
- wie der Zugriff auf den Server erfolgt  
- welche Nutzungsgruppen es gibt und welche Rechte sie haben. 

In einem Organigramm ist die Funktionsweise von REDCap noch einmal grafisch dargestellt. 

Die Dokumente findet Ihr in [📄 Nextcloud](https://cloud.dipf.de/s/B5r7DJq2nyfHd36). Sie sind passwortgeschützt, die Passwörter findet Ihr im [🔗 IDeA-Intranet](https://www.idea-frankfurt.eu/intranet/labore/labor-startseite) (dazu müsst Ihr im IDeA-Intranet eingeloggt sein). 

Neben den allgemeinen Funktionsweisen von REDCap, die dazu dienen, Datenschutz sicherzustellen, möchten wir auf zwei Aspekte gesondert hinweisen. 

### Recht auf Löschung der Daten (Artikel 17 DSGVO)
**Wichtig:** Das folgende gilt nur für Projekte die ab dem 13.01.2022 mit dem IDeA-Template erstellt wurden. Für alle älteren Projekte müssen diese Einstellungen nachträglich vorgenommen werden, wenn sie notwendig sind. Dafür bitte eine kurze ✉️ [Mail](mailto:redcap@idea-frankfurt.eu) an einen Admin schreiben.   
  
Wenn Daten nicht anonym gespeichert werden, haben die Personen ein Recht auf Löschung ihrer Daten. Sollte dieser Fall eintreten, ist es wichtig, dass nicht nur der Record der Person gelöscht wird, sondern die Daten auch an allen anderen Stellen im Projekt gelöscht werden. Das betrifft in REDCap alle gespeicherten Export-Dateien und Logging-Informationen sowie Daten in allen außerhalb von REDCap gespeicherten Dateien. Alle Export-Dateien werden automatisch nach sieben Tagen gelöscht. Beim Löschen eines Records könnt Ihr anklicken, ob auch die dazugehörigen Logging-Informationen gelöscht werden sollen:

[[images/datenschutz1.png]]

Das Häkchen sollte hier nur gesetzt werden, wenn ein Record tatsächlich aufgrund des ausdrücklichen Wunsches einer Versuchsperson gelöscht werden soll. Ansonsten solltet Ihr das Feld nicht anklicken, damit beim versehentlichen Löschen eines Records keine Daten verloren gehen. Bei der Löschung mehrerer Records mit Mass-Delete werden dazugehörigen Logging-Informationen **nicht** gelöscht. 

### Einrichten eines Footers auf Survey-Seiten mit Hinweisen zum Datenschutz

Ihr könnt auf Surveyseiten einen Footer hinzufügen, mit dem ein Fenster aufgehen, in dem beliebige Informationen und eben auch Informationen zum Datenschutz angezeigt werden können: 


[[images/datenschutz2-320.png]]

Der Link "Hinweise zum Datenschutz" (oder beliebiger anderer Text) ist dann auf jeder Survey-Seite zu sehen. Der Text im Fenster kann nur von einem Admin in den Project Settings eines Projekts eingegeben werden. Wenn Ihr also diese Möglichkeit nutzen wollt (gerne auch für andere Hinweise als zum Datenschutz), schickt uns einfach den exakten Text. Links müssen im HTML-Format eingefügt werden (&lt;a href="Link"&gt;Link-Text&lt;/a&gt;).
