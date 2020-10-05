## In Bearbeitung ##

Mit Reports könnt Ihr Euch gezielt Daten aus den Records zusammenstellen
und in einer Tabelle anzeigen lassen. Sie helfen Euch,
Daten schneller zu finden und nicht auf einzelne Records zugreifen zu müssen. Reports werden automatisch aktualisiert, sobald sich etwas in den Daten verändert. Sie sind eine gute Möglichkeit, um schnell einen Überblick über einzelne Variablen zu bekommen (sich z.B. nur das Feedback zum Fragebogen anzeigen zu lassen).

**Weitere Einsatzmöglichkeiten:**   
- Vollständigkeit: Welche Records sind vollständig?  
- Kontaktdaten: Erstellt Euch einen Report, mit dem Ihr auf einen Blick seht, ob alle Kontaktdaten vollständig angegeben wurden.    
- Proband&ast;innen mit kritischen Werten: Welche Personen haben in einem Test einen bestimmten Werten über- oder unterschritten?  
- Terminvergabe / Gruppeneinteilung: Wer ist zu welchem Termin / zu welcher Gruppe angemeldet?  

## Einen (ersten) Report erstellen
Bei Verwendung des IDeA-Templates ist ein erster Report ("List of Participants") bereits eingerichtet. Ihr findet ihn in der linken Menüleiste. Ihr könnt diesen Report beliebig verändern und bearbeiten. 

[[images/reports1.png]]

Ist noch kein Report angelegt, klickt auf der linken Seite unter Application auf „Data Exports, Reports, and Stats“.
[[images/reports2.png]]

Unter dem Menüpunkt „+Create Report“ könnt Ihr einen ersten Report erstellen.

[[images/reports3.png]]

Danach findet Ihr alle Eure Reports auf der linken Seite unter "Reports". 

[[images/reports4.png]]

Seid Ihr auf der Report-Seite seht Ihr unter "My Reports & Exports" eine Übersicht aller Reports. Ihr könnt sie bearbeiten, kopieren oder exportieren. Habt Ihr viele Reports in einem Projekt, könnt Ihr unter dem Button "Organize" verschiedene Ordner erstellen und die Reports in diese Ordner einsortieren.  

[[images/reports5.png]]

Im folgenden zeigen wir an einem Beispiel, wie Ihr einen Report erstellen könnt und welche Filter-Optionen es gibt. 
## Beispiel für die Erstellung eines Reports
Als Beispielprojekt für die Erstellung eines Reports habe ich unser Testotheksverzeichnis genutzt. Als erstes gebt Ihr dem Report einen Namen (z.B.: Ausgeliehene Tests). Dann erstellt Ihr in vier Schritten den Report: 

### Schritt 1: User Access
Wer soll den Report später sehen/bearbeiten können? In beiden Fällen würdet Ihr hier die Voreinstellung "All users" belassen. Das bedeutet, alle Personen, die [[Zugangsrechte für dieses Projekt|User-Rights-und-Rollen]] haben, können die Reports sehen. Bisher ist uns noch keine Situation begegnet, in der es sinnvoll gewesen wäre, die Zugangsrechte für einzelne Reports einzuschränken. 

[[images/reports6.png]]

### Schritt 2: Variablen für den Report auswählen
Unter "Quick Add" seht ihr eine Liste aller Variablen des Projekts, die in einem bestimmten Report angezeigt werden sollen. Die Zuordnung zu einem Instrument wird angezeigt (hier gibt es nur ein Instrument "Testinhalte"), Ihr könnt aber für den Report Variablen aus verschiedenen Instrumenten auswählen. 
[[images/reports7.png]]

[[images/reports8.png]]

Ihr könnt die Liste der ausgewählten Variablen dann weiter bearbeiten, Variablen löschen oder hinzufügen oder die Reihenfolge der Variablen verändern. Das Feld "Combine checkbox options into single column" kann angeklickt werden, wenn ihr Multiple-Choice-Fragen mit Mehrfachantworten im Report anschauen wollt. Fürs Anschauen des Reports in REDCap ist es auf diese Weise übersichtlicher, für den Export solltet Ihr dieses Feld jedoch wieder deaktivieren. 

## Schritt 3: Filter 
Filter sind, obwohl optional, häufig das wichtigste Element eines Reports. Ihr könnt mit ihrer Hilfe nur ausgewählt Records anzeigen lassen (z.B. nur die, in denen ein bestimmter Grenzwert überschritten wird, nicht ausgefüllte Variablen oder Kinder eines bestimmten Alters). Als Filter können ALLE Variablen dienen, nicht nur die, die Ihr zuvor ausgewählt habt. Als Filter können auch einzelne Events dienen (wenn Ihr z.B. nur die Variablen der Prä-Messung anzeigen wollt). Es gibt feste Filter und dynamische Filter (Live Filter). Aller Filter lassen sich durch die Verknüpfungen "and" und "or" beliebig kombinieren. 

### Feste Filter

[[images/reports9.png]]

Im Beispiel werden im Report dann nur die Records angezeigt, die nicht verfügbar sind. Im fertigen Reports werden dann nur die 138 der 454 Tests angezeigt, die ausgeliehen sind. 

[[images/reports10.png]]
 
### Dynamische Filter (Live Filter)
[[images/reports11.png]]

Als Live Filter könnt Ihr nur Multiple-Choice-Fragen mit **einer** Antwortoption und Events in Längsschnittstudien auswählen. In unserem Fall wählen wir wieder "Availability", diesmal als Live Filter. 

[[images/reports12.png]]

Im fertigen Report werden jetzt im Gegensatz zum festen Filter weiterhin alle Records angezeigt. Über das Fenster Live Filter oben könnt Ihr nun aber zwischen den Reports für entliehene, nichtentliehene oder alle Tests dynamisch hin- und herwechseln. 

