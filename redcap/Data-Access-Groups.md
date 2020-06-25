Beim Double Data Entry mit Data Access Groups (DAGs) werden Nutzer&ast;innen eines Projekts einer von mehreren Gruppen zugewiesen, die zuvor eingerichtet wurden. Angehörige einer Gruppe können dann nur noch die Records sehen, die in dieser Gruppe erstellt wurden. Nur die Nutzer&ast;innen, die keiner DAG angehören, können alle Records sehen. DAGs lassen sich für Double Data Entry nutzen, wurden aber nicht genuin dafür eingerichtet. Deshalb ist Dateneingabe und -vergleich nicht so komfortabel wie beim eigentlichen Double Data Entry. Dafür weisen DAGs aber Vorteile auf: so können mehr als zwei Personen Daten eingeben und Daten können importiert werden. Inwieweit Online-Surveys (selbst wenn sie möglich sind) mit DDE durch DAGs kompatibel sind, ist allerdings fraglich. 

## Einrichten der Gruppen und Zuweisen der Personen zu Gruppen
Unter Applications findet Ihr neben User Rights den Link zu den Data Access Groups. Seid Ihr auf der Seite, müsst Ihr zuerst die Gruppen einrichten (z.B. Dateneingabe 1 und Dateneingabe 2). Danach könnt Ihr die Nutzer&ast;innen des Projekts einer der beiden Gruppen zuweisen. 

[[images/dag1.png]]

Jede Person die einer DAG zugewiesen ist, kann nur die Records sehen, die von ihr und weiteren Nutzer*innen der eigenen DAG erstellt wurden. Im Menü sieht man neben dem Unterpunkt "Dateneingabe", welcher DAG die Person angehört (hier: Dateneingabe 1).

[[images/dag2.png]]

## Vergabe der Record-ID

Da für einen Fragebogen zwei Records angelegt werden, ist es auch bei der Verwendung von DAGs für DDE wichtig, auf dem Papierfragebogen VOR jeglicher Dateneingabe eine eindeutige Record-ID zu vermerken. Diese wird dann von beiden Gruppen für die Dateneingabe verwendet und Fragebogen können so eindeutig zugeordnet werden. 

Um diese Record-ID zuweisen zu können, muss die automatische Benennung der Records ausgeschaltet werden.  Das erfolgt im Project Setup:  

[[images/dag3.png]]

Jede Data Access Group erhält in REDCap eine automatische Identifikationsnummer. Diese wird automatisch zugewiesen und lässt sich nicht ändern. 

 [[images/dag4.png]]

Um möglichst wenige verschiedene Nummern zu haben, ist es hilfreich, den Namen der DAG zu ändern und hier die Identifikationsnummer aufzunehmen. Diese muss dann bei der Erstellung der Records ebenfalls vergeben werden. 
