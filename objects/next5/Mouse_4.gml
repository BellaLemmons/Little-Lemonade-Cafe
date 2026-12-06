/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 1AC64A6A
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)layer_add_instance("finalstage", cup);$(13_10)layer_add_instance("finalstage", syrup);$(13_10)layer_add_instance("finalstage", decor);$(13_10)$(13_10)"
/// @description Execute Code
layer_add_instance("finalstage", cup);
layer_add_instance("finalstage", syrup);
layer_add_instance("finalstage", decor);

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 580EFCC1
/// @DnDApplyTo : cup
/// @DnDArgument : "expr" "125"
/// @DnDArgument : "expr_relative" "1"
/// @DnDArgument : "var" "x"
with(cup) {
x += 125;

}

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 30347C6B
/// @DnDApplyTo : {cupobj}
/// @DnDArgument : "expr" "-45"
/// @DnDArgument : "expr_relative" "1"
/// @DnDArgument : "var" "y"
with(cupobj) {
y += -45;

}

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 42F2424E
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_deactivate_layer("finalstage");$(13_10)instance_deactivate_layer("decorate");$(13_10)instance_activate_layer("treatselection");$(13_10)instance_deactivate_object(next6);$(13_10)var text = layer_text_create("treatselection", 350, 100, Font1, "Pick a treat to go with your drink!");$(13_10)layer_text_blend(text, #472e19);"
/// @description Execute Code
instance_deactivate_layer("finalstage");
instance_deactivate_layer("decorate");
instance_activate_layer("treatselection");
instance_deactivate_object(next6);
var text = layer_text_create("treatselection", 350, 100, Font1, "Pick a treat to go with your drink!");
layer_text_blend(text, #472e19);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 55953CDE
/// @DnDArgument : "layer" ""decorate""
layer_set_visible("decorate", 0);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 7D8753C4
/// @DnDArgument : "visible" "1"
/// @DnDArgument : "layer" ""treatselection""
layer_set_visible("treatselection", 1);