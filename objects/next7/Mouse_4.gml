/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 50B47133
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)layer_add_instance("finalstage", treat);$(13_10)instance_deactivate_object(tray); //for some reason these two stayed active even though I used deactivate layer? idk man lol$(13_10)instance_deactivate_object(ovendoor);$(13_10)instance_deactivate_layer("treatbake");$(13_10)instance_activate_layer("finalstage");$(13_10)var text = layer_text_create("finalstage", 125, 90, Font1, "Tada! Time to dig in :)");$(13_10)layer_text_blend(text, #472e19);"
/// @description Execute Code
layer_add_instance("finalstage", treat);
instance_deactivate_object(tray); //for some reason these two stayed active even though I used deactivate layer? idk man lol
instance_deactivate_object(ovendoor);
instance_deactivate_layer("treatbake");
instance_activate_layer("finalstage");
var text = layer_text_create("finalstage", 125, 90, Font1, "Tada! Time to dig in :)");
layer_text_blend(text, #472e19);

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 53FBD10A
/// @DnDApplyTo : {treatchoice}
/// @DnDArgument : "expr" "plate.x"
/// @DnDArgument : "var" "x"
with(treatchoice) {
x = plate.x;

}

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 1F0D0E8F
/// @DnDApplyTo : {treatchoice}
/// @DnDArgument : "expr" "plate.y-35"
/// @DnDArgument : "var" "y"
with(treatchoice) {
y = plate.y-35;

}

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 2378FC77
/// @DnDArgument : "layer" ""treatbake""
layer_set_visible("treatbake", 0);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 3060ED2E
/// @DnDArgument : "visible" "1"
/// @DnDArgument : "layer" ""finalstage""
layer_set_visible("finalstage", 1);