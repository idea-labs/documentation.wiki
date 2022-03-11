Auf dieser Seite sind Hinweise und Ideen versammelt, wie Surveys gestaltet werden können. Ausführlich gehen wir dabei auf die verschiedenen Möglichkeiten in den Survey Settings ein. Schaut auch immer mal wieder bei den Neuerungen in REDCap vorbei, denn auch die Gestaltungsmöglichkeiten von Surveys entwickeln sich weiter. Solange Ihr am Design des Surveys arbeitet, ist es hilfreich, den Survey immer in einem extra Fenster geöffnet zu haben. So könnt Ihr nach Änderungen das Fenster aktualisieren und Eure Änderungen überprüfen. Änderungen an den Survey Settings sind auch im Production Status jederzeit in Echtzeit möglich.   

## 1. Allgemeine Hinweise 

### Ein oder mehrere Instrumente in einem Projekt verwenden?  
Es ist beim Anlegen eines Surveys nicht zwingend notwendig, für jeden Fragebogen ein eigenes Instrument einzurichten. Es können auch alle Fragebögen in **einem** Instrument untergebracht werden. Die Zugehörigkeit zu einem Fragebogen/Testverfahren sollte jedoch auf jeden Fall im Variablennamen erkennbar sein. Je nachdem was man möchte (z.B. Sollen Personen zu vorherigen Instrumenten zurückkehren können?) kann es sinnvoll sein mit einem oder mit mehreren Instrumenten zu arbeiten. Die Zuordnung von Variablen zu Instrumenten lässt sich jederzeit über das [[Data Dictionary]] einfach ändern. Im folgenden die Vor- und Nachteile der Aufteilung auf ein oder mehrere Instrumente: 

**Die gesamte Online-Befragung besteht aus einem Instrument:**  
* Teilnehmende können mittels der Funktionen „Next Page/Previous Page“ die Option bekommen, auf vorherige Variablen zuzugreifen und  Informationen zu ändern oder zu ergänzen.   
* Die Zugriffsrechte einer Rolle (d.h. bestimmter Personen die das Projekt verwalten) gelten für den gesamten Survey.  
* Einzelne Abschnitte (Fragebögen) können nicht (aus Versehen) unterschiedlich dargestellt werden.  

**Die gesamte Online-Befragung besteht aus mehreren Surveys:**     
* Teilnehmende können nicht zu vorherigen Fragebögen zurückkehren. 
* Einzelne Abschnitte des Survey können unterschiedlich gestaltet werden.  
* Die Zugriffsrechte einer Rolle können für einzelne Instrumente individuell festgelegt werden.  
* Umfangreiche Texte (Erläuterungen, etc.) zu Beginn eines Fragebogens können über die Survey Settings schöner und einfacher dargestellt werden.     

### Auf Tablets und Smartphones testen  
Testet die Darstellung Eures Fragebogens unbedingt auch auf Smartphones und Tablets, bevor Ihr den Fragebogen für Teilnehmende verfügbar macht.  

## 2. Die Survey Settings  
Im Online Designer findet Ihr in der Spalte "Survey-related options" das Feld Survey Settings für jedes Instrument, das als Survey aktiviert ist. Ist der Button nicht vorhanden, wurde das Instrument noch nicht in als Survey aktiviert. Die Survey Settings bieten vielfältige Gestaltungsmöglichkeiten für den Survey, die wichtigsten werden im folgenden erläutert. 

### Basic Survey Options
Hier könnt Ihr den Titel des Surveys eintragen, so wie er den Teilnehmenden angezeigt werden soll. Voreingestellt wird der Name des Instruments als Titel verwendet. 
Im Feld "Survey Instructions" könnt Ihr einen Text eingeben, der den Teilnehmenden zu Beginn des Surveys angezeigt wird. Es gibt viele Möglichkeiten zur Formatierung, so können Links eingebaut oder Piping verwendet werden. Besteht Eurer Survey aus mehreren Seiten, wird dieser Text nur auf der ersten Seite angezeigt. Gibt es also Text, der immer angezeigt werden soll, müsst Ihr den als Variable (descriptiv field) einfügen. 

### Survey Design Options
Hier könnt Ihr dem gesamten Survey ein Layout zuzuweisen. Ihr könnt Schriftfarbe, Schriftgröße, Ansicht der Auswahlbuttons und ähnliches festlegen. Ihr könnt z.B. wählen zwischen standard und enhanced radios and checkboxes. Der Unterschied zwischen beiden Varianten ist groß, probiert aus, was Euch besser gefällt. Bei den Schrift- und Hintergrundfarben und Schriftarten könnt Ihr aus bereits vorhandenen Themen auswählen oder mit einem Klick auf "Customize" Euch das Layout komplett selbst erstellen und auch als Thema speichern, das Ihr für andere Surveys übernehmen könnt. Die Default-Einstellung sind IDeA-Blautöne. 

Das gewählte Design gilt für alle Variablen und den Survey-Text, überschreibt aber NICHT Formatierungen, die für einzelne Variablen erstellt wurden. Ein für ein Instrument erstelltes Design kann auch innerhalb eines Projekts für andere Instrumente übernommen werden. 

