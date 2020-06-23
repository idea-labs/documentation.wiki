Beim Double Data Entry mit Data Access Groups (DAGs) werden Nutzer&ast;innen eines Projekts einer von mehreren Gruppen zugewiesen, die zuvor eingerichtet wurden. Angehörige einer Gruppe können dann nur noch die Records sehen, die in dieser Gruppe erstellt wurden. Nur die Nutzer&ast;innen, die keiner DAG angehören, können alle Records sehen. DAGs lassen sich für Double Data Entry nutzen, wurden aber nicht genuin dafür eingerichtet. Deshalb ist Dateneingabe und -vergleich nicht so komfortabel wie beim eigentlichen Double Data Entry. Dafür weisen DAGs aber Vorteile auf: so können mehr als zwei Personen Daten eingeben und Daten können importiert werden. Inwieweit Online-Surveys (selbst wenn sie möglich sind) mit DDE durch DAGs kompatibel sind, ist allerdings fraglich. 

## Einrichten der Gruppen und Zuweisen der Personen zu Gruppen
Unter Applications findet Ihr neben User Rights den Link zu den Data Access Groups. Seid Ihr auf der Seite, müsst Ihr zuerst die Gruppen einrichten (z.B. Dateneingabe 1 und Dateneingabe 2). Danach könnt Ihr die Nutzer&ast;innen des Projekts einer der beiden Gruppen zuweisen. 

[[images/dag1.png]]

Jede Person die einer DAG zugewiesen ist, kann nur die Records sehen, die von ihr und weiteren Nutzer*innen der eigenen DAG erstellt wurden. Im Menü sieht man neben dem Unterpunkt "Dateneingabe", welcher DAG die Person angehört (hier: Dateneingabe 1).

[[images/dag2.png]]

Nummerierung der Records bei Nutzung der Data-Access-Groups

Normalerweise ist es empfehlenswert, Auto-Numbering für die Vergabe der Record-IDs zu nutzen, d.h., die Record-IDs werden durch REDCap automatisch zugewiesen. Eingestellt wird das unter Project Setup. 

[[images/dag3.png]]

### Automatische Vergabe der Record-ID
Records werden jeweils mit der Nummer der DAG versehen, die der eigentlichen Record-ID mit einem Bindestrich vorangestellt ist (im Beispiel 8-1 ist 8 die Nummer der DAG und 1 die Nummer des Records). Auch hier ist es also notwendig, auf den Papierfragebögen jeder VPN eine eindeutige Record-Id zuzuweisen. 