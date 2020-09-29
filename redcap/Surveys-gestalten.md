Im Folgenden findet Ihr ein paar Tipps, die Euch dabei helfen sollen, Online-Befragungen (Surveys) ansprechend und übersichtlich zu
gestalten. Wir haben bereits beschrieben, wie Ihr [[Surveys einrichten und Instrumente als Surveys auswählen|Surveys]] könnt.   

Noch eine Bitte in eigener Sache: Da es in REDCap immer wieder Neuerungen für die Gestaltung von Surveys gibt oder Projekte auf kreative Ideen kommen, freuen wir uns an dieser Stelle ganz besonders, wenn Ihr uns auf veraltete Tipps oder neue Möglichkeiten zur Gestaltung hinweist. 

## 1. Allgemeine Hinweise 

### Ein oder mehrere Instrumente in einem Projekt verwenden? ###
Es ist beim Anlegen eines Surveys nicht zwingend notwendig, für jeden Fragebogen ein eigenes Instrument einzurichten. Es können auch alle Fragebögen in **einem** Instrument untergebracht werden. Die Zugehörigkeit zu einem Fragebogen/Testverfahren sollte jedoch auf jeden Fall im Variablennamen erkennbar sein. Je nachdem was man möchte (z.B. Sollen Personen zu vorherigen Instrumenten zurückkehren können?) kann es sinnvoll sein mit einem oder mit mehreren Instrumenten zu arbeiten. Die Zuordnung von Variablen zu Instrumenten lässt sich jederzeit über das Data Dictionary einfach ändern. Im folgenden die Vor- und Nachteile der Aufteilung auf ein oder mehrere Instrumente: 

**Die gesamte Online-Befragung besteht aus einem Instrument:**  
* Teilnehmende können mittels der Funktionen „Next Page/Previous Page“ die Option bekommen, auf vorherige Teile des Surveys zuzugreifen und ggf. Informationen zu ändern oder zu ergänzen.   
* Die Zugriffsrechte einer Rolle (d.h. bestimmter Personen die das Projekt verwalten) gelten für den gesamten Survey.  
* Einzelne Abschnitte (Fragebögen) können nicht unterschiedlich dargestellt werden.  

**Die gesamte Online-Befragung besteht aus mehreren Instrumenten:**     
* Teilnehmende können nicht zu vorherigen Fragebögen zurückkehren. 
* Einzelne Abschnitte des Survey können unterschiedlich gestaltet werden.  
* Die Zugriffsrechte einer Rolle können für einzelne Instrumente individuell festgelegt werden.  
* Umfangreiche Texte (Erläuterungen, etc.) zu Beginn eines Fragebogens können über die Survey Settings schöner und einfacher dargestellt werden.     

### Auf Tablets und Smartphones testen  
Testet die Darstellung Eures Fragebogens unbedingt auch auf Smartphones und Tablets, bevor Ihr den Fragebogen für Teilnehmende verfügbar macht.  


## 2. Hinweise zur konkreten Gestaltung

### Gestaltung von einzelnen Variablen   
Ihr könnt Instrumente auf Variablenebene gestalten sowie dem gesamten Instrument ein Design zuweisen. **[[Variablen|Anlegen-von-Variablen]]** lassen sich durch Anklicken von "Use Rich Text Editor" vielfältig gestalten. Sinnvoll ist, dass die Gestaltungsmöglichkeiten hier eher sparsam eingesetzt werden, damit der Fragebogen nicht zu chaotisch wird.    


### Gestaltung des kompletten Surveys
Um dem **gesamten Instrument** ein Layout zuzuweisen, gibt es im Online Designer unter "Survey Settings" die Spalte "Survey Design Options". Hier könnt ihr Schriftfarbe, Schriftgröße, Ansicht der Auswahlbuttons und ähnliches festlegen. Dieses Design gilt für alle Variablen und den Survey-Text, überschreibt aber NICHT Formatierungen die für einzelne Variablen erstellt wurden. Ein für ein Instrument erstelltes Design kann auch innerhalb eines Projekts für andere Instrumente übernommen werden. 


### Abschnitte festlegen  

Über das Feld „Beginn New Section" könnt Ihr neue Absätze in Euren
Survey einbauen. 

[[images/survey_newsection.png]]

In den Survey Settings könnt Ihr einstellen, ob der gesamte Survey auf einer Seite angezeigt oder pro Abschnitt eine neue Seite angezeigt wird: 

[[images/survey_newsection1.png]]

### „Descriptive Text"-Felder ohne Inhalt oder mit leere Zeilen einfügen

„Descriptive Text"-Felder brauchen nicht immer Inhalte. Manchmal lockert
ein leeres Feld den Fragebogen auf oder wirkt ästhetisch ansprechender.
Leere Zeilen vergrößern das dargestellte Feld

[[images/survey_descriptive_blank.png]]

[[images/survey_descriptive_tripleblank.png]]

### Mit Bildern arbeiten  

Tabellen und/oder längere Texte sehen als eingefügtes Bild oft
ansprechender aus. Sollte Euer Text in einem „Descriptive Text"-Feld
nicht ansprechend aussehen, fügt ihn stattdessen als Abbildung ein.

