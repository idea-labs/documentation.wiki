Wir listen hier auf, was seit dem letzten Update neu in REDCap ist und was es an zukünftigen Neuerungen gibt. Die Auswahl ist eher selektiv und danach gerichtet, was uns interessant erscheint. Es kann also gut sein, dass Ihr Neuerungen entdeckt, die hier nicht aufgelistet sind. Aber vielleicht ist auch in dieser Liste für Euch etwas dabei. Probiert es aus!

## Coming soon (beim nächsten Update)

### Version 10.5.0
**New action tag: @PREFILL** - Sets a field's value to static text or dynamic/piped text whenever a data entry form or survey page is loaded, in which it will always overwrite an existing value of the field. The format must follow the pattern @PREFILL="????", in which the desired value should be inside single or double quotes. A field with @PREFILL will always be read-only, thus its value cannot be modified manually on the data entry form or survey page. For text fields, you may pipe and concatenate values from other fields in the project - e.g., @PREFILL='Name: [first_name] [last_name], DOB: [dob]'. For checkbox fields, simply separate multiple checkbox values with commas - e.g., @PREFILL='1,3,[other_field:value]'.   
**NOTE:** The piped value does **not** get applied during any data imports (via API or Data Import Tool) but only operates when viewing survey pages and data entry forms.   
**NOTE:** A field with @PREFILL will have its value updated ONLY when the page loads, which means that its value will not be updated in real-time if you modify other fields on the same page that are piped into the @PREFILL tag.   
**NOTE:** If being used on a date or datetime field, the date value inside the quotes must be in Y-M-D format - e.g., @PREFILL='2007-12-25' - regardless of the field's set date format.   
**NOTE:** The only difference between @PREFILL and @DEFAULT is that @DEFAULT is only applied when an instrument has no data yet, whereas @PREFILL will always be applied on an instrument, meaning that @PREFILL will ALWAYS overwrite the value if a field value already exists. TIP: To pipe the value of one multiple choice field into another multiple choice field, make sure you append ':value' to the variable being piped - e.g., @PREFILL='[my_dropdown:value]'.  

**New special functions:** left(), right(), mid(), length(), find(), trim(), upper(), lower(), and concat(). These nine new functions can be specifically used when dealing with text values and may be especially useful when using them in conjunction with the @CALCTEXT action tag. To learn more and to see some practical examples of their usage, click the blue 'Special Functions' button in the Online Designer in any project.

