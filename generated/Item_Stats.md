## Ammunition
|name|weight|volume|equippable|stackable|permanent|tags|damageType|effects
|--|--|--|--|--|--|--|--|--
|12 gauge|0.0|0.0|false|true|false|{1=humanoid}|piercing|{customSprite={sprite=12_gauge}, spreadsOnShot={pellets=6.0}}
|5.45x39mm|0.0|0.0|false|true|false|{1=humanoid}|piercing|{customSpeed={speed=35.0}}
|OG-7V|2.0|2.0|false|true|false|{1=humanoid}|explosive|{explosive={blastRadius=5.0}, customSpeed={final=35.0, increase=1.0, speed=12.0}}

## Armor
|name|weight|volume|equippable|stackable|permanent|tags|subType|armor
|--|--|--|--|--|--|--|--|--
|Combat Boots|3.0|2.3|true|false|false|{1=humanoid}|Footwear|{protection=1.0, coverage=100.0}
|Jeans|1.0|0.5|true|false|false|{1=humanoid}|Trousers|{protection=0.0, coverage=100.0}
|PASGT Ballistic Vest|4.0|4.3|true|false|false|{1=humanoid}|Jacket|{protection=2.0, coverage=80.0}
|PASGT Helmet|1.3|3.1|true|false|false|{1=humanoid}|Headgear|{protection=1.0, coverage=45.0}
|Thick fur|1.0|0.5|true|false|true|{1=creature}|Fur|{protection=0.0, coverage=100.0}

## Containers
|name|weight|volume|equippable|stackable|permanent|tags|carryCapacity
|--|--|--|--|--|--|--|--
|Small Backpack|1.7|1.0|true|false|false|{1=humanoid}|15.0

## Miscellaneous
|name|weight|volume|equippable|stackable|permanent|tags
|--|--|--|--|--|--|--
|Nail|0.1|0.1|false|true|false|-
|Shard of ceramic|0.6|0.5|false|true|false|-
|Shard of glass|0.6|0.5|false|true|false|-
|Splintered wood|3.0|2.0|false|true|false|-

## Melee Weapons
|name|weight|volume|equippable|stackable|permanent|tags|subType|sound|damage|reloadable|mode
|--|--|--|--|--|--|--|--|--|--|--|--
|Knife|1.2|1.3|true|false|false|{1=humanoid}|Melee|sound_melee|5.0|false|{1={accuracy=85.0, damageType=slashing, cost=8.0, name=Slash, attacks=1.0}, 2={accuracy=85.0, damageType=piercing, cost=8.0, name=Stab, attacks=1.0}}
|Sharp Teeth|0.0|0.0|true|false|true|{1=creature}|Melee|sound_melee|2.0|false|{1={accuracy=90.0, damageType=piercing, cost=8.0, name=Bite, attacks=1.0}}
|Tonfa|1.2|1.3|true|false|false|{1=humanoid}|Melee|sound_melee|4.0|false|{1={accuracy=85.0, damageType=bludgeoning, cost=7.0, name=Single, attacks=1.0}}

## Ranged Weapons
|name|weight|volume|equippable|stackable|permanent|tags|subType|sound|damage|reloadable|mode|caliber|magSize|range|rpm
|--|--|--|--|--|--|--|--|--|--|--|--|--|--|--|--
|AKS-74|2.7|3.0|true|false|false|{1=humanoid}|Ranged|sound_assault_rifle|3.0|true|{1={cost=12.0, attacks=1.0, name=Single, accuracy=80.0}, 2={cost=25.0, attacks=5.0, name=Full-Auto, accuracy=40.0}}|5.45x39mm|30.0|30.0|650.0
|Benelli M4 Super 90|2.3|4.5|true|false|false|{1=humanoid}|Ranged|sound_shotgun|2.0|true|{1={cost=14.0, attacks=1.0, name=Single, accuracy=25.0}}|12_gauge|8.0|15.0|-
|RPG-7|5.7|9.0|true|false|false|{1=humanoid}|Ranged|sound_rocket_launcher|8.0|true|{1={cost=30.0, attacks=1.0, name=Single, accuracy=65.0}}|OG-7V|1.0|30.0|-

## Thrown Weapons
|name|weight|volume|equippable|stackable|permanent|tags|subType|sound|damage|reloadable|mode|range|effects
|--|--|--|--|--|--|--|--|--|--|--|--|--|--
|M67 Grenade|0.2|0.1|true|true|false|{1=humanoid}|Thrown|sound_thrown|5.0|false|{1={cost=10.0, damageType=explosive, name=Throw, attacks=1.0}}|10.0|{explosive={blastRadius=2.0}, customSprite={sprite=weapon_m67_grenade}}
|Shuriken|0.2|0.0|true|true|false|{1=humanoid}|Thrown|sound_thrown|3.0|false|{1={cost=8.0, damageType=piercing, name=Throw, attacks=1.0}}|10.0|{customSprite={sprite=weapon_shuriken}}