In manchen Fällen hilft auch das Einfügen von Symbolen, um Euren Survey
ansprechender zu gestalten.

[[images/survey_image_symbol.png]]

### Zu lange Matrizen vermeiden  

Fragebögen mit Antworten im gleichen Antwortformat können als Matrix dargestellt werden (Zur Erstellung statt "Add Variable" "Add Matrix of Fields" anklicken). Es werden dann einzelne Variablen für einen Fragebogen angelegt, die Antwortalternativen müssen jedoch nur einmal angelegt werden und werden nur einmal angezeigt. 

[[images/survey_matrix2.png]]

Vermeidet jedoch, dass die Matrix zu lange wird. Ab einer gewissen Länge müssen die
Teilnehmenden scrollen und die Überschrift sowie Ankreuzoptionen sind
bei den unteren Fragen nicht mehr sichtbar.

[[images/survey_matrix_err.png]]

Teilt dann lieber die Matrix auf, damit zu jeder Frage immer
die Antwortoptionen angezeigt werden.

### Hinweise zu textintensiven Fragen, Antworten, und/oder Matritzen 

Haben eine Frage und/oder ihre Antwortoptionen viel Text,
wird der Text gequetscht bzw. über mehrere Zeilen angezeigt.

[[images/survey_text_err.png]]

Ordnet die Antworten in diesem Fall links und vertikal (Left/Vertical
(LV)) an. Auf die Art werden sie auf allen Geräten am attraktivsten
angezeigt.

[[images/survey_text_alt.png]]

Gleiches gilt für Matrizen. Sind die Fragen und/oder Antwortoptionen
sehr textintensiv, wirkt die Matrix sehr gequetscht. Zieht an der Stelle
in Erwägung, die Matrix aufzulösen und in Multiple-Choice-Fragen
aufzuteilen, bei der jede Frage Ihren eigenen Abschnitt bekommt.

### Arbeiten mit „Auto-Numbering"  

„Auto-Numbering" funktioniert nur bei sehr einfachen Surveys. Sobald mit
Branching-Logik gearbeitet wird, ist die Nummerierung nicht mehr
korrekt. Auto-Numbering sollte deshalb nur genutzt werden, wenn keine Branching Logik verwendet wird. 

### Ausfüllen einer Variable erzwingen  
Wenn Ihr eine Variable erstellt, könnt ihr einstellen, dass diese ausgefüllt werden **muss**, indem Ihr bei "Required" "Yes" anklickt. 

[[images/survey_required1.png]]

Die Variable sieht im Survey dann so aus: 

[[images/survey_required2.png]]

Wird sie nicht ausgefüllt, erscheint folgender Text: 

[[images/survey_required3.png]]



Wenn Ihr die Required-Funktion benutzt, besteht die Möglichkeit, die Warnung "Must Provide Value" im Survey auszublenden und durch einen deutschen Text (z.B. "Feld darf nicht leer sein" oder "Feld muss ausgefüllt werden") zu ersetzen. Dafür öffnet man die Survey Settings im Online Designer, hier findet man unter "Survey Customizations" die entsprechende Einstellung: 

[[images/survey_required4.png]]

Wenn man hier "No" einstellt, wird der Text nicht mehr angezeigt. Den deutschen Text kann man direkt in der Variable z.B. in der „Field note“ im Online Designer eintragen, sodass die Proband&ast;innen trotzdem darauf hingewiesen werden, dass diese Variable ausgefüllt werden muss. 

**Achtung:** Die Warnung auf Englisch bei Nichtausfüllen (s.o.) erscheint jedoch weiterhin, sobald jemand versucht, den Fragebogen abzuschicken ohne diese Variable ausgefüllt zu haben. 

Zum Schluss noch ein Hinweis zur Verwendung dieser Funktion: Ihr solltet dieses Feature nur vorsichtig einsetzen, und zwar nur dann, wenn die Variable wirklich ausgefüllt werden **muss**, weil ansonsten der Fragebogen nicht sinnvoll bearbeitet werden kann. Ansonsten ist es eher kontraproduktiv, aus zwei Gründen: Zum einen kann es bei den Proband&ast;innen Reaktanz auslösen, zum Ausfüllen einer Variable quasi "gezwungen" zu werden und die weitere Bearbeitung des Fragebogens gefährden. Zum anderen erscheint beim Nichtausfüllen eine voreingestellte Warnung auf Englisch, die unter Umständen dann wieder extra erklärt werden muss oder die Teilnehmenden verwirrt.

### Gestaltung von Antwortoptionen bei Multiple-Choice-Fragen
Momentan gibt es keine Möglichkeit, die Antwortalternativen bei Multiple-Choice-Fragen zu formatieren. Es ist lediglich möglich, zwischen Antworten   Absätze (&lt;BR&gt;) einzubauen. So könnt Ihr bestimmte Gruppen von Alternativen räumlich gruppieren. Bei "Custom Alignment" muss dafür „horizontal“ ausgewählt werden.  

Antwortalternativen im Variableneditor:  
[[images/survey1.png]]  

Antwortalternativen im Survey:    
[[images/survey2.png]]  


