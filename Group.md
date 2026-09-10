```
class Group extends View
```

A [View](View) which can contain other Views

`GROUP`: Kind constant

*Handlers*

`LAYOUT`: Layout handler when group size is changed

`public $items`: Contained views

```
function __construct($args=null)
```

Creates a new Group

 - `$args`: Property values

```
function count()
```

Number of contained Views

```
function add( View $v )
```

Add a [View](View) to the Group

```
function drop( $at )
```

Remove the `$at`th View from the Group

```
function clear()
```

Remove all Views from the Group