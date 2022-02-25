
REDCap bietet die Option, Online-Umfragen (Surveys)
zu erstellen und per E-Mail oder öffentlichem Link an Versuchspersonen zu
verschicken. Ihr könnt den Survey als einziges Instrument anlegen und
damit Euer Projekt komplett online durchführen, es ist aber auch
möglich, einen Survey als Teil Eures Projektes zu verschicken oder
um Teilnehmende zu Eurem Projekt einzuladen.

-   **Surveys als Teil eines Projekts:** Records von teilnehmenden Personen sind
    bereits angelegt und persönliche Informationen wie Name und E-Mail-Adresse 
    sind vorhanden. Der Großteil der Daten wird von der Testleitung
    persönlich eingetragen; Ihr möchtet aber über den Online-Survey
    noch zusätzliche Daten sammeln, bei denen eine Testleiterin oder ein Testleiter nicht zugegen sein muss (z.B. eine Evaluation, Einverständniserklärung).

-   **(Nur) Online-Survey:** Eurer Projekt besteht nur aus EINEM
    Instrument, das alle erforderlichen Variablen enthält. Ihr ladet
    Versuchspersonen über einen öffentlichen Link oder einen E-Mail-Verteiler
    ein und diese füllen alle Fragen online aus. Das weitere Sammeln
    von Daten (online oder persönlich) ist nicht vorgesehen.

-   **Surveys als Einladung zu einen
    Projekt (Initial Survey):** Es liegen noch keine Records (und persönliche
    Informationen) vor, sondern Versuchspersonen werden erst über einen Link
    oder eine E-Mail eingeladen. In einem zweiten Schritt sammelt Ihr dann
    persönlich Daten.

Wenn Ihr Personen zu Eurem Projekt einladen möchtet, könnt Ihr
dies über einen E-Mail-Verteiler (siehe Punkt 2.1) und/oder einen
öffentlichen Link (Public Survey Link, siehe Punkt 2.2) machen. 
Falls Ihr doch keinen Survey verwenden wollt oder es nur mal ausprobieren möchtet, könnt Ihr es jederzeit wieder deaktivieren. Hinweise dazu findet Ihr am Ende dieser Seite. Tipps zum ansprechenden Gestalten von Surveys haben wir auf einer [[extra Seite zusammengefasst|Tipps-zur-Gestaltung-von-Online-Surveys]].

**Wichtiger Hinweis zum Versenden von Surveys:** Um Proband&ast;innen eine Online-Umfrage per E-Mail zuzuschicken, gibt es zwei Möglichkeiten: Den öffentlichen Umfrage-Link (Public Survey Link) und die Teilnahmeliste mit Survey Invitation. Um zu verhindern, dass Eure E-Mails als Spam klassifiziert werden und nicht ankommen, solltet Ihr zum Versand in beiden Fällen **immer eine DIPF-E-Mail-Adresse nutzen.** Beim Versand über Teilnahmeliste müsst Ihr dann möglicherweise eine andere als die voreingestellte E-Mail-Adresse verwenden. Falls Ihr keine DIPF-Adresse habt, aber am DIPF arbeitet (als Praktikant&ast;in, Hiwi oder Masterand&ast;in), bittet die Person, die für das Projekt verantwortlich ist, einen DIPF-E-Mail-Account für das Projekt einzurichten. In allen anderen Fällen wendet euch bitte an einen ✉️ [Admin](mailto:redcap@idea-frankfurt.eu).

Es gilt: Survey = Instrument, wobei nicht jedes Instrument einer Studie als Survey aktiviert sein muss. Ein Projekt, dass aus mehreren Instrumenten besteht, die als Survey freigeschaltet sind, besteht also auch aus mehreren Surveys. Das ist aber eine rein technische Unterscheidung. Für die Versuchspersonen bilden auch mehrere Surveys/Instrumente einen zusammenhängenden Online-Fragebogen. 

# 1. Survey als Teil eines Projektes

## 1.1. Survey aktivieren

Surveys können an verschiedenen Stellen im Projekt aktiviert werden. 

### Aktivierung im Project Setup

Hier muss einmal grundsätzlich eingestellt werden, dass im Projekt Surveys verwendet werden können. Aktiviert im Project Setup unter dem Punkt “Main project settings” das
Feld “Use survey in this project?”. Im IDeA-Template sind Surveys bereits aktiviert.   

[[images/survey1.png]]

