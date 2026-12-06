/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 4C3FDA9E
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_deactivate_layer("treatselection");$(13_10)instance_activate_layer("treatbake");$(13_10)instance_deactivate_object(tray);$(13_10)instance_deactivate_object(treatchoice);$(13_10)instance_deactivate_object(next7);$(13_10)"
/// @description Execute Code
instance_deactivate_layer("treatselection");
instance_activate_layer("treatbake");
instance_deactivate_object(tray);
instance_deactivate_object(treatchoice);
instance_deactivate_object(next7);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 06710131
/// @DnDArgument : "layer" ""treatselection""
layer_set_visible("treatselection", 0);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 15EA8326
/// @DnDArgument : "visible" "1"
/// @DnDArgument : "layer" ""treatbake""
layer_set_visible("treatbake", 1);