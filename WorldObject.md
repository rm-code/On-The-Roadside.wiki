| Flag              | Description                                                                                                        | Prerequisite   |
|---                |---                                                                                                                 |---             |
| `id`              | A unique ID to identify the world object. Must be one continuous word. Underscores should be used if necessary.    |                |
| `size`            | Determines the size of the world object. A value of `100` means the object fully occupies the tile.                |                |
| `hp`              | Determines the health points of the world object.                                                                  | `destructible` |
| `interactionCost` | The AP cost for interacting with the world object.                                                                 |                |
| `energyReduction` | Determines the amount of energy reduction when a projectile passes through the world object.                       |                |
| `destructible`    | Wether the world object is destructible.                                                                           |                |
| `climbable`       | Climbable world objects can be traversed by characters. The cost is determined by the `interactionCost`            |                |
| `blocksVision`    | Determines wether the world object blocks a creature's line of sight.                                              |                |
| `drops`           | The drops table determines which items are created based when the world object is destroyed.                       | `destructible` |