* **_left_**_(text, number of characters)_\- Returns the leftmost characters from a text value. For example, left(\[last\_name\], 3) would return 'Tay' if the value of \[last\_name\] is 'Taylor'.
* **_right_**_(text, number of characters)_\- Returns the rightmost characters from a text value. For example, right(\[last\_name\], 4) would return 'ylor' if the value of \[last\_name\] is 'Taylor'.
* **_length_**_(text)_\- Returns the number of characters in a text string. For example, length(\[last\_name\]) would return '6' if the value of \[last\_name\] is 'Taylor'.
* **_find_**_(needle, haystack)_\- Finds one text value within another. Is case insensitive. The "needle" may be one or more characters long. For example, find('y', \[last\_name'\]) would return '3' if the value of \[last\_name\] is 'Taylor'. The value '0' will be returned if "needle" is not found within "haystack".
* **_mid_**_(text, start position, number of characters)_\- Returns a specific number of characters from a text string starting at the position you specify. The second parameter denotes the starting position, in which the beginning of the text value would be '1'. The third parameter represents how many characters to return. For example, mid(\[last\_name\], 2, 3) would return 'AYL' if the value of \[last\_name\] is 'TAYLOR'.
* **_concat_**_(text,text,...)_\- Combines/concatenates the text from multiple text strings into a single text value. For example, concat(\[first\_name\], ' ', \[last\_name\]) would return something like 'Rob Taylor'. Each item inside the function must be separated by commas. Each item might be static text (wrapped in single quotes or double quotes), a field variable, or a Smart Variable.
* **_upper_**_(text)_\- Converts text to uppercase. For example, upper('John Doe') will return 'JOHN DOE'.
* **_lower_**_(text)_\- Converts text to lowercase. For example, lower('John Doe') will return 'john doe'.
* **_trim_**_(text)_\- Removes any spaces from both the beginning and end of a text value. For example, trim(' Sentence with spaces on end. ') will return 'Sentence with spaces on end.'.

### Version 10.4.0 

**New action tag: @CALCDATE** - Performs a date calculation by adding or subtracting a specified amount of time from a specified date or datetime field and then provides the result as a date or datetime value - e.g., @CALCDATE([visit_date], 7, 'd'). The first parameter inside the @CALCDATE() function should be a text field with date, datetime, or datetime_seconds validation, in which you may specify (if needed) the event and repeating instance - e.g., @CALCDATE([baseline_event][visit_date], 7, 'd'). The second parameter represents the offset number amount that should be added or subtracted. It can be a decimal number or integer. Tip: To subtract (i.e., go backwards in time), use a negative number. The third parameter represents the units of the offset amount, which will be represented by the following options: 'y' (years, 1 year = 365.2425 days), 'M' (months, 1 month = 30.44 days), 'd' (days), 'h' (hours), 'm' (minutes), 's' (seconds). The unit option must be wrapped in quotes or apostrophes. NOTE: Both the source field and the result field must be a text field with date, datetime, or datetime_seconds validation. It is important to realize that a field with @CALCDATE will not be editable on the survey page or data entry form, and the field will function almost exactly like a normal calculated field, in which its value may get updated via a data import, when running Data Quality rule H, or in real-time during normal data entry on a form or survey.  

**New action tag: @CALCTEXT** - Evaluates logic that is provided inside a @CALCTEXT() function and outputs the result as text, typically performed with an if(x,y,z) function - e.g., @CALCTEXT(if([gender]='1', 'male', 'female')). NOTE: It is important to realize that a field with @CALCTEXT will not be editable on the survey page or data entry form, and the field will function almost exactly like a normal calculated field, in which its value may get updated via a data import, when running Data Quality rule H, or in real-time during normal data entry on a form or survey. If desired, it is possible to return the value as a number - e.g., @CALCTEXT(if([age] >= 18, 'adult', 5*[other_field])).

## Bereits bei uns verfügbare neue Funktionen

### Update vom 12.10.2020, Version 10.3.6
**New ”Keep the Survey Queue hidden from participants?” setting** in the “Set up Survey Queue” dialog on the Online Designer : This setting will keep the Survey Queue table hidden from participants, and will force Auto Start to be enabled for all queue-activated surveys. This is useful if users wish to use the Survey Queue to automatically guide survey participants to the next survey without displaying the queue of surveys.

### Update vom 16.7.2020, Version 10.1.2

New feature: **Select and modify multiple fields together** on the Online Designer - Users may select multiple fields on the Online Designer by holding the Ctrl, Shift, or Cmd key on their keyboard while clicking on the field in the table, which will reveal the options to Move, Copy, or Delete all the selected fields. To make users aware of this feature, a floating note now appears near the right side of the page in the Online Designer with instructions on how to use this.

[[images/neu1.png]]

Improvement: In REDCap 10.0.2, a new feature was added to the Online Designer’s “**Add/Edit Branching Logic” dialog to help users modify branching logic for many fields** at once if they had the exact same branching logic. Now this has been improved further so that if users do not want to keep seeing this prompt when editing branching logic, a new checkbox in the dialog that says “Do not show this message again” can be checked, which will prevent the prompt from being displayed in that project for that user during the remainder of their REDCap session.

* Link to Online Designer: Adds links to the Online Designer page of projects in the Fields column.
* Link to Record Status Dashboard: Adds links to the Record Status Dashboard in the Records column.
* Collapse All: Adds a Collapse All button next to the Organize button that collapses all project folders.
* Organize Projects filtering: Adds a filter in the Organize Projects pop-up.


**New feature: Field Embedding**
Field Embedding is the ultimate way to customize surveys and data collection instruments to make them look exactly how you want. Field Embedding is a Shazam-like feature that allows you to reposition field elements on a survey page or data entry form so that they get embedded in a new location on that same page. Embedding fields gives users greater control over the look and feel of your instrument. Users may place fields in a grid/table for a more compact user-friendly page, or they can position fields close together in a group.  

* To use Field Embedding, users simply need to place the REDCap variable name of a field inside braces/curly brackets - e.g., {date&#95;of&#95;birth} - and place it in the Field Label, Field Note, Section Header, or Choice Label of any other field on that same instrument. Field embedding will not work across instruments but only on the current instrument/survey being viewed. If on a multi-page survey, then the embedded field must be on the same survey page as its host field.   
* No action tags or custom HTML is required to use Field Embedding. Users can simply use the rich text editor in the Online Designer to design their layout and then place the field variables inside that layout. The layout does not have to be a table/grid (although tables are common for this), and fields can be embedded inside **any** field type (not just Descriptive fields).

**Calculated Fields**   

* Change: In previous versions, calculated fields could only utilize either numeric fields or date/datetime fields in the calculation. Now non-numeric fields may be used, most notably inside IF statements. For example, if ([field1] = “A”, 0, 99).  
* Change: In previous versions, using > or < in branching logic would not always work as expected. For example,  [a] > [b] would have to be formatted as [a]**1 > [b]**1 to work correctly 100% of the time, which is not intuitive. This is no longer required, in which [a] > [b] will work as one would expect in branching logic. Note: This does not apply to calc fields, which have never had this problem.
* Change/improvement: **The datediff() **function used in branching logic and calc fields no longer requires the date format parameter (“ymd”, “mdy”, “dmy”). This was required for datediff() in calc fields and branching logic but was not required elsewhere, such as in report filters, DQ rule logic, ASI/Alert conditions, etc. The $returnSignedValue parameter (if provided) can now be provided as the fourth parameter - e.g., datediff([dob], “today”, “y”, true). NOTE: Both of the date/datetime fields used in the datediff function must still be in the same date format (“mdy”, “dmy”, or “ymd”), so that is still a requirement.  

Improvement: **New PDF customization to hide the Record ID from the PDF header**. In the "PDF Customizations" section of the "Additional Customizations" dialog on the Project Setup page, users may set this option to display or hide the record name in the top header of every PDF page when downloading a PDF with data for a record. This is a project-level setting, so setting it applies to all PDFs generated for records in the project.

Improvement/change: **The sending of a survey confirmation email now gets logged on the project Logging page** when a confirmation email has been set to send to a survey participant after having completed a survey, in which the logged event will note the record name, the To address, the From address, the email subject, and whether or not the email contained attachments (including the PDF of the participant's survey responses).


