# vygu reference

## Classes

### Fundamental classes

 * [Vygu](Vygu): The basic class to start and run a vygu application.
 * [Elem](Elem): Base class for items having properties and handlers.
 * [View](View): Base class for all views (widgets).
 * [Group](Group): Base class for all views that can contain other views.
 * [Action](Action): An action which can be added to a menu. Also contains action event names.
 * [Layout](Layout): Functions for laying out groups. Also contains coordinate names.

### View classes

 * [Button](Button.md): A pressable button.
 * [Label](Label.md): A simple static text label.
 * [Memo](Memo.md): A multi-line input box.
 * [Rich](Rich.md): A multi-line multi-style input box. 
 * [Window](Window.md): A moveable resizable GUI window.

### Engine classes

 * [Gtk4](Gtk4.md): Engine class for GTK4.
 * [WinApi](WinApi.md): Engine class for Windows Api.

### Supplemental classes

 * [Tools](Tools.md): Useful functions for vygu and your own app.
 * [Handler](Handler.md): Event handler class.
 * [Key](Key.md): A key event class. Also contains key constants.
 * [Color](Color.md): Color name constants.
 * [Cursor](Cursor.md): Cursor name constants.
 * [Style](Style.md): Text-formatting style (color, font, etc...)
 * [Screen](Screen.md): A singleton for screen properties.
 * [EVygu](EVygu.md): The exception that is thrown from vygu system.
