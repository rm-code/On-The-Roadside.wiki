The following fields are available to all [item types](#item-types).

| Field | Description
|---   |---
| `id` | A unique ID to identify the item. Must be one continuous word. Underscores should be used if necessary.
| `idDesc` | A unique ID to identify the Item's description. This will be mapped to a text object once the game loads.
| [`itemType`](#item-types) | The item group this item belongs to.
| `weight` | The item's weight in kilograms.
| `volume` | The item's volume in litres.
| `equippable` | Determines wether creatures can equip this item.
| `stackable` | Determines wether the item is stackable in the inventory.
| `permanent` | Determines wether an item can be removed from an equipment slot.
| [`tags`](#tags) | A list of tags for this item. (optional)

## Item Types

- [`Ammunition`](ammunition)
- [`Armor`](armor)
- [`Container`](container)
- [`Miscellaneous`](miscellaneous)
- [`Weapon`](weapons)

## Tags

- `creature` Marks this item as usable for non-humanoid creatures.
- `humanoid` Marks this item as usable for humanoid creatures.
