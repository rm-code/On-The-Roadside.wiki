Documentation for the world objects in _On The Roadside_. World objects are used to display furniture, vegetation and basically every object you could place on a tile.

## Fields

| Fields              | Description                                                                                                                                                                     | Prerequisite   |
| ------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | -------------- |
| `id`                | A unique ID to identify the world object. Must be one continuous word. Underscores should be used if necessary.                                                                 |                |
| `size`              | Determines the size of the world object. A value of `100` means the object fully occupies the tile.                                                                             |                |
| `hp`                | Determines the health points of the world object.                                                                                                                               | `destructible` |
| `interactionCost`   | The AP cost for interacting with the world object.                                                                                                                              |                |
| `energyReduction`   | Determines the amount of energy reduction when a projectile passes through the world object.                                                                                    | `destructible` |
| `destructible`      | Wether the world object is destructible.                                                                                                                                        |                |
| `climbable`         | Climbable world objects can be traversed by characters. The cost is determined by the `interactionCost`.                                                                        |                |
| `openable`          | Openable world objects can be opened by characters. This flag should be used for doors, gates and so on. The cost is determined by the `interactionCost`.                       |                |
| `blocksVision`      | Determines wether the world object blocks a creature's line of sight.                                                                                                           |                |
| `blocksPathfinding` | Determines wether the world object is ignored by the pathfinder.                                                                                                                |                |
| [`drops`](#drops)   | The drops table determines which items are created when the world object is destroyed.                                                                                          | `destructible` |
| `debrisID`          | The replacement world object to spawn in case this world object is destroyed.                                                                                                   | `destructible` |
| `group`             | Determines which group this world object belongs to. This value can be used to create tiles whose sprites connect to each other. (See: [Connection Groups](#connection-groups)) |                |
| `connections`       | Determines which groups this world object connects to. (See: [Connection Groups](#connection-groups))                                                                           |                |

## Connection Groups

- `WALL`
- `DOOR`
- `FENCE`
- `WINDOW`

## Drops

This field is used to determine which items a world object drops upon its destruction.

| Fields   | Description                                      |
| -------- | ------------------------------------------------ |
| `id`     | The id of the item to spawn.                     |
| `tries`  | How often the algorithm tries to spawn the item. |
| `chance` | The chance for a successful item spawn.          |

```lua
drops = {
    { id = 'misc_glass_shard', tries = 6, chance = 20 }
}
```
