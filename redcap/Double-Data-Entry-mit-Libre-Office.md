Bei der "Libre-Office-Methode" werden zwei REDCap-Projekte mit identischen Instrumenten erstellt (Originalprojekt wird kopiert). Dann können in beiden Projekten Daten eingegeben werden. Für eine Versuchsperson muss die Record-ID in beiden Projekten identisch sein. Die beiden Datensätze werden nach der Eingabe in Libre Office exportiert. Die beiden Libre-Office-Sheets werden dann mithilfe von Funktionen in Libre Office miteinander verglichen.  

### Vergleich von Datensätzen in Libre Office
Bei dem Vergleich von Datensätzen in Libre Office geht es ursprünglich darum, eine ältere mit einer neueren Dateiversion zu vergleichen und Veränderungen aufzuspüren. Die beiden Datensätze werden also als "ältere" bzw. "neuere" Version EINER Datei betrachtet.   
Wir nutzen dies für das Double Data Entry, um zwei Datensätze zu vergleichen, die von zwei verschiedenen Personen eingegeben wurden, die "richtige" Datei ist unserm Fall der Papierfragebogen oder -test.  
Um die beiden Dateien zu unterscheiden, sprechen wir im folgenden von der "Masterdatei" (Hauptprojkt) in der alle Änderungen vorgenommen werden und der Vergleichsdatei (kopiertes Vergleichsprojekt). Das dient nur der Übersichtlichkeit, tatsächlich sind beide Dateien natürlich gleichwertig.

## Vorbereitung
Nach Abschluss der Dateneingabe (bzw. wenn Daten verglichen werden sollen) werden die Datensätze aus beiden Projekten in Libre Office exportiert. 

Zuerst bringt Ihr die beiden Dateien in das richtige Format. Die Vergleichsdatei **muss** im ODS-Format abgespeichert werden. Hier sollte zur besseren Übersicht beim Speichern ein Namenszusatz hinzugefügt werden, wie beispielsweise "_Vergleich". Wird die Datei nicht im ODS-Format gespeichert, kann es sein, dass Umlaute nicht richtig verglichen werden.
 
Die Masterdatei, also die Datei, in der die Änderungen letztendlich vorgenommen werden, sollte ebenfalls im ODS-Format gespeichert werden. Das hat den Vorteil, dass die Änderungsvorschläge beim Speichern ebenfalls gesichert werden. So könnt Ihr die Datei zwischenzeitlich schließen, ohne den Vergleich neu initiieren zu müssen. Der Dateiname sollte dabei mit dem Zusatz "_Master" im Namen abgespeichert werden.  

Es empfiehlt sich gerade bei großen Datensätzen unter "View"->"Freeze Cells"->"Freeze First Column" und "Freeze First Row" auszuwählen. Dadurch sieht man beim Vergleichen immer die Spaltennamen und die Record-IDs.  

[[images/libreoffice_freeze.png]]

## Vergleichen
Nachdem Sie die Vorbereitungen durchgeführt haben, wählen Sie in der Primärdatei "Edit"->"Track Changes"->"Compare Document" aus. Als Ziel bestimmen Sie hier die Vergleichsdatei.  

[[images/libreoffice_menu.png]].

Es ist hilfreich, das nun offene "Manage Changes"-Fenster zu verbreitern, sodass die "Comment"-Spalte sichtbar wird. In dieser sehen Sie die Unterschiede zwischen den beiden Dateien. Alternativ können sie auch mit dem Mauszeiger auf ein Feld gehen, auf das sich ein Änderungsvorschlag bezieht (erkennbar an den roten Rahmenlinien), dadurch sollte dann ein Popup mit der vorgeschlagen Änderung erscheinen (siehe Beispiel).  

Die vorgeschlagenen Änderungen beziehen sich immer darauf, was sich in der Primärdatei gegenüber der Vergleichsdatei geändert hat. Änderungsvorschläge, bei denen die Daten in der Vergleichsdatei richtig und in der Primärdatei falsch sind, müssen also abgelehnt werden. Andersherum müssen Änderungsvorschläge, bei denen die Daten in der Vergleichsdatei richtig und in der Primärdatei falsch sind, akzeptiert werden.

## Beispiel

[[images/libreoffice_example.png]]

Hier hat sich in der Primärdatei ein Zahlendreher eingeschlichen, der in der Vergleichsdatei korrigiert wurde. Deshalb muss die Änderung abgelehnt werden.

## Anmerkungen
Das Fenster mit den Änderungsvorschlägen kann jederzeit über "Edit->Track Changes->Manage Changes" wieder aufgerufen werden.

Wenn sich einzelne Zeilen stark unterscheiden werden möglicherweise nicht mehr nur die einzelnen Zellen, sondern die ganze Zeil miteinander verglichen. Somit kann es dazu kommen, das LibreCalc fälschlicherweise komplette Zeilen als falsch anerkennt oder falsche Zeilen miteinander vergleicht. Dies passiert häufig wenn Zellen in einem Dokument leer sind und in dem anderen nicht.   
In diesem Fall sollten Sie die Zeilen vorerst aus den Dokumenten herausnehmen und sie manuell bearbeiten.