### Aktivierung im Online Designer  
Im Online-Designer könnt Ihr die Instrumente, die ihr als Survey verwenden
möchtet, über den “Enable”-Button aktivieren. Aktiviert nur die Instrumente als Survey, die Ihr auch wirklich als Survey verwenden wollt. So stellt Ihr sicher, dass Versuchspersonen nicht versehentlich Instrumente sehen, die nur für interne Zwecke angelegt sind.   

[[images/survey2.png]]

### Aktivierung in der Survey Queue 

Sind mehrere Instrumente als Survey aktiviert, wird bei der Versendung über den Public Survey Link (Link) nur der erste Survey automatisch angezeigt. Alle nachfolgenden Surveys müssen zusätzlich in der Survey Queue ("Ihre Umfragen") aktiviert werden, damit sie angezeigt werden. Der Button "Ihre Umfragen" rechts oben im Online Designer führt Euch zur Survey Queue.  

[[images/survey25.png]]

Der erste Survey muss in der Survey Queue nicht aktiviert werden, er wird immer angezeigt. Grundsätzlich gilt, dass Ihr für den ersten Survey keine Einstellungen in der Survey Queue vornehmen müsst. Für alle weiteren Instrumente könnt Ihr in der Survey Queue festlegen, in welcher Reihenfolge und unter welchen Voraussetzungen sie angezeigt werden sollen. 

**Hinweise:** Wenn Ihr ein Survey als Teil einer Studie verwendet, und es
werden die Records vor dem Versenden des Surveys angelegt, darf dieses
nicht das erste Instrument in der Liste sein. Wenn Ihr ein Survey
hingegen als Einladung verwendet, muss das Survey an erster
Stelle stehen.  

## 1.2. Survey Settings  

Sobald Ihr “Enable” angeklickt habt, gelangt Ihr zu den “Survey
Settings”. Hier können alle formalen Details des Surveys wie Titel,
Instruktionen, Begrüßungs-/ und Abschiedstext eingerichtet werden. In
den Survey Settings wird das Layout der Internetseite eingerichtet, in
die Euer Survey eingebettet ist. In Abschnitt 1.3. ist beschrieben, wo und wie Ihr die E-Mail bearbeitet, die Ihr an die Versuchspersonen schickt.

Solltet Ihr die Einstellungen zu einem späteren Zeitpunkt
vervollständigen wollen, findet Ihr den Link zu den “Survey Settings” in
der “List of Instruments” im Online Designer.


[[images/survey3.png]]

**Umfrage beenden:** Wenn Ihr eine Umfrage beenden möchtet, könnt Ihr in den Survey Settings ein Enddatum eintragen. Ihr könnt auf diese Weise eine Umfrage nur eine begrenzte Zeit laufen lassen oder eine laufende Umfrage jederzeit beenden. 

[[images/survey4.png]]

Änderungen an den Survey Settings und der Survey Queue können jederzeit vorgenommen werden, auch wenn das Projekt bereits im Production Modus ist. 

## 1.3. E-Mail-Feld zuweisen (Development-Modus)

Survey-Einstellungen können mit E-Mail-Adressen der teilnehmenden Personen verknüpft werden. Die Einladungen mit dem Link zum Survey werden dann direkt an die
E-Mail-Adressen verschickt, die von den teilnehmenden Personen angegeben worden
sind. Die Angaben im Survey werden dann auch auch unter der
dazugehörigen Record-ID gespeichert. Beachtet dazu jedoch die Hinweise zur [[Anonymität|Anonymität-in-Surveys]] bei der Datenerfassung. 

Sofern Ihr es noch nicht gemacht habt, legt (am besten im Instrument
“Personal Information”) eine Variable an, unter der die E-Mail-Adresse
der Versuchsperson gespeichert wird. **Wichtig:** Aktiviert auf der rechten Seite unter "Validation" das Feld “E-Mail”. Nur dann ist der nächste Schritt möglich. 


[[images/survey5.png]]

Aktiviert im Survey Setup unter dem Punkt “Enable optional modules and
customizations” die Auswahl “Designate an email field to use for
invitations for survey participants”.


[[images/survey6.png]]

Im neuen Fenster werden alle Variablen angezeigt, die eine
E-Mail-Validation haben. Hier könnt Ihr die Variable auswählen, unter der
die E-Mail-Adresse gespeichert wird.

Sobald Ihr das Survey eingerichtet und eine E-Mail-Adresse zugeordnet
habt, sind die Vorbereitungen im Development-Modus abgeschlossen. Das
Versenden der E-Mails, ebenso wie die Datenverwaltung findet erst im
Production-Modus statt, wenn echte Daten angelegt sind. Ihr solltet
dennoch das Einladen und den Umgang mit Surveys zuvor üben.


