```
class View
```

A widget, that can appear in the GUI

*Properties*

`ALIGN` Alignment ([Layout](Layout):: `LEFT`, `RIGHT` or `CENTERX`)

`CURSOR` Cursor ([Cursor](Cursor):: `DEFAULT`, `WAIT`)

`STYLE` [Style](Style) describing colors and font properties

`TEXT` Text of a View (string)

`VISIBLE` Is View visible (bool)

*Handlers*

`KEY` Key press/release handler (`h(Key $k)`)

`public $parent` Parent [Group](Group)

```
function __construct($args=null)
```

Creates a new View.

 - `$args` Property values

```
function kind()
```

Returns the kind constant (different for each View)

```
function invalidate()
```

Signals the engine to redraw the View

```
function handler($e,$x=null)
```

Sets an event handler

 - `$e` Event kind (`KEY`, etc...)

 - `$x` Callback (callable)

 - `return` `$this`

```
function handle($e,array $args=[])
```

Simulate an event

 - `$e` Event kind (`KEY`, etc...)

 - `$args` Event arguments

 - `return` Return value of handler or null

```
function parent( $x = Tools::GET )
```

Get or set parent [Group](Group)

```
function visible( $x = Tools::GET )
```

`View::VISIBLE` property

```
function cursor( $x = Tools::GET )
```

`View::Cursor` property

```
function focus()
```

Focuses the View

```
function coord( $c, $x=Tools::GET )
```

Gets or sets a coordinate

 - `$c` The [Layout](Layout) coordinate

 - `$x` The new value, or `Tools::GET` for query

 - `return` The current value if queried

```
function coords( array $cs, $xs=Tools::GET)
```

Gets or sets more coordinates

 - `$cs` The [Layout](Layout) coordinates

 - `$xs` The values, or `Tools::GET` for query

 - `return` An array containing the values

```
function prop($p,$x = Tools::GET )
```

Gets or sets a property

 - `$p` The property name

 - `$x` The new value, or `Tools::GET` for query

 - `return` The current value if queried

```
function isProp($p)
```

Does `$p` property exists for this View

```
function isCoord($c)
```

Does `$c` coordinate exist for this View

```
function isHandler($h)
```

Does `$h` handler exist for this View

```
function defArg()
```

The default argument set
if `$args` in `__create()` is not an array