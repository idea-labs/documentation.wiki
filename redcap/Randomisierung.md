Für Studien kann es notwendig sein, dass Versuchspersonen zufällig einer von verschiedenen Bedingungen zugeordnet werden oder sie Fragebögen oder Items in unterschiedlicher Reihenfolge erhalten. Verwendet dafür nicht das Randomisierungs-Modul von REDCap. Das ist zu komplex und für die Zwecke der meisten Studien, die wir durchführen, nicht geeignet. Statt dessen könnt Ihr mithilfe von Branching Logic oder Survey Queue randomisieren. Die Zuordnung zu einer Bedingung oder Reihenfolge erfolgt auf Basis der Record-ID. 


Noch etwas Grundsätzliches zur Aktivierung von Surveys: Surveys können an verschiedenen Stellen im Projekt aktiviert werden. Im Folgenden wird immer benannt, welche Aktivierung gemeint ist. 
**Im Project Setup:** Hier muss einmal grundsätzlich eingestellt werden, dass im Project Surveys verwendet werden können. (Enable: Use Surveys in this project?). Die Verwendung von Surveys ist im IDeA-Template bereits voreingestellt.   
**Im Online Designer:** Hier kann für jedes einzelne Instrument eingestellt werden ob es als Online-Survey aktiviert werden soll.   
**In der Survey Queue:** Wenn Ihr einen Public Survey Link verschickt, wird immer der erste Survey angezeigt. Alle nachfolgenden Surveys **müssen** zusätzlich in der Survey Queue ("Ihre Umfragen") aktiviert werden, damit sie angezeigt werden. 

### 1. Hilfsvariable für die Randomisierung 
Ihr legt ein extra Instrument an (nennt es z.B. Randomisierung), das im Online-Designer nicht als  freigeschaltet wird und für die Versuchspersonen nicht zugänglich ist. Darin legt Ihr eine oder mehrere Variablen als [calculated fields] an mit folgender Formel:  
`([record&lowbar;id] - rounddown(([record&lowbar;id]/6),0)*6)+1`

In der Beispielformel erhält die Versuchsperson auf Basis der Record-ID eine Zahl von Eins bis Sechs. Auf Basis dieser Variable kann sie danach mittel Branching Logic oder Survey Queue einer von sechs Bedingungen zugewiesen werden. Die Zahl der Bedingungen ist im Beispiel sechs und kann von Euch natürlich variiert werden. 

Wichtig: Der Survey, in dem die Record-ID steht muss von der Versuchsperson abgeschickt werden. Im Regelfall würdet Ihr eine Online-Studie mit einer Datenschutz- und Einverständniserklärung beginnen, die von der Person bestätigt und abgeschickt wird. Damit wäre dieser Punkt automatisch erledigt, weil dann ja auch die Record-ID erstellt wird. Sollte das nicht der Fall sein (weil beispielsweise Eltern die Einverständniserklärung unabhängig von REDCap ausgefüllt haben), muss ein anderer Survey am Anfang stehen, mit dem die Record-ID generiert wird. Notfalls mit einer Frage oder Hinweisen, die für die Studie nicht relevant sind.  



### Randomisierung mittels Branching Logic  

Die Hilfsvariable muss immer in einem anderen Instrument als die Record-ID stehen. Wenn Ihr das Instrument nicht weiter verwendet, sollte es im Online-Designer nicht als Survey aktiviert sein. Verwendet Ihr das Instrument, muss die Variable mit dem Actiontag &commat;HIDDEN-SURVEY in der Umfrage verborgen werden. Danach ist die Randomisierung ganz normale Branching Logic. Je nachdem welche Zahl mit der Hilfsvariable generiert wird, bestimmt Ihr, welche Variable erscheint. Nachfolgende Variablen können dann wiederum über Branching Logic sichtbar gemacht oder verborgen werden. 

Ein Problem bei diesem Vorgehen ist, dass die Branching Logic nur auf Basis der Hilfsvariable zuverlässig funktioniert. Bei allen nachfolgenden Variablen besteht das Problem dass die Versuchspersonen die vorherigen Variablen nicht ausfüllen und damit die Branching Logic nicht mehr funktioniert. Ihr könnt das Ausfüllen der Variablen erzwingen, das ist aber wieder mit anderen [Problemen](https://github.com/idea-labs/documentation/wiki/Tipps-zur-Gestaltung-von-Online-Surveys#ausf%C3%BCllen-einer-variable-erzwingen) verbunden. 

Sobald also mehr als eine Variable randomisiert werden soll, ist es möglicherweise besser, die Survey Queue zu verwenden, die nicht davon beeinflusst wird, ob Personen alle Variablen bearbeiten. 

### Randomisierung mittels Survey Queue
**Wichtig** Bei einer Randomisierung von Instrumenten mittels Survey Queue muss die Hilfsvariable in einem extra Instrument stehen. Dieser sollte am besten gar nicht als Survey aktiviert werden, so besteht gar nicht die Möglichkeit, dass er versehentlich für die Versuchspersonen sichtbar wird. 

Richtet die Instrumente für Eure Erhebung ein, die zu randomisierenden und die, die für alle gleich sind. Soll Versuchspersonen beispielsweise einer von drei Stimuli präsentiert werden, legt Ihr für jeden Stimulus ein extra Instrument an (Beispiel 1). Sollen Variablen oder Variablenblöcke in unterschiedlicher Reihenfolge präsentiert werden, legt ihr für jede Variable bzw. jeden Variablenblock ein extra Instrument an. Die Reihenfolge wird dann über die Survey Queue variiert (Beispiel 2). 

Danach aktiviert Ihr im Online Designer jedes Instrument als Survey. Wenn Ihr oben im Projekt auf "Ihre Umfragen" geht, wird Euch die Survey Queue angezeigt. Mittels Conditional Logic legt Ihr fest, wann welcher Survey angezeigt wird. Probiert es so lange aus, bis es wirklich exakt so funktioniert, wie Ihr es haben wollt.

Ein paar Hinweise:   
* Lasst Euch die Survey Queue anzeigen, solange Ihr den Ablauf testet. Sie wird euch am Ende angezeigt und Ihr könnt sehen, ob alles funktioniert wie geplant. Erst wenn alles funktioniert, blendet Ihr die Anzeige der Survey Queue aus.   
* Der erste Survey muss in der Survey Queue nicht aktiviert werden, er wird immer angezeigt. Grundsätzlich gilt, dass Ihr für den ersten Survey keine Einstellungen in der Survey Queue vornehmen müsst.  
* Alle nachfolgenden Surveys müssen hingegen in der Survey Queue aktiviert werden. Für diese legt Ihr fest, wann und unter welcher Bedingung sie erscheinen sollen. Dabei ist das Muster immer: Wenn der erste Survey bearbeitet ist UND unter conditional logic die Hilfsvariable einen bestimmten Wert aufweist. Soll die Reihenfolge variiert werden, muss unter conditional logic noch festgelegt werden, welche Surveys bereits ausgefüllt sein müssen. 