[[images/survey7.png]]

<span style="color:red"> **Achtung**: </span>Das Problem bei dieser Vorgehensweise ist (darauf werdet Ihr auch von REDCap hingewiesen), dass Umfragen dann nicht mehr [[anonym|Anonymität-in-Surveys]] sind. Ihr könnt es also nur dann verwenden, wenn die befragten Personen nicht anonym sein müssen. 

## 1.4. Einladungen versenden (Production Modus)

Im folgenden Schritt wird erklärt, wie Personen zum Online-Survey
eingeladen werden und wie Teilnehmende verwaltet werden. Das Einladen zu einem
Survey findet in der Regel statt, wenn:

-   das Projekt im Production-Modus ist

-   für alle relevanten teilnehmenden Personen des Online-Surveys Records angelegt
    und die E-Mail-Adressen eingetragen sind.

Um Personen für einen Online-Survey auszuwählen und einzuladen,
klickt in der linken Spalte unter “Data
Collection” auf “Manage survey participants”.


[[images/survey8.png]]

Die aufgeführte Liste zeigt den Status aller teilnehmenden Personen. Zu
Beginn ist der “Responded”-Button grau und zeigt damit an, dass noch
keine Rückmeldung stattgefunden hat. Unter "Invitation sent" wird der
Status der Einladungsversendung angezeigt. 

[[images/survey9.png]]

Unter "Invitation sent" sollte zu Beginn ein geschlossener Umschlag dargestellt werden.
„Compose survey invitations“ führt zum Fenster, über das die E-Mail
verfasst und versendet wird.

[[images/survey10.png]]

Auf der linken Seite des E-Mail-Fensters sind die Grundeinstellungen
aufgeführt, die den Inhalt der E-Mail betreffen. Sollte es einen
konkreten Zeitpunkt geben, an dem das Survey verschickt werden soll,
könnt Ihr dort auch einen Timer einrichten. Auf der rechten Seite ist
die Teilnahmeliste dargestellt. Dort könnt Ihr auswählen, an wen das
Survey gesendet werden soll.

Sobald Ihr mit allen Einstellungen einverstanden seid, klickt unten
rechts auf “Send Invitations”.   

##  1.5. Verwaltung teilnehmender Personen (Production Modus)

Die Verwaltung der am Survey teilnehmenden Personen könnt Ihr unter dem Punkt “Manage
Survey Participants” vornehmen. Aufgeführt sind dort alle Personen aus
Eurem Projekt, mit den Angaben:

-   ob eine Survey-Einladung gesendet worden ist

-   ob die eingeladene Person geantwortet hat.

Personen, die keine Einladung bekommen haben, sind unter “Invitation
Sent” mit einem Briefumschlag markiert. Personen, die einen Survey
noch nicht beantwortet haben (egal ob die Einladung verschickt wurde oder nicht), sind unter “Responded?” mit einem grauen Punkt
vermerkt.

[[images/survey11.png]]

Alle eingeladenen Personen sind mit einen
“abgehakten” Briefumschlag markiert. Eingeladene Personen, die auf ein Survey
bereits geantwortet haben, sind mit einem grünen Haken unter “Responded”
kenntlich gemacht. Im “Record Status Dashboard” wird das Survey
ebenfalls als Responded" angezeigt.


[[images/survey20.png]]

**Hinweis:** REDCap bietet Euch auch die Möglichkeit, das Survey anstelle der Versuchsperson auszufüllen.

# 2. Survey als Einladung

Mit REDCap könnt Ihr Projekte auch komplett online durchführen oder
Personen per E-Mail-Verteiler oder Online-Link zu Eurem Projekt
einladen. Dazu ist es nicht notwendig, für jede potentiell teilnehmende Person
ein Record anzulegen. Jeder abgeschickte Survey erstellt automatisch ein
Record, mit denen Ihr anschließend arbeiten könnt.

**Hinweis:** Wenn Ihr Versuchspersonen hauptsächlich über einen E-Mail-Verteiler
oder einen Online-Link einladet, muss Euer Survey, das Ihr den
potentiell teilnehmenden Personen schickt, als erstes Instrument im Online-Designer angelegt werden.


## 2.1. E-Mail-Verteiler einrichten (Production Modus)

Das Einrichten des E-Mail-Verteilers erfolgt unter “Manage Survey
Participants”. Dort klickt Ihr auf “Add Participants”.


[[images/survey12.png]]

