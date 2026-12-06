/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 0E225010
/// @DnDArgument : "code" "layer_add_instance("drinkmix", smallcup);"
layer_add_instance("drinkmix", smallcup);

/// @DnDAction : YoYo Games.Movement.Jump_To_Point
/// @DnDVersion : 1
/// @DnDHash : 0B088BB5
/// @DnDApplyTo : smallcup
/// @DnDArgument : "x" "1100"
/// @DnDArgument : "y" "320"
with(smallcup) {
x = 1100;y = 320;
}

/// @DnDAction : YoYo Games.Instances.Sprite_Scale
/// @DnDVersion : 1
/// @DnDHash : 7415C6A4
/// @DnDApplyTo : smallcup
/// @DnDArgument : "xscale" "0.7"
/// @DnDArgument : "yscale" "0.7"
with(smallcup) {
image_xscale = 0.7;image_yscale = 0.7;
}

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 56077FCB
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)$(13_10)instance_deactivate_object(smallcup);$(13_10)instance_deactivate_layer("fruitsqueeze");$(13_10)instance_activate_layer("sugarmix");$(13_10)instance_deactivate_object(next3);$(13_10)var text = layer_text_create("sugarmix", 125, 90, Font1, "Drag the spoon to a sweetener, then add it to the water!");$(13_10)layer_text_blend(text, #472e19);"
/// @description Execute Code

instance_deactivate_object(smallcup);
instance_deactivate_layer("fruitsqueeze");
instance_activate_layer("sugarmix");
instance_deactivate_object(next3);
var text = layer_text_create("sugarmix", 125, 90, Font1, "Drag the spoon to a sweetener, then add it to the water!");
layer_text_blend(text, #472e19);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 1C74D38F
/// @DnDArgument : "layer" ""fruitsqueeze""
layer_set_visible("fruitsqueeze", 0);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 5B5586C1
/// @DnDArgument : "visible" "1"
/// @DnDArgument : "layer" ""sugarmix""
layer_set_visible("sugarmix", 1);