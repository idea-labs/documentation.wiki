## In Bearbeitung ##
## Projekte in REDCap###
Das zentrale Element von REDCap sind Projekte. Jede Befragung und jede Studie bildet ein eigenes Projekt. Innerhalb eines Forschungsprojekts wird es also häufig verschiedene REDCap-Projekte geben. Um mit REDCap arbeiten zu können müsst Ihr:  
- ein eigenes neues Projekt anlegen (New Project) oder  
- Euch von jemandem zu seinem Projekt hinzufügen lassen.  

Unter "My Projects" seht Ihr alle Projekte, die ihr selbst neu gestartet habt oder zu denen Euch jemand hinzugefügt hat. Durch Klicken auf den Projektnamen gelangt Ihr in das Projekt.

## Instrumente
Jedes Projekt muss wiederum mindestens ein Instrument enthalten. Der Begriff Instrument ist dabei sehr weit gefasst, es kann ein Fragebogen, ein Online-Survey oder auch nur ein beschreibender Text sein (wenn Ihr z.B. auf ein Experiment auf einer anderen Platform verlinken wollt). Im IDeA-Template sind bereits drei Instrumente als Beispiel angelegt. Ihr könnt diese Instrumente als Basis für Eure eigenen Instrumente nutzen und umbenennen und verändern; Ihr könnt sie auch komplett löschen und mit neuen Instrumenten beginnen. Die Instrumente enthalten die einzelnen Variablen, diese werden in REDCap "Field" genannt. 

[[images/Setup.png]]

Wenn Ihr ein neues Projekt erstellt habt, wählt ihr aus den Reitern oben "Project Setup". Darunter findet Ihr alles, um Euer Projekt zu bearbeiten. Wenn Ihr einen Punkt abgeschlossen habt, auf "I'm done" klicken, dann wird es als fertig markiert. 

**Main Project Settings:** Hier könnt Ihr entscheiden, ob eure Studie längsschnittlich angelegt werden soll und ob Ihr Umfragen nutzen wollt. Falls das der Fall ist, jeweils auf "Enable" klicken. Außerdem könnt Ihr verschiedene Angaben zum Projekt ändern. 

**Design your data collection instruments:** Dies ist sicher eines der wichtigsten Felder. Hier könnt Ihr direkt online eure Instrumente und Variablen erstellen ([[Online Designer]]) oder Ihr erstellt sie in einer Excel-Tabelle und ladet sie später hoch ([[Data Dictionary|Data-Dictionaries]]). Meist ist beim Anlegen der Instrumente eine Kombination aus Online Designer und Data Dictionary der beste Weg. 

**Enable optional modules and customizations:** Hier könnt Ihr verschiedene Dinge einstellen, die das Arbeiten mit REDCap und den Überblick über eure Daten erleichtern. Einige nützliche Tricks stellen wir weiter unten vor. 

**Setup project bookmarks:** Hier können verschiedene Verweise zu Seiten im Internet auf der linken Seite angezeigt werden. Im IDeA-Template sind bereits drei Links enthalten: 
- zu unserem Raumbuchungssystem [Booked](http://booked.idea-frankfurt.eu) 
- zum Wiki der IDeA-Labore
- sowie [Hinweise zum Zitieren von REDCap in Publikationen](https://projectredcap.org/resources/citations/)

Weitere Bookmarks können durch einen Klick auf "Edit" hinzugefügt werden. 

## Enable optional modules and customizations 

Unter dem Punkt "Additional Customizations" könnt ihr das [[Record Status Dashboard]] anpassen, sodass etwa neben der Record-ID zusätzliche Informationen angezeigt werden (z.B. der Name der Versuchsperson) oder die Dashboard-Ansicht nach von Euch festgelegten Kriterien sortiert wird (z.B. alphabetisch nach Nachnamen). Weitere Möglichkeiten möchten wir euch hier vorstellen: 

### 1. Record-IDs selbst wählen

Für manche Projekte kann es hilfreich sein, die Record-IDs nicht von
REDCap anlegen zu lassen, sondern für jede Versuchsperson individuell
anzulegen. Dies kann besonders arbeitserleichternd sein, wenn:

-   bereits ein Datensatz mit User-IDs vorhanden ist

-   Eure User-IDs Buchstaben haben sollen

Das Aktivieren individueller IDs kann unter dem Menüpunkt
„Auto-numbering for records“ aktiviert oder de-aktiviert werden.


[[images/Records_autonumb_disable_start.png]]

### 2. Sich wiederholende Instrumente ermöglichen (Repeatable Instruments)  
### 3. Sich wiederholende Events ermöglichen (Repeatable Events)  
### 4. Der Today/Now-Button
### 5. Additional Customizations (=>bereits unter Record Status Dashboard erklärt, würde aber besser hierher passen, da ja auch für Records relevant)