Zur Erhöhung der Sicherheit verlangt Redcap nach dem Einloggen eine zweite Authentifizierung:  

[[images/dual1-640.png]]

Wichtig ist zuerst einmal, das Häkchen oben links zu setzen (_Don't prompt me with two-step login on this computer for 30 days_), damit Ihr diese Aufforderung am selben Gerät nur einmal im Monat (und nicht bei jeder Anmeldung) erhaltet. 

**Dann gibt es zwei Möglichkeiten:** 

**A: Authentifizierung per Email:** Dafür wird Euch ein Code zugeschickt, den Ihr innerhalb von zwei Minuten eingeben müsst.  
 
**B: Google Authenticator:** Authentifizierung mit einer App (wir stellen hier FreeOTP vor, es gibt aber auch andere Anwendungen) auf Eurem Handy.

Wir möchten Euch Möglichkeit B ans Herz legen, denn diese Variante ist wesentlich einfacher und unaufwändiger als die Authentifizierung  per Mail. Es ist nur einmalig etwas Arbeit nötig, um die App einzurichten. Wie das geht, ist im Folgenden beschrieben:

1. Auf eurem Telefon die App [FreeOTP Authenticator](https://freeotp.github.io) herunterladen. Die App ist kostenlos (Größe: 2,61 MB) und verfügbar für iOS und Android.

2. In REDCap rechts oben auf "My Profile" klicken.

3. In Eurem Profil "Set up Google Authenticator for two-step login" auswählen:

[[images/dual2-640.png]]

3. Den Anweisungen folgen (Den ersten Punkt könnt Ihr überspringen, da ihr FreeOTP ja schon heruntergeladen habt). 

[[images/dual3-640.png]]

Wenn dann das nächste Mal die Aufforderung zur Dual Authentification erscheint, klickt Ihr auf Google Authenticator. Dann erscheint folgendes Eingabefeld: 

[[images/dual4-640.png]]

Im Handy öffnet Ihr die FreeOTP-App und klickt auf das Feld mit REDCap. Die Zahl, die erscheint, gebt Ihr in REDCap ein. Falls Ihr nicht schnell genug seid, könnt Ihr es einfach mit der nächsten Zahl wieder versuchen.

> Wichtig: Auch wenn Ihr die Authentifizierung per App eingerichtet habt, könnt Ihr euch jederzeit trotzdem für die Email-Variante entscheiden (wenn Ihr z.B. das Handy nicht dabei habt). 
