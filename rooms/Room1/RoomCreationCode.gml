/// @DnDAction : YoYo Games.Common.Set_Global
/// @DnDVersion : 1
/// @DnDHash : 0DFECE2C
/// @DnDArgument : "value" ""none""
/// @DnDArgument : "var" "fruitchoice"
global.fruitchoice = "none";

/// @DnDAction : YoYo Games.Common.Set_Global
/// @DnDVersion : 1
/// @DnDHash : 3647A216
/// @DnDArgument : "value" ""none""
/// @DnDArgument : "var" "treatpicked"
global.treatpicked = "none";

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 11C3C7A0
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_deactivate_all(false);$(13_10)instance_activate_layer("fruitselection");$(13_10)instance_deactivate_object(next1);$(13_10)var text = layer_text_create("fruitselection", 310, 96, Font1, "Select a fruit to make lemonade out of!");$(13_10)layer_text_blend(text, #472e19);"
/// @description Execute Code
instance_deactivate_all(false);
instance_activate_layer("fruitselection");
instance_deactivate_object(next1);
var text = layer_text_create("fruitselection", 310, 96, Font1, "Select a fruit to make lemonade out of!");
layer_text_blend(text, #472e19);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 0357AEA1
/// @DnDArgument : "visible" "1"
/// @DnDArgument : "layer" ""fruitselection""
layer_set_visible("fruitselection", 1);