Double Data Entry (DDE) bedeutet, dass Daten, die manuell eingegeben werden (z.B. aus Fragebögen und Tests) von zwei Personen unabhängig voneinander für ein und dieselbe Versuchsperson eingegeben werden. Danach erfolgt eine Vergleich der eingegeben Daten, um Fehler bei der Eingabe aufzuspüren. Wir empfehlen sehr, eine der Varianten des Double Data Entry zu verwenden, sobald Daten manuell eingegeben werden. Leider gibt es bisher in REDCap nicht DAS optimale Vorgehen zum Datenvergleich. Statt dessen gibt es drei Möglichkeiten, die je nach Voraussetzungen und Daten unterschiedlich sinnvoll sind. Zwei der Methoden erfolgen direkt in REDCap, bei der dritten Methode werden die Daten in LibreOffice heruntergeladen.  

Im Folgenden geben wir einen Überblick über die drei Verfahren und beschreiben die Vor- und Nachteile. Da alle drei Verfahren von uns noch nicht in großem Umfang genutzt wurden, freuen wir uns über Feedback (zu Funktionalität, Problemen oder auch Abläufen, die Ihr neu entwickelt habt). 

## Double Data Entry-Funktion in REDCap   
### Vorgehen  
Die DDE-Funktion von REDCap muss in den Projekteinstellungen durch den Admin aktiviert werden. Danach wird eine Person als dateneingebende Person 1 und eine als dateneingebende Person 2 festgelegt. Die beiden Records pro Versuchsperson werden in REDCap verglichen, wobei nur die Records und Variablen angezeigt werden, in denen es Unterschiede gibt. Man kann direkt in den Records Änderungen vornehmen oder Records zusammenführen. Am Ende können pro Versuchsperson deshalb bis zu drei Records existieren. Überzählige Records werden am Ende gelöscht. 

### Vorteile  
* Es können große Mengen an Records auf einmal verglichen werden.
* Angezeigt werden beim Vergleich nur die Records und Variablen, in denen es Unterschiede gibt. 

### Nachteile
* Es können nur zwei Personen Daten eingeben, die zuvor festgelegt werden müssen. 
* Im Projekt können keine Surveys verwendet werden, weil die Record-Ids händisch vergeben müssen, was bei einem Public Survey nicht funktioniert.
* Ein Import von Daten ist ebenfalls nicht möglich.

## Data Access Groups 
### Vorgehen  
Bei den Data Access Groups (DAG) werden Gruppen von Personen gebildet, die jeweils nur auf bestimmte Records Zugriff haben. Pro Versuchsperson werden zwei Records angelegt. Die Daten werden dann einmal von Personen der DAG 1 und einmal von Personen der DAG 2 eingegeben, sodass man für jede Record-ID ebenfalls eine doppelte Dateneingabe hat. DAGs werden von der Projektleitung gebildet und Personen zugewiesen, dafür ist kein Admin nötig. Am Ende werden die Records verglichen, wobei nur Unterschiede angezeigt werden. 

### Vorteile  
* Es können mehr als zwei Personen Daten eingeben.
* Es können auch Surveys verwendet und Daten importiert werden.

### Nachteile
* Records können nicht zusammengeführt werden.
* Records müssen einzeln ausgewählt und verglichen werden.  


## [[Vergleich in Libre Office|Double-Data-Entry-Abgleich-mit-LibreOffice]]
### Vorgehen  
Es werden zwei Projekte angelegt, die jeweils die Instrumente enthalten, für die ein Vergleich erfolgen soll. Es werden in beiden Projekten Daten eingegeben, danach werden die Daten nach LibreOffice exportiert und dort mittels Funktionen in LibreOffice verglichen. Einer der beiden Datensätze wird korrigiert und am Ende wieder in das Haupt-Projekt importiert. 

### Vorteile  
* Es können mehr als zwei Personen Daten eingeben.  
* Es können große Mengen an Records auf einmal verglichen werden.  
* Es können Surveys verwendet und Daten importiert werden.

### Nachteile
* Da Funktionen in LibreOffice verwendet werden, die ursprünglich nicht für diese Art des Vergleichs gedacht waren, ist das Vorgehen nicht immer intuitiv.  
* Eingabefehler werden nicht direkt in REDCap korrigiert. 

