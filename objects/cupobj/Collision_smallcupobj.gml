/// @DnDAction : YoYo Games.Switch.Switch
/// @DnDVersion : 1
/// @DnDHash : 675ECF88
/// @DnDArgument : "expr" "global.fruitchoice"
var l675ECF88_0 = global.fruitchoice;switch(l675ECF88_0){	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 776258ED
	/// @DnDParent : 675ECF88
	/// @DnDArgument : "const" ""lemon""
	case "lemon":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 75F0A8D7
		/// @DnDApplyTo : {cupobj}
		/// @DnDParent : 776258ED
		/// @DnDArgument : "spriteind" "cuplemonjuicespr"
		/// @DnDSaveInfo : "spriteind" "cuplemonjuicespr"
		with(cupobj) {
		sprite_index = cuplemonjuicespr;
		image_index = 0;
		}	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 7EAF5009
	/// @DnDParent : 675ECF88
	/// @DnDArgument : "const" ""lime""
	case "lime":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 78577193
		/// @DnDParent : 7EAF5009
		/// @DnDArgument : "spriteind" "cuplimejuicespr"
		/// @DnDSaveInfo : "spriteind" "cuplimejuicespr"
		sprite_index = cuplimejuicespr;
		image_index = 0;	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 7F7A17E3
	/// @DnDParent : 675ECF88
	/// @DnDArgument : "const" ""orange""
	case "orange":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 432DDA86
		/// @DnDParent : 7F7A17E3
		/// @DnDArgument : "spriteind" "cuporangejuicespr"
		/// @DnDSaveInfo : "spriteind" "cuporangejuicespr"
		sprite_index = cuporangejuicespr;
		image_index = 0;	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 72C127C4
	/// @DnDParent : 675ECF88
	/// @DnDArgument : "const" ""grapefruit""
	case "grapefruit":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 5C0672A5
		/// @DnDParent : 72C127C4
		/// @DnDArgument : "spriteind" "cupgrapefruitspr"
		/// @DnDSaveInfo : "spriteind" "cupgrapefruitspr"
		sprite_index = cupgrapefruitspr;
		image_index = 0;	break;}

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 5DC1D839
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_deactivate_object(smallcupobj);$(13_10)instance_activate_object(waterobj);"
/// @description Execute Code
instance_deactivate_object(smallcupobj);
instance_activate_object(waterobj);

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 18787FC4
/// @DnDApplyTo : {waterobj}
/// @DnDArgument : "expr" "true"
/// @DnDArgument : "var" "isGrabbable"
with(waterobj) {
isGrabbable = true;

}