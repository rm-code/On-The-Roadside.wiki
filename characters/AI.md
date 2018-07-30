The AI in On The Roadside uses a Behavior Tree to find solutions to certain problems. Creatures can have different behavior trees based on their type and faction.

Each tree is modelled as a graph and has to be exported to the TGF format.

## Composite Nodes

Each time an action has to be found, the full tree will be traversed from top to bottom until an appropriate action has been found. The traversal is controlled by composite nodes:

- The Selector traverses all of its children in order and returns true when one of them is traversed successfully
- The Sequence traverses all of its children in order and returns true whenn all of them are traversed successfully

This way we can model complex behaviors with small building bricks.

### Examples
![sequence_example](bt_sequence_example.png)
> In this example the AI will only create an Attack-Action, if an enemy creature can be seen.

![selector_example](bt_selector_example.png)
> In this example the AI will try to Attack something. If it fails to do so (maybe because it can't find an enemy), it will try to move instead.

## Enemy Graph

![enemy_graph](ai_enemy_graph.png)

## Neutral Graph

![neutral_graph](ai_neutral_graph.png)
