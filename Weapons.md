Weapon items are defined in `Melee.lua`, `Ranged.lua` and `Thrown.lua` and provide additional fields for the item templates.

| Field | Description
|---   |---
| [`subType`](#sub-types) | The subtype to use for this weapon.
| `sound` | The sound to play when the creature attacks with this weapon.
| `damage` | The damage the weapon deals upon hitting its target.
| `reloadable` | Determines wether this weapon is reloadable or not.
| `mode` | A table containing the different attack modes of the weapon.

## Sub Types

Sub types are used to further specify a weapon item.

- [`Melee`](melee)
- [`Ranged`](ranged)
- [`Thrown`](thrown)
