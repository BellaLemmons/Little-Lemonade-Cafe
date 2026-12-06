/// @DnDAction : YoYo Games.Switch.Switch
/// @DnDVersion : 1
/// @DnDHash : 1BD16970
/// @DnDArgument : "expr" "global.fruitchoice"
var l1BD16970_0 = global.fruitchoice;switch(l1BD16970_0){	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 1B50001C
	/// @DnDParent : 1BD16970
	/// @DnDArgument : "const" ""lemon""
	case "lemon":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 29898A45
		/// @DnDParent : 1B50001C
		/// @DnDArgument : "spriteind" "lemonadespr"
		/// @DnDSaveInfo : "spriteind" "lemonadespr"
		sprite_index = lemonadespr;
		image_index = 0;	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 1360D632
	/// @DnDParent : 1BD16970
	/// @DnDArgument : "const" ""lime""
	case "lime":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 502C5181
		/// @DnDParent : 1360D632
		/// @DnDArgument : "spriteind" "limeadespr"
		/// @DnDSaveInfo : "spriteind" "limeadespr"
		sprite_index = limeadespr;
		image_index = 0;	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 25C14B2E
	/// @DnDParent : 1BD16970
	/// @DnDArgument : "const" ""orange""
	case "orange":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 4FFF5275
		/// @DnDParent : 25C14B2E
		/// @DnDArgument : "spriteind" "orangeadespr"
		/// @DnDSaveInfo : "spriteind" "orangeadespr"
		sprite_index = orangeadespr;
		image_index = 0;	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 6AE0B716
	/// @DnDParent : 1BD16970
	/// @DnDArgument : "const" ""grapefruit""
	case "grapefruit":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 77A969BB
		/// @DnDParent : 6AE0B716
		/// @DnDArgument : "spriteind" "grapefruitadespr"
		/// @DnDSaveInfo : "spriteind" "grapefruitadespr"
		sprite_index = grapefruitadespr;
		image_index = 0;	break;}

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 28E1B678
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_deactivate_object(waterobj);$(13_10)instance_activate_object(next4);"
/// @description Execute Code
instance_deactivate_object(waterobj);
instance_activate_object(next4);