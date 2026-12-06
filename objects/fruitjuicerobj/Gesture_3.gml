/// @DnDAction : YoYo Games.Instances.Set_Sprite
/// @DnDVersion : 1
/// @DnDHash : 60423C51
/// @DnDArgument : "spriteind" "juicerdownspr"
/// @DnDSaveInfo : "spriteind" "juicerdownspr"
sprite_index = juicerdownspr;
image_index = 0;

/// @DnDAction : YoYo Games.Switch.Switch
/// @DnDVersion : 1
/// @DnDHash : 458EE846
/// @DnDArgument : "expr" "global.fruitchoice"
var l458EE846_0 = global.fruitchoice;switch(l458EE846_0){	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 1E05F836
	/// @DnDParent : 458EE846
	/// @DnDArgument : "const" ""lemon""
	case "lemon":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 7C022C9B
		/// @DnDApplyTo : {smallcupobj}
		/// @DnDParent : 1E05F836
		/// @DnDArgument : "spriteind" "lemonjuicespr"
		/// @DnDSaveInfo : "spriteind" "lemonjuicespr"
		with(smallcupobj) {
		sprite_index = lemonjuicespr;
		image_index = 0;
		}
	
		/// @DnDAction : YoYo Games.Loops.Break
		/// @DnDVersion : 1
		/// @DnDHash : 509FF28C
		/// @DnDParent : 1E05F836
		break;	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 7EBA3B50
	/// @DnDParent : 458EE846
	/// @DnDArgument : "const" ""lime""
	case "lime":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 130DEAB4
		/// @DnDApplyTo : {smallcupobj}
		/// @DnDParent : 7EBA3B50
		/// @DnDArgument : "spriteind" "limejuicespr"
		/// @DnDSaveInfo : "spriteind" "limejuicespr"
		with(smallcupobj) {
		sprite_index = limejuicespr;
		image_index = 0;
		}
	
		/// @DnDAction : YoYo Games.Loops.Break
		/// @DnDVersion : 1
		/// @DnDHash : 24940B8E
		/// @DnDParent : 7EBA3B50
		break;	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 61DC6D99
	/// @DnDParent : 458EE846
	/// @DnDArgument : "const" ""orange""
	case "orange":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 44656B85
		/// @DnDApplyTo : {smallcupobj}
		/// @DnDParent : 61DC6D99
		/// @DnDArgument : "spriteind" "orangejuicespr"
		/// @DnDSaveInfo : "spriteind" "orangejuicespr"
		with(smallcupobj) {
		sprite_index = orangejuicespr;
		image_index = 0;
		}
	
		/// @DnDAction : YoYo Games.Loops.Break
		/// @DnDVersion : 1
		/// @DnDHash : 603F458B
		/// @DnDParent : 61DC6D99
		break;	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 1EA49C45
	/// @DnDParent : 458EE846
	/// @DnDArgument : "const" ""grapefruit""
	case "grapefruit":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 5D0215D3
		/// @DnDApplyTo : {smallcupobj}
		/// @DnDParent : 1EA49C45
		/// @DnDArgument : "spriteind" "grapefruitjuicespr"
		/// @DnDSaveInfo : "spriteind" "grapefruitjuicespr"
		with(smallcupobj) {
		sprite_index = grapefruitjuicespr;
		image_index = 0;
		}
	
		/// @DnDAction : YoYo Games.Loops.Break
		/// @DnDVersion : 1
		/// @DnDHash : 2E6136D8
		/// @DnDParent : 1EA49C45
		break;	break;}