Ihr könnt hier auch ein Logo einfügen, dass dann mit oder statt des Survey-Titels gezeigt werden soll.  

### Survey Customizations  
**Arbeiten mit automatischer Nummerierung**  
Automatische Nummerierung funktioniert nur bei sehr einfachen Surveys. Sobald mit
Branching-Logik gearbeitet wird, ist die Nummerierung nicht mehr
korrekt. Deshalb ist die Auswahlmöglichkeit "Auto numbered" deaktiviert, sobald in einem Instrument Branching Logic verwendet wird. Wählt Ihr "Custom numbered" oder ist dies voreingestellt, haben die Variablen keine Nummer, wenn das Feld "Question Number" im Field Editor leer ist. 

**Abschnitte festlegen**   
Im Online Designer könnt Ihr über das Feld „Beginn New Section" Absätze in Euren
Survey einbauen. 

[[images/editsurvey1.png]]


In den Survey Settings könnt Ihr dann einstellen, ob der gesamte Survey auf einer Seite angezeigt oder pro Absatz eine neue Seite angezeigt wird: 

[[images/editsurvey2.png]]

Wählt Ihr diese Einstellung, wird auch jede Matrix auf einer extra Seite angezeigt.   

**Survey-specific email invitation field**  
Hier könnt Ihr eine E-Mail-Adresse festlegen (die auch in einem anderen Instrument gespeichert sein kann), an die nur der jeweilige Survey verschickt werden soll. Angenommen, Ihr habt mehrere Fragebögen für Kinder, die an die E-Mail-Adresse der Eltern geschickt werden, aber auch einen Fragebogen, der an die Lehrkraft gehen soll. Dann wählt Ihr im Project Setup (Einstellung für alle Surveys) die E-Mail-Adresse der Eltern aus. Nur im Survey der Lehrkräfte wählt Ihr hier die Variable aus, in der die E-Mail-Adresse der Lehrkraft gespeichert ist. Bleibt das Feld frei, wird automatisch die E-Mail-Adresse aus dem Project Setup verwendet (sofern eine eingestellt ist). Auch E-Mail-Adressen, die in der Participant List gespeichert sind, werden durch die Adressen in diesem Feld überschrieben. 

