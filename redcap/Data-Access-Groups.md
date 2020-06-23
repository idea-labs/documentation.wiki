Beim Double Data Entry mit Data Access Groups (DAGs) werden Nutzer&ast;innen eines Projekts einer von mehreren Gruppen zugewiesen, die zuvor eingerichtet wurden. Angehörige einer Gruppe können dann nur noch die Records sehen, die in dieser Gruppe erstellt wurden. Nur die Nutzer&ast;innen, die keiner DAG angehören, können alle Records sehen. DAGs lassen sich für Double Data Entry nutzen, wurden aber nicht genuin dafür eingerichtet. Deshalb ist Dateneingabe und -vergleich nicht so komfortabel wie beim eigentlichen Double Data Entry. Dafür weisen DAGs aber Vorteile auf: so können mehr als zwei Personen Daten eingeben und Daten können importiert werden. Inwieweit Online-Surveys (selbst wenn sie möglich sind) mit DDE durch DAGs kompatibel sind, ist allerdings fraglich. 

## Einrichten der Gruppen und Zuweisen der Personen zu Gruppen
Unter Applications findet Ihr neben User Rights den Link zu den Data Access Groups. Seid Ihr auf der Seite, müsst Ihr zuerst die Gruppen einrichten (z.B. Dateneingabe 1 und Dateneingabe 2). Danach könnt Ihr die Nutzer&ast;innen des Projekts einer der beiden Gruppen zuweisen. 

[[images/dag1.png]]

Jede Person die einer DAG zugewiesen ist, kann nur die Records sehen, die von ihr und weiteren Nutzer*innen der eigenen DAG erstellt wurden. Im Menü sieht man neben dem Unterpunkt "Dateneingabe", welcher DAG die Person angehört (hier: Dateneingabe 1).

[[images/dag2.png]]

## Vergabe der Record-ID

Da für einen Fragebogen zwei Records angelegt werden, ist es auch bei der Verwendung von DAGs für DDE wichtig, auf dem Papierfragebogen VOR jeglicher Dateneingabe die Record-ID zu vermerken. Diese wird dann von beiden Gruppen für die Dateneingabe verwendet und Fragebogen können so eindeutig zugeordnet werden. 

Normalerweise ist es empfehlenswert, Auto-Numbering für die Vergabe der Record-IDs zu nutzen, d.h. die Record-IDs werden durch REDCap automatisch zugewiesen. Da die Record-IDs bei DAGs allerdings eine Besonderheit aufweisen, wäre hier zu überlegen, die Record-ID bei Dateneingabe per Hand zuzuweisen. Ob die Record-ID automatisch oder händisch vergeben wird, kann unter Project Setup eingestellt werden:

[[images/dag3.png]]

### Automatische Vergabe der Record-ID
Bei der Nutzung von DAGs werden Records automatisch mit der Nummer der DAG (Group ID Number) versehen. Diese Group ID Number wird automatisch zugewiesen. Im Beispiel ist es 8 und 9.  

[[images/dag4.png]]

Die Gruppen-ID lässt sich nicht ändern. Sie wird bei Dateneingabe der eigentlichen Record-ID mit einem Bindestrich vorangestellt ist, sofern automatische Benennung der Records eingestellt ist. In der Record-ID "8-1" im Beipiel ist 8 die Nummer der DAG und 1 die Nummer des Records. Allerdings lässt sich die Nummerierung der DAGs nicht verwenden und man hat so höchstwahrscheinlich eine Nummerierung, die für das Projekt nicht sinnvoll ist (in diesem Fall haben die Gruppen die Nummern 8 und 9). 

Name der DAGs ändern und an Gruppen-ID anpassen
Record-ID per Hand zuweisen


### Record-ID per Hand vergeben