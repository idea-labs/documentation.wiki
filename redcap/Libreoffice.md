# Vergleich von zwei Datensätzen in Libre Office

Double Data Entry bedeutet immer, dass Daten von Fragebögen oder Tests für eine Versuchsperson von zwei verschiedenen Personen eingegeben werden und dann verglichen werden, um so Fehler bei der Dateneingabe aufzuspüren. (dies gehört eigentlich in den allgemeinen DDE-Text)

Bei der "Libre-Office-Methode" werden zwei REDCap-Projekte mit identischen Instrumenten erstellt (Projekt kopieren). Dann können in beiden Projekten Daten eingegeben werden. Für eine Versuchsperson muss die Record-ID in beiden Projekten identisch sein. Die beiden Datensätze werden nach der Eingabe in Libre Office exportiert. Die beiden Libre-Office-Sheets werden dann mithilfe von Funktionen in Libre Office miteinander verglichen.  

Es werden zwei Datensätze in Libre Office verglichen. Diese Funktion wurde in Libre Office entwickelt, um ältere mit neueren Dateiversionen zu vergleichen. Die beiden Datensätze werden also als "ältere" bzw. "neuere" Version einer Datei betrachtet, auch wenn sie das natürlich nicht sind. Unterschiede zwischen den beiden Dateien werden als optionale Änderungen angezeigt, die individuell bestätigt bzw. abgelehnt werden müssen.

Mit diesem Verfahren werden die Daten in der Primärdatei nicht direkt verändert.  Die Primärdatei wird in dieser Anleitung als die sozusagen ältere Version des Datensatzes behandelt, der mit einer neueren geänderten Version, der Vergleichsdatei, verglichen wird.

## Vorbereitung
Nach Abschluss der Dateneingabe (bzw. wenn Daten verglichen werden sollen) werden die Datensätze aus beiden Projekten in Libre Office exportiert. 

Zuerst müssen Sie die beiden Dateien in das richtige Format bringen. Die Vergleichsdatei **muss** im ODS-Format abgespeichert werden. Hier sollte für die Übersicht beim Speichern ein Namenszusatz hinzugefügt werden, wie beispielsweise "_Vergleich". Wenn Sie die Datei nicht im ODS-Format speichern kann es sein, dass Umlaute nicht richtig verglichen werden.
 
Die Primärdatei, also die Datei, in der die Änderungen letztendlich vorgenommen werden, sollte ebenfalls im ODS-Format gespeichert werden. Dies hat den Vorteil, dass die Änderungsvorschläge beim Speichern ebenfalls gesichert werden. Sie können also die Datei zwischenzeitlich schließen, ohne den Vergleich neu initiieren zu müssen. Der Dateiname sollte dabei mit dem Zusatz "_Master" o.ä. im Namen abgespeichert werden.  

Es empfiehlt sich gerade bei großen Datensätzen unter "View"->"Freeze Cells"->"Freeze First Column" und "Freeze First Row" auszuwählen. Dadurch sieht man beim Vergleichen immer die Spaltennamen und die VPN-Codes.  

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