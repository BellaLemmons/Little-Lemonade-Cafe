/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 34C77CFD
/// @DnDApplyTo : {spoonobj}
/// @DnDArgument : "expr" "isFull"
with(spoonobj) var l34C77CFD_0 = isFull;
if(l34C77CFD_0){	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 28007574
	/// @DnDApplyTo : {spoonobj}
	/// @DnDParent : 34C77CFD
	/// @DnDArgument : "spriteind" "spoonspr"
	/// @DnDSaveInfo : "spriteind" "spoonspr"
	with(spoonobj) {
	sprite_index = spoonspr;
	image_index = 0;
	}

	/// @DnDAction : YoYo Games.Instances.Sprite_Rotate
	/// @DnDVersion : 1
	/// @DnDHash : 774F6248
	/// @DnDApplyTo : {spoonobj}
	/// @DnDParent : 34C77CFD
	/// @DnDArgument : "angle" "60"
	with(spoonobj) image_angle = 60;

	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 51EEF0B3
	/// @DnDParent : 34C77CFD
	/// @DnDArgument : "steps" "600"
	/// @DnDArgument : "steps_relative" "1"
	alarm_set(0, 600 + alarm_get(0));

	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 3713BE2E
	/// @DnDParent : 34C77CFD
	/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_activate_object(next3);"
	/// @description Execute Code
	instance_activate_object(next3);}