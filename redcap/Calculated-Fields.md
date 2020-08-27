## In Bearbeitung ##

## Rohwerte addieren

Mit den Calculated Fields könnt Ihr nicht nur mit eingetragenen Werten
rechnen, sondern auch die Rohwerte aus Multiple-Choice-Feldern in Eure
Rechnungen miteinbeziehen. Ein einfaches Beispiel:

[[images/calculatedfields1.png]]

In diesem Beispiel werden die Werte der Multiple-Choice-Aufgaben
addiert. Dabei entsprechen die Lables "1-4" den Rohwerten "1-4". Die
Gleichung des Calculated Fields sieht folgendermaßen aus:


[[images/calculatedfields2.png]]

## Markierungen zählen

Neben den Berechnungen mit Rohwerten ist es auch möglich, die Anzahl der
markierten Checkboxen zu zählen. Diese Art der Berechnung ist besonders
bei Tests wie RAN oder SLRT II hilfreich, bei denen ausgelassene oder
fehlerhafte Items am Ende addiert werden müssen.


[[images/calculatedfields3.png]]

Im Beispiel werden nicht die gegegeben Rohwerte addiert, sondern die
Anzahl der Markierungen. Jeder markierte Wert wird dabei mit “1”
gezählt, alle unmarkierten Wert emit “0”. Das Calculated Field für diese
Berechnung sieht folgerndermaßen aus:


[[images/calculatedfields4.png]]

## Versuchpersonen-Codes mit Calculated Fields erstellen

Richtig angewendet ist es möglich, über Multiple-Choice-Felder und
Calculated Fields Versuchspersonen-Codes zu generieren.


[[images/calculatedfields5.png]]

Im Beispiel wird der VP-Code aus Angaben der Versuchsperson generiert.

-   Erste Zahl: Geschlecht (zum Beispiel 1=weiblich, 2= männlich)

-   Zweite Zahl: Klasse (zum Beispiel: 1=1a, 2=1b, 3=1c,…)

-   Dritte Zahl: Schule (zum Beipiel: 1=Albert-Einstein-Schule,
    2=Erich-Kästner-Schuler,…)

-   Vierte bis siebte Zahl: Alter der Versuchsperson in Tagen (zum
    Beispiel: 6323)

Achtung: Calculated Fields
Calculated fields in REDCap are buggy and should in general only be used for display purposes. Complex formulas in calculated fields cannot be relied upon to correctly calculate values. The reason for this is that calculated fields are not always updated when the data changes. For example, if you have a calculated field on a form X that depends on a value in form Y, the result of the calculation in form X will not be automatically updated if the value of the field in form Y changes. So if you were to export data after changing values in form Y, the calculated field value in form X may not be valid any longer.
REDCap has a data quality tool for re-calculating all calculated fields, but this also is not perfect. Normally, the formulas in calculated fields are computed using Javascript as data entry in your browser occurs. Unfortunately, the data quality tool does not use the same algorithm, and there are subtle differences in how the values are calculated. This is another reason why it's a bad idea to rely on REDCap's calculated fields for scientific analysis. If you must use them, make sure you are verifying them.