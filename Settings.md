Settings are saved in a file called `settings.otr`.

| Key                     | Value  | Description                                                                                                             |
| ----------------------- | ------ | ----------------------------------------------------------------------------------------------------------------------- |
| [`version`](#version)   | number | The version of the settings file. If the game detects an outdated settings file it will replace it with an updated one. |
| [`general`](#general)   | table  | A table containing further key-value pairs for general game settings.                                                   |
| [`controls`](#controls) | table  | A table containing further key-value pairs for the game's controls.                                                     |

## Version

The version of the settings file. It must be bumped each time a change (renamed keys, changed layout, etc.) is made to the structure of the settings file. The game uses this number to determine wether to replace the settings file on the user's system.

The settings file is currently at version `10`.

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

The key bindings are stored in separate layouts to allow for context-based controls.

`["mode"]["scancode"] = "action"`

The following actions are available:

| Mode           | Action                | Description                                           |
| -------------- | --------------------- | ----------------------------------------------------- |
| `combat`       | action_stand          | Makes the character stand up.                         |
| `combat`       | action_crouch         | Makes the character crouch down.                      |
| `combat`       | action_prone          | Makes the character go prone.                         |
| `combat`       | action_reload_weapon  | Makes the character reload their weapon.              |
| `combat`       | next_weapon_mode      | Selects the next firing mode for the held weapon.     |
| `combat`       | prev_weapon_mode      | Selects the previous firing mode for the held weapon. |
| `combat`       | movement_mode         | Switches to the movement input mode.                  |
| `combat`       | attack_mode           | Switches to the attack input mode.                    |
| `combat`       | interaction_mode      | Switches to the interaction input mode.               |
| `combat`       | next_character        | Selects the next character.                           |
| `combat`       | prev_character        | Selects the previous character.                       |
| `combat`       | end_turn              | Ends the turn.                                        |
| `combat`       | open_inventory_screen | Opens the inventory screen.                           |
| `combat`       | open_health_screen    | Opens the health screen.                              |
| `combat`       | pan_camera_left       | Moves the camera left.                                |
| `combat`       | pan_camera_right      | Moves the camera right.                               |
| `combat`       | pan_camera_up         | Moves the camera up.                                  |
| `combat`       | pan_camera_down       | Moves the camera down.                                |
| `prefabeditor` | increase_tool_size    | Increases the prefab tool size.                       |
| `prefabeditor` | decrease_tool_size    | Decreases the prefab tool size.                       |
| `prefabeditor` | mode_draw             | Switches to drawing mode.                             |
| `prefabeditor` | mode_erase            | Switches to eraser mode.                              |
| `prefabeditor` | mode_fill             | Switches to filling mode.                             |
| `prefabeditor` | hide_worldobjects     | Hides the world object layer.                         |
| `prefabeditor` | pan_camera_left       | Moves the camera left.                                |
| `prefabeditor` | pan_camera_right      | Moves the camera right.                               |
| `prefabeditor` | pan_camera_up         | Moves the camera up.                                  | 
| `prefabeditor` | pan_camera_down       | Moves the camera down.                                |
