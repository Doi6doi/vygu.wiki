```
class Layout
```

Class for different [Group](Group) layouts
And coordinate constants.
Coordinates are usually in pixels, and
are relative to the parent's client area

*Coordinates*

`ASCENT`: Distance between baseline and top

`BOTTOM`: Bottom side Y coordinate (excluded)

`CENTERX`: Center X coordinate

`CENTERY`: Center Y coordinate

`CONTWIDTH`: Width of a [Groups](Groups)'s client area

`CONTHEIGHT`: Height of a [Groups](Groups)'s client area

`DEFWIDTH`: Default (preferred) width

`DEFHEIGHT`: Default (preferred) height

`DESCENT`: Distance between baseline and bottom

`HEIGHT`: Height of View

`LEFT`: Left side X coordinate

`MINWIDTH`: Minimal possible width

`MINHEIGHT`: Minimal possible height

`RIGHT`: Right side X coordinate (excluded)

`TOP`: Top side Y coordinate

`WIDTH`: Width os

*Layout function arguments*

`COLS`: Number of columns in `grid` layout

`DIR`: Direction of filling in `fill` layout

`GAP`: Space between parts and edge

`ROWS`: Number of rows in `grid` layout

```
function def( Group $g )
```

Default layout for [Group](Group)s: `grid[COLS=>1, GAP=>2](COLS=>1, GAP=>2)`

```
function center( Group $g )
```

Puts all contained Views in the center

```
function fill( Group $g, array $args = [] )
```

Puts 0th View in `DIR` direction, using all possible space
And the remaining ones to the other side

 - ``DIR``: The direction to fill

 - ``GAP``: Space between items

```
function grid( Group $g, array $args = [] )
```

Grid placement with same sized cells

 - ``ROWS``: Number of rows

 - ``COLS``: Number of columns

 - ``GAP``: Space between items