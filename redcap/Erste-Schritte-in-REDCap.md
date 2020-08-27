## In Bearbeitung ##

## Die wichtigsten Elemente in REDCap ##

### 1. Projekte ###

Das zentrale Element von REDCap sind Projekte. Jede Befragung, jede Studie bildet ein eigenes Projekt. Um mit REDCap arbeiten zu können müsst Ihr also entweder:  
- ein eigenes neues Projekt anlegen (New Project)  oder  
- jemand anders muss euch zu seinem bereits bestehenden Projekt hinzufügen.  

Unter "My Projects" seht Ihr alle Projekte, die ihr selbst neu gestartet habt oder zu denen Euch jemand hinzugefügt hat. Durch Klicken auf den Projektnamen gelangt Ihr in das Projekt, die Seite sieht folgendermaßen aus: 

### 2. Instrumente

Das zentrale Element eines Projekts wiederum sind die Instrumente, diese werden im Online Designer und/oder dem Data Dictionary angelegt. Klickt Ihr in Eurem neuen Projekt auf den Online-Designer, seht Ihr dort drei Instrumente, die im IDeA-Template bereits voreingestellt sind: "Pseudonymization Anonymization", "Personal Information" und "(Online) Survey I". Ihr könnt diese Instrumente als Basis für Eure eigenen Instrumente nutzen und umbenennen und verändern; Ihr könnt sie auch komplett löschen und mit neuen Instrumenten beginnen.  
     Die Instrumente enthalten dann die einzelnen Variablen, diese werden in REDCap "Field" genannt. Diese Fields können ganz unterschiedliche Sachen sein: einzelne Fragen in einer Umfrage, Aufgaben in einem Test, eine Uploadmöglichkeit (z.B. für die Einverständniserklärung oder eingescannte Testbögen oder Logfiles). In den voreingestellten Instrumenten haben wir ganz unterschiedliche Arten von Fields abgebildet.  

### Online Designer und Data Dictionary

Online Designer: Hier sind alle Instrumente und Variablen in einer grafischen Benutzeroberfläche dargestellt, durch einfaches anklicken lassen sich Fragebögen erstellen. Kurze Fragebögen lassen sich hier schnell erstellen.  

Data Dictionary: Die Instrumente und Variablen sind in einer CSV-Datei dargestellt, die man in Excel oder LibreOffice bearbeiten kann. Das Data Dictionary ist hilfreich bei umfangreichen Fragebögen. Insbesondere wenn man viele Variablen kopieren oder verschieben möchte geht das mit dem Data Dictionary schnell und bequem. 

Zu Beginn werdet Ihr hauptsächlich mit dem Online Designer arbeiten, viele Dinge sind aber leichter und schneller mit dem Data Dictionary zu erledigen, also probiert es aus, wenn Ihr Euch ein wenig eingearbeitet habt. 



Ein typischer Ablauf für eine Befragung wäre: 

* ein Projekt erstellen
* mittels Online Designer und Data Dictionary den Fragebogen erstellen
* weitere Nutzer hinzufügen (z.B. Hilfskräfte, die Daten eingeben)
* diesen zwischendurch immer wieder ausprobieren 
* ein Survey einrichten
* das Projekt in den Production Modus überführen
* Daten eingeben (entweder per Hand => Dashboard oder online)
* einen Report erstellen 
* die Daten in eine SPSS-Datei herunterladen und analysieren (oder mit R über eine API direkt mit dem Datensatz arbeiten)

