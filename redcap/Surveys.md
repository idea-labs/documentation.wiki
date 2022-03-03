
Eine der zentralen Funktionen von REDCap ist die Durchführung von Online-Studien. Projekte können sowohl komplett als auch teilweise online durchgeführt werden. Zum Sprachgebrauch im Folgenden: Die Basis eines Projekts bilden die Instrumente. Diese können als Survey freigeschaltet werden und damit zur Online-Bearbeitung zur Verfügung stehen. Sind sie nicht als Survey freigeschaltet, können Daten nur über das Data Entry Form eingegeben werden. Das wäre z.B. der Fall, wenn Versuchspersonen Fragebogen in Papierform ausfüllen und die Daten später in REDCap eingegeben werden. Enthält ein Projekt mehrere Instrumente, muss für jedes Instrument entschieden werden, ob es als Survey freigeschaltet wird oder nicht. Ein Projekt, dass aus mehreren Instrumenten besteht, die alle als Survey freigeschaltet sind, besteht also auch aus mehreren Surveys. Das ist aber eine rein technische Unterscheidung. Für die Versuchspersonen können auch mehrere Surveys als ein zusammenhängender Online-Fragebogen dargestellt werden. 

Hier einige Beispiele zur Verwendung von Surveys in Projekten: 

-   **Surveys als Teil eines Projekts:** Records von teilnehmenden Personen sind
    bereits angelegt und persönliche Informationen wie Name und E-Mail-Adresse 
    sind vorhanden. Der Großteil der Daten wird von der Testleitung
    persönlich eingetragen; Ihr möchtet aber über den Online-Survey
    noch zusätzliche Daten sammeln, bei denen keine Versuchsleitung zugegen ist (z.B. eine Evaluation oder Einverständniserklärung) oder die Surveys zur Terminabsprache nutzen.

-   **Reines Online-Survey:** Eurer Projekt besteht aus einem oder mehreren
    Instrumenten, das alle erforderlichen Variablen enthält. Ihr ladet
    Versuchspersonen über einen öffentlichen Link oder einen E-Mail-Verteiler
    ein und diese füllen alle Fragen online aus. Das weitere Sammeln
    von Daten (online oder persönlich) ist nicht vorgesehen.

-   **Surveys als Einladung zu einen
    Projekt (Initial Survey):** Es liegen noch keine Records (und persönliche
    Informationen) vor, sondern Versuchspersonen werden erst über einen Link
    oder eine E-Mail eingeladen. In einem zweiten Schritt sammelt Ihr dann
    persönlich Daten.

Ergänzende Themen:   
[[Sprache in Surveys]]  
Survey Queue  
[[Zu Surveys einladen|Surveys-verschicken]]: Public Survey Link, Participant List  
[[Tipps zur Gestaltung von Online Surveys]]: Survey Settings, Hinweise zu Abbruch, wenn bestimmte Kriterien (Einverständnis Datenschutz) nicht erfüllt sind  
[[Randomisierung]]  
[[Anonymität in Surveys]]  

# Survey aktivieren

Surveys können an verschiedenen Stellen im Projekt aktiviert werden. 

## Aktivierung im Project Setup

Hier muss einmal grundsätzlich eingestellt werden, dass im Projekt Surveys verwendet werden können. Aktiviert im Project Setup unter dem Punkt “Main project settings” das
Feld “Use survey in this project?”. Im IDeA-Template sind Surveys bereits aktiviert.   

[[images/survey1.png]]

## Aktivierung im Online Designer  
Im Online-Designer könnt Ihr die Instrumente, die Ihr als Survey verwenden
möchtet, über den “Enable”-Button aktivieren. Aktiviert nur die Instrumente als Survey, die Ihr auch wirklich als Survey verwenden wollt. So stellt Ihr sicher, dass Versuchspersonen nicht versehentlich Instrumente sehen, die nur für interne Zwecke angelegt sind.   

[[images/survey2.png]]

## Aktivierung in der Survey Queue (nur bei mehreren Surveys)

Sind mehrere Instrumente als Survey aktiviert, wird bei der Versendung über den Public Survey Link (Link) nur der erste Survey automatisch angezeigt. Alle nachfolgenden Surveys müssen zusätzlich in der Survey Queue ("Ihre Umfragen") aktiviert werden, damit sie angezeigt werden. Der Button "Ihre Umfragen" rechts oben im Online Designer führt Euch zur Survey Queue.  

[[images/survey25.png]]

Der erste Survey muss in der Survey Queue nicht aktiviert werden, er wird immer angezeigt. Grundsätzlich gilt, dass Ihr für den ersten Survey keine Einstellungen in der Survey Queue vornehmen müsst. Für alle weiteren Instrumente könnt Ihr in der Survey Queue festlegen, in welcher Reihenfolge und unter welchen Voraussetzungen sie angezeigt werden sollen. 

# Survey Settings  

Sobald Ihr “Enable” angeklickt habt, gelangt Ihr zu den “Survey
Settings”. Hier können alle formalen Details des Surveys wie Titel,
Instruktionen, Begrüßungs-/ und Abschiedstext eingerichtet werden. In
den Survey Settings wird das Layout der Internetseite eingerichtet, in
die Euer Survey eingebettet ist. 

Solltet Ihr die Einstellungen zu einem späteren Zeitpunkt
vervollständigen wollen, findet Ihr den Link zu den “Survey Settings” in
der “List of Instruments” im Online Designer.


[[images/survey3.png]]



Änderungen an den Survey Settings und der Survey Queue können jederzeit vorgenommen werden, auch wenn das Projekt bereits im Production Modus ist. 

# Survey beenden oder pausieren

## Survey pausieren

## Enddatum festlegen   
Wenn Ihr eine Umfrage beenden möchtet, könnt Ihr in den Survey Settings ein Enddatum eintragen. Ihr könnt auf diese Weise eine Umfrage nur eine begrenzte Zeit laufen lassen oder eine laufende Umfrage jederzeit beenden. 

[[images/survey4.png]]

## Die Deaktivierung des Instruments als Survey

Soll ein Instrument kein Survey mehr sein, könnt Ihr es als Survey deaktivieren.
Dazu geht Ihr ans Ende der Survey Setting, hier findet Ihr in roter Schrift die Option “Delete survey”. Damit
deaktiviert Ihr lediglich die Survey-Funktion, das Instrument an sich wird
nicht gelöscht.


[[images/survey19.png]]

