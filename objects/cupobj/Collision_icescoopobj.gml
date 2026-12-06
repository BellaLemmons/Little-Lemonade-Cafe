/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 2FFAE1A1
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_deactivate_object(icescoopobj);$(13_10)instance_activate_object(smallcupobj);"
/// @description Execute Code
instance_deactivate_object(icescoopobj);
instance_activate_object(smallcupobj);

/// @DnDAction : YoYo Games.Instances.Set_Sprite
/// @DnDVersion : 1
/// @DnDHash : 256D0EC8
/// @DnDArgument : "spriteind" "cupicespr"
/// @DnDSaveInfo : "spriteind" "cupicespr"
sprite_index = cupicespr;
image_index = 0;

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 333F1B18
/// @DnDApplyTo : {smallcupobj}
/// @DnDArgument : "expr" "true"
/// @DnDArgument : "var" "isGrabbable"
with(smallcupobj) {
isGrabbable = true;

}