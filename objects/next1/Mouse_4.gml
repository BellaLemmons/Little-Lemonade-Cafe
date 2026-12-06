/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 27080EBE
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_deactivate_layer("fruitselection");$(13_10)instance_activate_layer("fruitsqueeze");$(13_10)instance_deactivate_object(next2);$(13_10)var text = layer_text_create("fruitsqueeze", 220, 80, Font1, "Click and drag the handle to squeeze out the juice!");$(13_10)layer_text_blend(text, #472e19);"
/// @description Execute Code
instance_deactivate_layer("fruitselection");
instance_activate_layer("fruitsqueeze");
instance_deactivate_object(next2);
var text = layer_text_create("fruitsqueeze", 220, 80, Font1, "Click and drag the handle to squeeze out the juice!");
layer_text_blend(text, #472e19);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 122E9CE5
/// @DnDArgument : "layer" ""fruitselection""
layer_set_visible("fruitselection", 0);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 6FFB5163
/// @DnDArgument : "visible" "1"
/// @DnDArgument : "layer" ""fruitsqueeze""
layer_set_visible("fruitsqueeze", 1);