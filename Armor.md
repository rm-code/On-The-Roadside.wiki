Armor items are defined in `Armor.lua` and provide additional fields for the item templates.

| Field | Description
|---   |---
| [`subType`](#sub-types) | The damage type the ammunition deals on impact.
| [`armor`](#armor) | Determines the damage reduction and coverage of an armor item.

## Sub Types

Sub types are used to further specify armor items and are used to determine which equipment slots they fit in.

- `Footwear`
- `Fur`
- `Headgear`
- `Jacket`
- `Trousers`

## Armor

```lua
armor = {
    protection = 4,
    coverage = 100
}
```
