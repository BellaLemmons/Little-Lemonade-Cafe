/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 47B68AD5
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_activate_layer("drinkmix");$(13_10)instance_deactivate_layer("sugarmix");$(13_10)instance_deactivate_object(waterobj);$(13_10)instance_deactivate_object(smallcupobj);$(13_10)instance_deactivate_object(next4);$(13_10)var text = layer_text_create("drinkmix", 180, 96, Font1, "Drag the ingredients to the cup to mix the lemonade!");$(13_10)layer_text_blend(text, #472e19);"
/// @description Execute Code
instance_activate_layer("drinkmix");
instance_deactivate_layer("sugarmix");
instance_deactivate_object(waterobj);
instance_deactivate_object(smallcupobj);
instance_deactivate_object(next4);
var text = layer_text_create("drinkmix", 180, 96, Font1, "Drag the ingredients to the cup to mix the lemonade!");
layer_text_blend(text, #472e19);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 3193ED4D
/// @DnDArgument : "layer" ""sugarmix""
layer_set_visible("sugarmix", 0);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 3745695D
/// @DnDArgument : "visible" "1"
/// @DnDArgument : "layer" ""drinkmix""
layer_set_visible("drinkmix", 1);