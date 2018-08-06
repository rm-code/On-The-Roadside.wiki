Settings are saved in a file called `settings.otr`.

| Key                     | Value  | Description                                                                                                             |
| ----------------------- | ------ | ----------------------------------------------------------------------------------------------------------------------- |
| [`version`](#version)   | number | The version of the settings file. If the game detects an outdated settings file it will replace it with an updated one. |
| [`general`](#general)   | table  | A table containing further key-value pairs for general game settings.                                                   |
| [`controls`](#controls) | table  | A table containing further key-value pairs for the game's controls.                                                     |

## Version

The version of the settings file. It must be bumped each time a change (renamed keys, changed layout, etc.) is made to the structure of the settings file. The game uses this number to determine wether to replace the settings file on the user's system.

The settings file is currently at version `5`.

## General

| Key                | Value   | Description                                                                                              |
| ------------------ | ------- | -------------------------------------------------------------------------------------------------------- |
| fullscreen         | boolean | Wether the game should run in fullscreen mode or not.                                                    |
| locale             | string  | The locale to use for the translation of the game.                                                       |
| mapeditor          | boolean | Wether the mapeditor is activated or not. Once active the map editor can be accessed from the main menu. |
| texturepack        | string  | The texturepack to use for drawing tiles, text and determining colors.                                   |
| mousepanning       | boolean | Wether mouse panning is active.                                                                          |
| invertedMessageLog | boolean | Wether the message log's flow direction should be inverted.                                              |

## Controls

The controls table maps certain ingame actions to keyboard scancodes. It follows the same key-value layout as the rest of the settings.

`["scancode"] = "action"`

The following actions are available:

| Action                | Description                                           |
| --------------------- | ----------------------------------------------------- |
| action_stand          | Makes the character stand up.                         |
| action_crouch         | Makes the character crouch down.                      |
| action_prone          | Makes the character go prone.                         |
| action_reload_weapon  | Makes the character reload their weapon.              |
| next_weapon_mode      | Selects the next firing mode for the held weapon.     |
| prev_weapon_mode      | Selects the previous firing mode for the held weapon. |
| movement_mode         | Switches to the movement input mode.                  |
| attack_mode           | Switches to the attack input mode.                    |
| interaction_mode      | Switches to the interaction input mode.               |
| next_character        | Selects the next character.                           |
| prev_character        | Selects the previous character.                       |
| end_turn              | Ends the turn.                                        |
| open_inventory_screen | Opens the inventory screen.                           |
| open_health_screen    | Opens the health screen.                              |
| pan_camera_left       | Moves the camera left.                                |
| pan_camera_right      | Moves the camera right.                               |
| pan_camera_up         | Moves the camera up.                                  |
| pan_camera_down       | Moves the camera down.                                |
