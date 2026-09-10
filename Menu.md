```
class Menu
```

A menu bar, popup menu, or submenu

`public $items`: Menu items

```
function __construct( $args=[] )
```

Create new menu

 - `$args`: property values (default: [Action](Action)::NAME)

```
function add( $i )
```

Add a menu item

 - `$i`: [Menu](Menu) or [Action](Action) to add