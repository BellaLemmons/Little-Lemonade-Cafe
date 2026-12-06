/// @DnDAction : YoYo Games.Switch.Switch
/// @DnDVersion : 1
/// @DnDHash : 5F758322
/// @DnDArgument : "expr" "global.treatpicked"
var l5F758322_0 = global.treatpicked;switch(l5F758322_0){	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 431BD4A5
	/// @DnDParent : 5F758322
	/// @DnDArgument : "const" ""croissant""
	case "croissant":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 77CB6C76
		/// @DnDApplyTo : {treatchoice}
		/// @DnDParent : 431BD4A5
		/// @DnDArgument : "spriteind" "croissantspr"
		/// @DnDSaveInfo : "spriteind" "croissantspr"
		with(treatchoice) {
		sprite_index = croissantspr;
		image_index = 0;
		}	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 3348A9DF
	/// @DnDParent : 5F758322
	/// @DnDArgument : "const" ""cookie""
	case "cookie":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 53187A55
		/// @DnDApplyTo : {treatchoice}
		/// @DnDParent : 3348A9DF
		/// @DnDArgument : "spriteind" "cookiespr"
		/// @DnDSaveInfo : "spriteind" "cookiespr"
		with(treatchoice) {
		sprite_index = cookiespr;
		image_index = 0;
		}	break;

	/// @DnDAction : YoYo Games.Switch.Case
	/// @DnDVersion : 1
	/// @DnDHash : 229983E8
	/// @DnDParent : 5F758322
	/// @DnDArgument : "const" ""pretzel""
	case "pretzel":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 6E183480
		/// @DnDApplyTo : {treatchoice}
		/// @DnDParent : 229983E8
		/// @DnDArgument : "spriteind" "pretzelspr"
		/// @DnDSaveInfo : "spriteind" "pretzelspr"
		with(treatchoice) {
		sprite_index = pretzelspr;
		image_index = 0;
		}	break;}

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 4CDFC9BA
/// @DnDArgument : "expr" "true"
/// @DnDArgument : "var" "isDraggable"
isDraggable = true;

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 59BFB75F
/// @DnDApplyTo : {baketext}
/// @DnDArgument : "expr" ""Done! Drag the oven door open again.""
/// @DnDArgument : "var" "displaytext"
with(baketext) {
displaytext = "Done! Drag the oven door open again.";

}