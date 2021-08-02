Zur Erhöhung der Sicherheit verlangt REDCap nach dem Einloggen eine zweite Authentifizierung:  

[[images/dual1-640.png]]

Wichtig ist zuerst einmal, das Häkchen oben links zu setzen (_Don't prompt me with two-step login on this computer for 30 days_), damit Ihr diese Aufforderung am selben Gerät nur einmal im Monat (und nicht bei jeder Anmeldung) erhaltet. 

**Dann gibt es zwei Möglichkeiten:** 

**A) Authentifizierung per E-Mail:** Dafür wird Euch (mit etwas Verzögerung) ein Code per E-Mail zugeschickt, den Ihr innerhalb von zwei Minuten eingeben müsst.  
 
**B) Authentifizierung per App:** Hier wird der Code, den Ihr eingeben müsst, direkt in einer App auf Eurem Smartphone angezeigt. Wir empfehlen FreeOTP, da es am einfachsten einzurichten ist, es funktioniert aber auch jede andere App, die mit Google Authenticator kompatibel ist.

Wir möchten Euch Möglichkeit B) wärmstens ans Herz legen, da man bei den E-Mails immer warten bzw. wiederholt auf "Nachrichten abrufen" klicken muss bis man den Code zur Verfügung hat, während man über die App den Code direkt ablesen und eingeben kann. Die App muss einmalig eingerichtet werden, was aber nur wenige einfache Schritte erfordert:

1. Auf Eurem Telefon die App [🔗 FreeOTP Authenticator](https://freeotp.github.io) herunterladen. Die App ist kostenlos (Größe: 2,61 MB) und verfügbar für iOS und Android.

2. In REDCap rechts oben auf "My Profile" klicken.

3. In Eurem Profil "Set up Google Authenticator for two-step login" auswählen:

[[images/dual2-640.png]]

3. Den Anweisungen folgen (Den ersten Punkt könnt Ihr überspringen, da Ihr FreeOTP ja schon heruntergeladen habt): 

[[images/dual3-640.png]]

Wenn dann das nächste Mal die Aufforderung zur Two-Step Authentication erscheint, klickt Ihr auf Google Authenticator. Dann erscheint folgendes Eingabefeld: 

[[images/dual4-640.png]]

Auf dem Smartphone öffnet Ihr die FreeOTP-App und klickt auf das Feld mit REDCap. Die Zahl, die erscheint, gebt Ihr in REDCap ein. Falls Ihr nicht schnell genug seid, könnt Ihr es einfach mit der nächsten Zahl wieder versuchen.

> Wichtig: Auch wenn Ihr die Authentifizierung per App eingerichtet habt, könnt Ihr Euch jederzeit trotzdem für die E-Mail-Variante entscheiden (wenn Ihr z.B. das Telefon nicht dabei habt). 
