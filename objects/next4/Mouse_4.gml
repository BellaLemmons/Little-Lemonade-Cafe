/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 42E747BB
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)layer_add_instance("decorate", cup);$(13_10)instance_deactivate_layer("drinkmix");$(13_10)instance_activate_layer("decorate");$(13_10)var text = layer_text_create("decorate", 50, 50, Font1, "Click to choose your flavor and garnish, \n or click next to add nothing!");$(13_10)layer_text_blend(text, #472e19);"
/// @description Execute Code
layer_add_instance("decorate", cup);
instance_deactivate_layer("drinkmix");
instance_activate_layer("decorate");
var text = layer_text_create("decorate", 50, 50, Font1, "Click to choose your flavor and garnish, \n or click next to add nothing!");
layer_text_blend(text, #472e19);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 1C9BB97C
/// @DnDArgument : "layer" ""drinkmix""
layer_set_visible("drinkmix", 0);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 7DE92BDE
/// @DnDArgument : "visible" "1"
/// @DnDArgument : "layer" ""decorate""
layer_set_visible("decorate", 1);