### Survey Access   
Hier kann man z.B einstellen, dass nach einer bestimmten Anzahl ausgefüllter Fragebogen die Umfrage automatisch beendet wird oder dass die Umfrage in einer bestimmten Zeit ausgefüllt werden muss. Außerdem kann ein Enddatum festgelegt werden, bis zu dem die Umfrage verfügbar ist. Zu den Features [Anzeigen des Buttons "Required"](https://github.com/idea-labs/documentation/wiki/Tipps-zur-Gestaltung-von-Online-Surveys#ausf%C3%BCllen-einer-variable-erzwingen) und [Aktivierung von "Save and Return later"](https://github.com/idea-labs/documentation/wiki/Surveys-verschicken#erneute-bearbeitung-von-gespeicherten-surveys-durch-teilnehmende) gibt es bereits an anderer Stelle Hinweise. 

### Survey Termination Options  
Folgende Möglichkeiten gibt es, wie es weitergeht, wenn ein Survey beendet und gespeichert wird:  

**Automatisches Weiterleiten zum nächsten Survey**   
Ist dieses Feld aktiviert, wird nach jedem Survey automatisch zum nächsten Survey des Projekts weitergeleitet (in der Reihenfolge des Online-Designers). Wenn Ihr mehrere Fragebögen habt, die nacheinander bearbeitet werden sollen, sollte dieses Feld angeklickt werden (es sei denn, Ihr verwendet die Survey Queue). Zu beachten ist, dass automatisches Weiterleiten bei gleichzeitiger Nutzung der Survey Queue zu Konflikten führen kann. Testet deshalb, ob alles so funktioniert wie es soll.   

**Weiterleiten zu einer Webseite**   
Hier kann die URL einer Webseite eingegeben werden, zu der die Teilnehmenden automatisch weitergeleitet werden. Das kann z.B. die Projektseite sein. Erhalten die Teilnehmenden eine Belohnung für die Teilnahme an der Studie oder können sie Informationen über die Ergebnisse der Studie erhalten, kann z.B. auch zu einem anderem REDCap-Projekt weitergeleitet werden, in dem die E-Mail-Adresse angegeben werden kann. So können persönliche Daten getrennt von Forschungsdaten erhoben werden.  

**Weiterleiten zu einem Text (voreingestellt)**   
Hier kann ein beliebiger Text eingegeben werden, in dem Ihr Euch z.B. für die Teilnahme an der Studie bedankt oder weitere Informationen zur Verfügung stellt.   

**Zusätzlich: Bestätigungs-E-Mail versenden**  
Es kann eine E-Mail eingerichtet werden, die direkt nach dem Speichern des Surveys verschickt wird. In der E-Mail ist Piping möglich, sodass Ihr sie auch für organisatorische Zwecke (z.B. Terminbestätigung) verwenden könnt. 

## 3. Hinweise zur konkreten Gestaltung

### Gestaltung von einzelnen Variablen   
Ihr könnt Instrumente auf Variablenebene gestalten sowie dem gesamten Instrument ein Design zuweisen. **[[Variablen|Anlegen-von-Variablen]]** lassen sich durch Anklicken von "Use Rich Text Editor" vielfältig gestalten. Sinnvoll ist, dass die Gestaltungsmöglichkeiten hier eher sparsam eingesetzt werden, damit der Fragebogen nicht zu chaotisch wird.    

### Field Embedding verwenden  

### „Descriptive Text"-Felder ohne Inhalt oder mit leere Zeilen einfügen

„Descriptive Text"-Felder brauchen nicht immer Inhalte. Manchmal lockert
ein leeres Feld den Fragebogen auf oder wirkt ästhetisch ansprechender.
Leere Zeilen vergrößern das dargestellte Feld

[[images/editsurvey3.png]]

[[images/editsurvey4.png]]

### Mit Bildern arbeiten  

Tabellen und/oder längere Texte sehen als eingefügtes Bild oft
ansprechender aus. Sollte Euer Text in einem „Descriptive Text"-Feld
nicht ansprechend aussehen, fügt ihn stattdessen als Abbildung ein. Um Bilder oder Videos einzufügen, wählt Ihr als Fieldtyp ebenfalls "Descriptive Text" aus. Ihr könnt dann unten rechts ein Bild hochladen. Damit es im Fragebogen direkt angezeigt wird, die Option "Inline Image" auswählen. 

[[images/editsurvey5.png]]

In manchen Fällen hilft auch das Einfügen von Symbolen, um Euren Survey
ansprechender zu gestalten.

[[images/editsurvey6.png]]

### Zu lange Matrizen vermeiden  

Fragebögen mit Antworten im gleichen Antwortformat können als Matrix dargestellt werden (Zur Erstellung statt "Add Variable" "Add Matrix of Fields" anklicken). Es werden dann einzelne Variablen für einen Fragebogen angelegt, die Antwortalternativen müssen jedoch nur einmal angelegt werden und werden nur einmal angezeigt. 

[[images/editsurvey7.png]]

Vermeidet jedoch, dass die Matrix zu lange wird. Ab einer gewissen Länge müssen die
Teilnehmenden scrollen und die Überschrift sowie Ankreuzoptionen sind
bei den unteren Fragen nicht mehr sichtbar.

[[images/editsurvey8.png]]

Teilt dann lieber die Matrix auf, damit zu jeder Frage immer
die Antwortoptionen angezeigt werden.

### Hinweise zu textintensiven Fragen, Antworten, und/oder Matritzen 

Haben eine Frage und/oder ihre Antwortoptionen viel Text,
wird der Text gequetscht bzw. über mehrere Zeilen angezeigt.

[[images/editsurvey9.png]]

Ordnet die Antworten in diesem Fall links und vertikal (Left/Vertical
(LV)) an. Auf die Art werden sie auf allen Geräten am attraktivsten
angezeigt.

[[images/editsurvey10.png]]

Gleiches gilt für Matrizen. Sind die Fragen und/oder Antwortoptionen
sehr textintensiv, wirkt die Matrix sehr gequetscht. Zieht an der Stelle
in Erwägung, die Matrix aufzulösen und in Multiple-Choice-Fragen
aufzuteilen, bei der jede Frage Ihren eigenen Abschnitt bekommt.


### Ausfüllen einer Variable erzwingen  
Wenn Ihr eine Variable erstellt, könnt ihr einstellen, dass diese ausgefüllt werden **muss**, indem Ihr bei "Required" "Yes" anklickt. 

[[images/editsurvey11.png]]

Die Variable sieht im Survey dann so aus: 

[[images/editsurvey12.png]]

Wird sie nicht ausgefüllt, erscheint folgender Text: 

[[images/editsurvey13.png]]



Wenn Ihr die Required-Funktion benutzt, besteht die Möglichkeit, die Warnung "Pflichtfeld" im Survey auszublenden und durch einen anderen Text (z.B. "Feld darf nicht leer sein" oder "Feld muss ausgefüllt werden") zu ersetzen. Dafür öffnet man die Survey Settings im Online Designer, hier findet man unter "Survey Customizations" die entsprechende Einstellung: 

[[images/editsurvey14.png]]

Wenn man hier "No" einstellt, wird der Text nicht mehr angezeigt. Den alternativen Text kann man direkt in der Variable z.B. in der „Field note“ im Online Designer eintragen, sodass die Proband&ast;innen trotzdem darauf hingewiesen werden, dass diese Variable ausgefüllt werden muss. 

Zum Schluss noch ein Hinweis zur Verwendung dieser Funktion: Ihr solltet dieses Feature nur vorsichtig einsetzen, und zwar nur dann, wenn die Variable wirklich ausgefüllt werden **muss**, weil ansonsten der Fragebogen nicht sinnvoll bearbeitet werden kann. Ansonsten ist es eher kontraproduktiv, denn es kann bei den Proband&ast;innen Reaktanz auslösen, wenn sie zum Ausfüllen einer Variable quasi "gezwungen" werden und die weitere Bearbeitung des Fragebogens gefährden. 