Im neuen Fenster könnt Ihr Eure E-Mail-Adressenliste anlegen oder direkt
hineinkopieren. Dabei sollte jede E-Mail in einer neuen Zeile beginnen.
Des weiteren können Identifier gesetzt werden, die helfen, die
teilnehmenden Personen zu identifizieren. Dies können der Name oder andere Attribute der Person sein.


[[images/survey21.png]]

##  2.2. Versuchspersonen über einen öffentlichen Link einladen (Public Survey Link)

Der Link zu Eurem Survey ist zum Kopieren im linken Menü unter "Survey Distribution Tools" verfügbar.
Diesen könnt Ihr beliebig auf Homepages oder in E-Mails einbetten. Neben der Public Survey URL könnt Ihr auch einen QR-Code erstellen oder den Link zur Umfrage beliebig kürzen oder anpassen. Wir empfehlen sehr, einen individualisierten Link zu erstellen, der nach Möglichkeit den Projektnamen enthält. Das macht Ihr über einen Klick auf "Create Custom Survey Link". 


[[images/survey22.png]]

**Hinweis:** Auch hier muss das benutze Instrument das erste oder
einzige Instrument im Onlinedesigner sein. Andernfalls ist der Link
nicht verfügbar, aber REDCap bietet an, den link zu aktivieren („enable
public survey link“). Das Bestätigen aktiviert die Survey Einstellungen
für das erste Instrument in der „List of Instruments“.

## 2.3. Am Survey teilnehmende Personen verwalten

Nachdem Ihr die E-Mails verschickt oder den Public Link online
gestellt habt, erstellt REDCap für jede Zusendung ein individuelles
Record. Den Status könnt Ihr im Bereich „Manage Survey Participants"
verfolgen. Dort könnt Ihr auch die E-Mail erneut versenden oder Eure
E-Mail-Liste erweitern. Den Status einer Survey-Einladung könnt Ihr auch
im „Record Status Dashboard“ nachverfolgen.


[[images/survey13.png]]

# 3. Hilfreiche Survey-Features

## 3.1. Survey Login (nicht für Einladungs-Surveys)

Um das Survey zusätzlich zu sichern, bietet REDCap die Option, ein
Survey Login einzurichten. Hier können bereits ausgefüllte Variablen
gewählt werden, die als Passwort zum Survey dienen. Damit könnt Ihr
verhindern, dass eine fremde Person das Survey ausfüllt und dadurch die
Daten verfälscht.

**Hinweis:** Es ist ratsam, alle als Passwort genutzten Felder als
Pflichtfelder einzurichten. Sollte die als Passwort verwendete Variable
keine Eingabe haben, muss auch als Passwort keine Eingabe gemacht
werden. Das Survey-Login funktioniert nur, wenn vor dem Zusenden und
Ausfüllen bereits Daten von den Versuchspersonen gesammelt worden sind.

Das Einrichten des Survey Logins erfolgt unter “Survey Login” im
Online-Designer.


[[images/survey14.png]]


[[images/survey15.png]]

##  3.2. Automatisiertes Verschicken von Surveys (nicht für Einladungs-Surveys)

In einigen Fällen kann es den Ablauf einer Studie vereinfachen, das
Versenden eines Online-Surveys zu automatisieren. Hierzu kann das
Versenden der Einladung automatisch erfolgen, sobald selbst gewählte
Bedingungen erfüllt sind.

Beispiele:

-   Ein Fragebogen, der Informationen zu Kindern erfasst:
    Die Bedingungen für das Versenden des Survey ist, dass die teilnehmende Person mindestens ein Kind hat.

-   Das Survey soll erst versendet werden, wenn die persönlichen
    Informationen vollständig sind. Die Bedingung lautet: Instrument
    “Persönliche Informationen” komplett = ja.

Die Schnittstelle zum Einrichten automatisierter Einladungen findet Ihr im
Online Designer unter “+Automated Invitations”.


[[images/survey16.png]]

Die Bedingungen, unter denen das Online-Survey verschickt werden, können
im Interface “Step 2: Conditions” des Online-Designers definiert werden.


[[images/survey17.png]]

**Hinweis:** Die Einladung wird in dem Moment verschickt, in dem das
Instrument gespeichert, also “save” angeklickt wird. Der
Speicherungsprozess dauert in diesem Fall etwas länger (ca.30 Sekunden).

## 3.3 Das Ausfüllen eines Surveys mit oder für eine Versuchsperson

