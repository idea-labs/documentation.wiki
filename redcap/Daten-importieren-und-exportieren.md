
## Datenimport, Datenexport, Reports

### Daten exportieren
REDCap bietet die Möglichkeit, die erhobenen Daten zu exportieren, um
mit ihnen in Excel oder SPSS weiter zu arbeiten. Ebenso könnt Ihr die
Anwendung verwenden, um Sicherungskopien zu erstellen. Das Interface, um
Daten zu exportieren findet Ihr auf der linken Seite unter dem Menüpunkt
„Applications => Data Exports, Reports, and
Stats“.


[[images/Dataexp_start.png]]

Im neuen Fenster werden Euch zwei Optionen zur Verfügung gestellt. Ihr
könnt entweder alle Daten oder ausgewählte Instrumente exportieren.


[[images/Dataexp_datachoice.png]]

Nachdem Ihr die zu exportierenden Daten gewählt habt, klickt unter dem
entsprechenden Reportnamen auf „Export Data“. Im neuen Fenster kann
das Dateiformat gewählt werden und es können weitere Spezifikationen zum
Export eingestellt werden.


[[images/Dataexp_formatchoice.png]]

**Hinweis:** "Raw data“ bedeutet, dass REDCap die Rohwerte exportiert; bei „Labels“
werden die Bezeichnungen exportiert, denen die Werte zugeordnent sind. Ein
Beispiel:


[[images/Dataexp_difLabelRaw.png]]

Beim Export der Rohdaten wird in der CSV-Datei unter der entsprechenden
Variable 0 oder 1 gespeichert. Exportiert Ihr Labels, wird „ja“ oder
„nein“ exportiert. In der Regel empfiehlt sich der Export von
Rohdaten.

### Daten importieren  
Mit REDCap könnt Ihr Daten aus einer Excel-Tabelle hochladen, welche
dann in den dazugehörigen Variablen und dem entsprechenden Record
eingetragen werden. Damit habt Ihr die Möglichkeit, außerhalb von REDCap entstandene Daten in REDCap zu speichern. Zur Import-Oberfläche
gelangt Ihr über „Data Import Tool => Applications“
auf der rechten Seite.


[[images/Dataimp_start.png]]

**Schritt 1:** Vorbereitung im Developement-Modus

Daten werden in der Regel erst importiert, nachdem das Projekt in den
Produktionsmodus gegangen ist. Beim Anlegen der Instrumente empfehlen
wir euch:

-   Legt für jeden externen Test ein eigenes Instrument an.

-   Prüft, mit welchen Variablenbezeichnungen das externe Programm
    arbeitet und übernehmt alle, die Ihr für Euer Projekt benötigt.

-   Benutzt für alle Variablen als Field-Type „Text Box (Short Text,
    number, time, ...)“. Dadurch vermeidet Ihr mögliche Fehlermeldungen.

**Schritt 2:** (Optional): Download des Data Import Templates

Bei einem umfangreichen Import von Daten empfiehlt es sich, das Data
Import Template herunter zu laden. Ihr erstellt damit eine Excel-Tabelle
mit allen Variablen Eures Projektes. Diese Tabelle kann bei Bedarf
direkt ausgefüllt werden und ohne zusätzliche Arbeitsschritte wieder in
REDCap importiert werden.


[[images/Dataimp_downloadtemplate.png]]

**Schritt 3:** Anpassung der CSV-Tabelle, die Ihr importieren möchtet

Passt die CSV-Tabelle so an, dass sie alle Variablen enthält, die Ihr
bei REDCap hochladen möchtet. Ihr müsst dabei nicht alle Variablen
eintragen, die euer Projekt enthält. Nur die Variable „record_id“ muss
vorhanden sein.

**Schritt 4:** Der Datenimport

Ladet die CSV-Tabelle hoch. Benutzt dafür das Interface und beseitigt
mögliche Fehler.


[[images/Dataimp_upload.png]]

Alle Variablen, die in Eurer Excel-Tabelle eingetragen sind, müssen auch
in Eurem REDCap-Projekt sein. Befinden sich Variablen in Eurer Datei,
die Ihr nicht in REDCap angelegt habt, wird eine Fehlermeldung angezeigt
und der Import wird abgebrochen.

**Hinweis:** Es ist kein Problem, Daten zu importieren, die bereits vorhanden sind. REDCap erkennt diese und verlangt eine Bestätigung zum Überschreiben. Sollten korrigierte Werte dabei sein, fordert Euch REDCap auf zu
entscheiden, welche Daten gespeichert werden sollen.

