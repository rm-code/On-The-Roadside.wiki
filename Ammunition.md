Ammunition items are defined in `Ammunition.lua` and provide additional fields for the item templates.

| Field | Description
|---   |---
| [`damageType`](damage-types) | The damage type the ammunition deals on impact.
| [`effects`](#effects) | Custom effects which can be used to influence the way a projectile looks and behaves.

## Effects

<!-- TODO: DESCRIPTION -->
- `customSpeed` = { speed = 35 }
- `customSpeed` = { speed = 12, increase = 1, final = 35 }
- `spreadsOnShot` = { pellets = 6 },
- `customSprite`  = { sprite = "12_gauge" }
- `explosive` = { blastRadius = 5 },