Es kann vorkommen, dass ein Survey mit der Testperson zusammen oder in
Abwesenheit der Person ausgefüllt wird (zum Beispiel telefonisch
oder als Übertrag eines handschriftlich ausgefüllten Fragebogens). Über
das “Record Status Dashboard” kann auf das entsprechende Instrument
zugegriffen werden und das Survey für die Person ausgefüllt werden.
Öffnet den Record der Person, deren Survey Ihr ausfüllen möchtet und
wählt im Auswahlfenster “Survey options” (oben rechts) den Befehl “Open
Survey”. Das Anklicken öffnet im Browser den Survey. Nach Beendigung
wird das Survey auch als “beantwortet” gespeichert.

**Hinweis:** Wenn Ihr den Onlinefragebogen nicht als Survey ausfüllt,
werden die Eingaben zwar gespeichert, aber nicht im unter “Manage Survey
Participants” als beantwortet gesichert.

[[images/survey18.png]]

##  3.4. Survey als Option, fehlende Daten zu sammeln

Je nach Projekt kann es von Vorteil sein, wichtige Instrumente als
Online Survey zu aktivieren, auch wenn dies grundsätzlich nicht
vorgesehen ist. Damit haltet Ihr Euch die Möglichkeit offen, wichtige
Informationen, die Ihr in der Regel persönlich aufnehmt, online zu
ergänzen. Insbesondere Einverständniserklärungen oder Checklisten
sollten vorsorglich als Survey aktiviert sein.

**Beispiel 1:** Bei einer Studie mit Jugendlichen ist vorgesehen, beim
ersten Testzeitpunkt die persönlichen Daten aufzunehmen und von den
Eltern die Einverständniserklärung unterzeichnen zu lassen. Falls die
Jugendlichen ohne die Eltern zur Studie erscheinen, kann die
Einverständniserklärung online unterzeichnet werden. Richtet dafür ein
eigenes Instrument für die Einverständniserklärung ein und aktiviert es
zusätzlich als Survey.

##  3.5. Die Deaktivierung des Instruments als Survey

Wollt Ihr die Survey Settings für ein Instrument deaktivieren, könnt Ihr
dies in den Survey Settings selbst vornehmen. Am unteren Ende der Seite
findet Ihr in roter Schrift die Option “delete survey”. Damit
deaktiviert Ihr lediglich die Survey-Funktion, das Instrument wird aber
nicht gelöscht.


[[images/survey19.png]]

## 3.6. Bearbeitung des Fragebogens nach dem Speichern ermöglichen
In den Survey Settings könnt Ihr "Save and Return Later" erlauben. 

[[images/survey23.png]]

 - Damit kann die Bearbeitung des Fragebogens unterbrochen und später fortgesetzt werden. Die Versuchspersonen können den Link zu ihrem Fragebogen speichern oder ihn sich per E-Mail zuschicken lassen.  
- Personen können einen bereits ausgefüllten Fragebogen später überarbeiten. Das ist weniger für Forschungszwecke sondern eher für organisatorische Zwecke hilfreich. Personen in einem Verteiler oder eine Gruppe können so z.B. persönlichen Angaben überprüfen und gegebenenfalls ändern. 

Im zweiten Fall würdet Ihr nicht erwarten, dass die Person den Link irgendwo speichert, sondern Ihr würdet einfach in regelmäßigen Abständen den Link zum Fragebogen erneut zuschicken. In diesem Fall könnt Ihr die Möglichkeit nutzen, über ein externes Modul das "Save and Return Later"-Feld zu verbergen, da es nicht benötigt wird, sondern im Gegenteil eher für Verwirrung sorgt. Dafür geht Ihr unter "Applications" auf "Externale Module" und klickt auf das grüne Feld "Enable a Module".

[[images/survey24.png]]

In der Liste der verfügbaren Module sucht Ihr nach "Hide Save & Return Button" und klickt auf "Request Activation". Sobald das Modul von einem Admin für Euer Projekt freigeben wurde, kommt es in Surveys zur Anwendung, Ihr müsst nichts weiter machen. 

Bei Verwendung dieses Moduls darf die Funktion "Save and Return Later" **nicht** in Verbindung mit einem Return-Code verwendet werden, da bei Deaktivierung des Save-and-Return-Later-Buttons die Teilnehmenden keinen Return-Code erhalten.

Zu beachten ist, dass der Link zum Fragebogen, den Ihr in gewissen Abständen verschickt, den Zugriff auf personalisierte Daten ermöglicht, sobald der Fragebogen das erste Mal ausgefüllt wurde. Deshalb sollte sichergestellt werden, dass jede Person ihren eigenen Link erhält (funktioniert bei der Verwendung der Zusendung über REDCap automatisch) und diesen Link nicht an Dritte weitergibt
