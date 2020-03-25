Bei der "LibreOffice-Methode" werden zwei REDCap-Projekte mit identischen Instrumenten erstellt (Originalprojekt wird kopiert). Dann können in beiden Projekten Daten eingegeben werden. Für eine Versuchsperson muss die Record-ID in beiden Projekten identisch sein. Die Datensätze der beiden Projekte werden nach der Eingabe exportiert und dann mittels LibreOffice auf Unterschiede hin miteinander verglichen.  

## Logik beim Vergleichen von Dateien durch LibreOffice

Die Logik beim Vergleichen von Dateien durch LibreOffice ist, dass man eigentlich eine ältere Version einer Datei mit einer neueren Version derselben Datei vergleichen lässt und dann in der neueren Version der Datei angezeigt bekommt, welche Änderungen in ihr im Vergleich zur älteren Version vorgenommen wurden. Für jede einzelne Änderung kann man dann entscheiden, ob man diese übernehmen oder verwerfen möchte. Die Datei, die man nach dem automatischen Vergleichen hat, ist also im Prinzip genau so wie ein Word-Dokument, an dem jemand Korrekturen im Änderungsmodus vorgenommen hat.

Beim Double Data Entry haben wir natürlich keine ältere und keine neuere Version einer Datensatzes, sondern einfach nur zwei Datensätze, die von zwei verschiedenen Personen eingegeben wurden und die sich immer dann unterscheiden, wenn eine der Personen bei der Dateneingabe einen Fehler gemacht hat. Um die beiden aus REDCap exportierten Dateien zu unterscheiden, sprechen wir im Folgenden von der *Masterdatei* (Hauptprojekt, Dateneingabe durch Person 1) und der *Vergleichsdatei* (kopiertes Vergleichsprojekt, Dateneingabe durch Person 2). Die Masterdatei entspricht hierbei der "neueren Version", d.h. innerhalb dieser Datei arbeitet man und übernimmt eine Änderung, wenn der entsprechende Wert in der Masterdatei korrekt ist, bzw. verwirft eine Änderung, wenn der Wert in der Vergleichsdatei korrekt ist.

## Vorbereitung

Nach Abschluss der Dateneingabe (bzw. wenn Daten verglichen werden sollen) werden die Datensätze aus beiden Projekten in REDCap als "CSV/Exel (labels)"-Dateien [exportiert](https://github.com/idea-labs/documentation/wiki/Daten-importieren-und-exportieren). 

Zuerst bringt Ihr die beiden Dateien in das richtige Format. Die Vergleichsdatei **muss** im ODS-Format abgespeichert werden. Hier sollte zur besseren Übersicht beim Speichern ein Namenszusatz hinzugefügt werden, wie beispielsweise "_Vergleich". Wird die Datei nicht im ODS-Format gespeichert, kann es sein, dass Umlaute nicht richtig verglichen werden.
 
Die Masterdatei, also die Datei, in der die Änderungen letztendlich vorgenommen werden, sollte ebenfalls im ODS-Format gespeichert werden. Das hat den Vorteil, dass die Änderungsvorschläge beim Speichern ebenfalls gesichert werden. So könnt Ihr die Datei zwischenzeitlich schließen, ohne den Vergleich neu initiieren zu müssen. Diese Datei sollte dabei mit dem Zusatz "_Master" im Namen abgespeichert werden.  

Es empfiehlt sich gerade bei großen Datensätzen in der Menüleiste `View -> Freeze Cells -> Freeze First Column` und `Freeze First Row` auszuwählen. Dadurch sieht man beim Vergleichen immer die Spaltennamen und die Record-IDs.  

[[images/libreoffice_freeze.png]]

## Vergleichen

Nach den Vorbereitungen klickt Ihr mit weiterhin geöffneter Masterdatei in der Menüleiste auf `Edit -> Track Changes -> Compare Document` und wählt dann die Vergleichsdatei in dem sich öffnendem Datei-Browser aus.

[[images/libreoffice_menu.png]].

Es ist hilfreich, das nun offene "Manage Changes"-Fenster zu verbreitern, sodass die "Comment"-Spalte sichtbar wird. In dieser seht ihr die Unterschiede zwischen den beiden Dateien. Alternativ könnt Ihr auch mit dem Mauszeiger auf ein Feld gehen, auf das sich ein Änderungsvorschlag bezieht (erkennbar an den roten Rahmenlinien), dadurch sollte dann ein Popup-Fenster mit der vorgeschlagen Änderung erscheinen (siehe Beispiel).  

Die vorgeschlagenen Änderungen beziehen sich immer darauf, was sich in der Masterdatei gegenüber der Vergleichsdatei geändert hat. Das bedeutet:

* Ist der richtige Wert in der **Masterdatei**, muss der Änderungsvorschlag **akzeptiert** werden  
* Ist der richtige Wert in der **Vergleichsdatei**, muss der Änderungsvorschlag **abgelehnt** werden  
* Stehen weder in der Master- noch in der Vergleichsdatei der richtige Wert, tragt Ihr den richtigen Wert per Hand ein und lehnt anschließend die Änderung ab.  

## Beispiel

[[images/libreoffice_example.png]]

Hier hat sich in der Masterdatei ein Zahlendreher eingeschlichen, in der Vergleichsdatei wurde der korrekte Wert eingegeben. Deshalb muss die Änderung abgelehnt werden.

## Re-Import der fertig abgeglichenen Masterdatei in REDCap

...

## Anmerkungen

Das Fenster mit den Änderungsvorschlägen kann jederzeit über `Edit -> Track Changes -> Manage Changes` wieder aufgerufen werden.

Wenn sich einzelne Zeilen stark unterscheiden, werden möglicherweise nicht mehr nur die einzelnen Zellen, sondern die ganze Zeile miteinander verglichen. Somit kann es dazu kommen, dass LibreCalc fälschlicherweise komplette Zeilen als falsch anerkennt oder falsche Zeilen miteinander vergleicht. Dies passiert häufig wenn Zellen in einem Dokument leer sind und in dem anderen nicht.   
In diesem Fall solltet Ihr die Zeilen vorerst aus den Dokumenten herausnehmen und sie manuell bearbeiten.