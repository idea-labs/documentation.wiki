Double Data Entry (DDE) bedeutet, dass Daten, die manuell eingegeben werden (z.B. aus Fragebögen und Tests) von zwei Personen unabhängig voneinander für ein und dieselbe Versuchsperson eingegeben werden.   

Um diese beiden Datensätze dann zu vergleichen, gibt es verschiedene Möglichkeiten: 
* Double Data Entry-Funktion in REDCap (nur, wenn keine Surveys verwendet werden)
* Data Access Groups nutzen (nur sinnvoll bei einer kleinen Zahl von Versuchspersonen)
* Vergleich in Libre Office

Das ist eine von verschiedenen Methoden, die REDCap bietet, um Fehler bei der Dateneingabe aufzuspüren. Um die beiden Datensätze miteinander zu vergleichen, gibt es das Double-Data-Entry-Plugin. Im Folgenden wird beschrieben, was Ihr in den einzelnen Projektphasen tun müsst, wenn Ihr Double Data Entry verwenden wollt. Generell ist DDE immer zu empfehlen, wenn Daten manuell eingegeben werden. Es kann auch nur stichprobenartig eine doppelte Eingabe erfolgen.

### 1. Setup des Projekts  
Wenn das [[Data Dictionary|Data-Dictionaries]] für das Projekt fertig ist, richtet Ihr ein zweites Projekt für Double Data Entry ein. Die Instrumente werden aus dem ursprünglichen Projekt kopiert. ***Wichtig ist, dass die Namen für Instrumente und Variablen in beiden Projekten identisch sind.*** Sinnvoll ist es, nur die Instrumente zu kopieren, die auch doppelt eingegeben werden sollen. Das Projekt sollte den gleichen Namen haben wie das Originalprojekt, nur mit dem Zusatz "DDE". Wenn beide Projekte fertig sind, meldet Ihr euch bei einem Admin, damit Double Data Entry eingerichtet werden kann.    

### 2. Dateneingabe    
Bei der Dateneingabe müsst Ihr darauf achten, dass die gleiche Person in beiden Projekten die gleiche Record-ID hat. Nur so ist eine eindeutige Zuordnung möglich. 

### 3. Einrichten des Double Data Entry    
Zum Einrichten des DDE geht Ihr ins Double-Data-Entry-Projekt. Zuerst muss ein Bookmark für Double Data Entry eingerichtet werden. Dazu geht Ihr in der linken Seitenleiste auf "Bookmarks editieren":   

[[images/dde1.png]]

Es erscheint die Seite zum Einrichten neuer Bookmarks, hier könnt Ihr das Bookmark für DDE einrichten: 

[[images/dde2.png]]

Als erstes benötigt Ihr einen Namen für das Bookmark **(Link Label)**, z.B.: "Check Double Data Entry". Als **Link** zum Bookmark fügt Ihr diesen Link ein:  

https://redcap.idea-frankfurt.eu/redcap/plugins/dde-2-projects-from-index.php  

Bei **"Link Type"** "Simple Link" anklicken. Unter **"User Access"** könnt Ihr festlegen, wer die Überprüfung der doppelten Dateneingabe durchführen soll. Das sollten nur wenige ausgewählte Personen sein. Von den letzten drei Kästchen muss noch **"Append project ID to URL"** angeklickt werden. Zum Schluss auf **"Add"** klicken. In der Leiste auf der linken Seite erscheint jetzt unter Project Bookmarks der Link "Check Double Data Entry".  
 
[[images/dde3.png]] 

Wenn Ihr darauf klickt, erhaltet ihr folgendes Auswahlmenü: 

[[images/dde4.png]] 

## 4. Dateneingabe überprüfen   
Die Maske zum Überprüfen ist der Eingaben ist mehr oder weniger selbsterklärend. Man kann alle oder nur ausgewählte Records vergleichen. Der Vergleich wird dann nur für die Records und Variablen angezeigt, in denen es Unterschiede gibt: 

[[images/dde5.png]] 

Durch Anklicken gelangt man direkt in den jeweiligen Record und kann dort gegebenenfalls Angaben ändern. 

