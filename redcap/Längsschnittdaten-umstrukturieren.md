Wenn Ihr Längsschnittdaten mit mehreren Events aus REDCap in SPSS exportiert, sind die einzelnen Events in Zeilen angelegt:   

[[images/umstrukturieren1-480.png]]

Um in SPSS rechnen zu können, benötigt Ihr jedoch die Events in Spalten. Um das zu erreichen, könnt Ihr in REDCap die Funktion "Long-Format zu Wide-Format umstrukturieren" nutzen.  
Zuallererst empfiehlt es sich, ein Backup der Daten zu machen. Falls bei der Umstrukturierung falsche Variablen ausgewählt werden, kann es zu Datenverlust kommen! Um Daten vom Long-Format ins Wide-Format umzustrukturieren, müsst Ihr zuerst auf den Reiter „Daten“ klicken und dann auf „Umstrukturieren“. 

[[images/umstrukturieren2.png]]

Daraufhin öffnet sich der Assistent für die Datenumstrukturierung, in dem Ihr dann den Punkt „Umstrukturieren ausgewählter Fälle in Variablen“ wählt und auf „Weiter“ klickt.

[[images/umstrukturieren3.png]]

Daraufhin muss eine ID-Variable und eine Indexvariable ausgewählt werden. Als ID-Variable wählt Ihr die Variable, die die Versuchsperson identifiziert, in REDCap wäre das die Variable "record id“. Die Indexvariable gibt an, wonach sortiert werden soll. Bei Längsschnittstudien muss hier die Variable angegeben werden, die den Zeitpunkt markiert: in REDCAp ist das die Variable „redcap event name“.

[[images/umstrukturieren4.png]]

Im anschließenden Fenster „Ja, Daten werden nach ID- und Indexvariablen sortiert“ wählen und wieder auf „Weiter“ klicken.

Nun können Optionen für die Anordnung der Variablen ausgewählt werden. Dies ist optional und nach eigenem Bedarf zu entscheiden. Es reicht wenn Ihr die Default-Option ausgewählt lasst und auf „Weiter“ klickt. 

Im letzten Fenster auf „Daten jetzt umstrukturieren“ und dann auf „Fertigstellen“ klicken. Die Daten sollten jetzt so dargestellt werden, dass für jede Versuchsperson die Werte der einzelnen Messzeitpunkte in einer Zeile angeordnet sind.  

[[images/umstrukturieren5.png]]