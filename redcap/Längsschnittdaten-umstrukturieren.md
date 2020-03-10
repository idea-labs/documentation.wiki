Wenn Ihr Längsschnittdaten mit mehreren Events aus REDCap in SPSS exportiert, sind die einzelnen Events einer Versuchsperson in Zeilen angelegt:   

[[images/umstrukturieren1.png]]

Um in SPSS rechnen zu können, benötigt Ihr jedoch die Events in Spalten und nur eine Zeile pro Versuchsperson. Um das zu erreichen, könnt Ihr in REDCap im Menü unter "Daten" die Funktion "Umstrukturieren" nutzen.      

[[images/umstrukturieren2.png]]

Es öffnet sich der Assistent für die Datenumstrukturierung, in dem Ihr den Punkt „Umstrukturieren ausgewählter Fälle in Variablen“ wählt und auf „Weiter“ klickt.

[[images/umstrukturieren3.png]]

Daraufhin muss eine ID-Variable und eine Indexvariable ausgewählt werden. Als ID-Variable wählt Ihr die Variable, die die Versuchsperson identifiziert, in REDCap wäre das die Variable "record id“. Die Indexvariable gibt an, wonach sortiert werden soll. Bei Längsschnittstudien muss hier die Variable angegeben werden, die den Zeitpunkt markiert. In REDCAp ist das die Variable „redcap event name“.

[[images/umstrukturieren4.png]]

Im anschließenden Fenster „Ja, Daten werden nach ID- und Indexvariablen sortiert“ wählen und wieder auf „Weiter“ klicken.

Nun können Optionen für die Anordnung der Variablen ausgewählt werden. Dies ist optional und nach eigenem Bedarf zu entscheiden. Es reicht wenn Ihr die Default-Option ausgewählt lasst und auf „Weiter“ klickt. 

Im letzten Fenster auf „Daten jetzt umstrukturieren“ und dann auf „Fertigstellen“ klicken. Die Daten sollten jetzt so dargestellt werden, dass für jede Versuchsperson die Werte der einzelnen Messzeitpunkte in einer Zeile angeordnet sind.  

[[images/umstrukturieren5.png]]