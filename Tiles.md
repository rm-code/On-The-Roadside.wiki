| Flag           | Description                                                                                                | Prerequisite |
|---             |---                                                                                                         |---           |
| `id`           | A unique ID to identify the tile. Must be one continuous word. Underscores should be used if necessary.    |              |
| `passable`     | Determines wether the tile can be traversed by creatures.                                                  |              |
| `movementCost` | Determines the AP cost for traversing a tile based on the creature's stance.                               | `passable`   |
