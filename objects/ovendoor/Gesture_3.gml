/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 746451C8
/// @DnDArgument : "expr" "isDraggable"
if(isDraggable){	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 66AB6D33
	/// @DnDParent : 746451C8
	/// @DnDArgument : "var" "sprite_index"
	/// @DnDArgument : "value" "opendoorspr"
	if(sprite_index == opendoorspr){	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 5E7D1B2D
		/// @DnDParent : 66AB6D33
		/// @DnDArgument : "spriteind" "closeddoorspr"
		/// @DnDSaveInfo : "spriteind" "closeddoorspr"
		sprite_index = closeddoorspr;
		image_index = 0;
	
		/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 6BE7F32E
		/// @DnDParent : 66AB6D33
		/// @DnDArgument : "expr" "false"
		/// @DnDArgument : "var" "isDraggable"
		isDraggable = false;
	
		/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 50C7B913
		/// @DnDApplyTo : {baketext}
		/// @DnDParent : 66AB6D33
		/// @DnDArgument : "expr" ""Wait for it to bake...""
		/// @DnDArgument : "var" "displaytext"
		with(baketext) {
		displaytext = "Wait for it to bake...";
		
		}
	
		/// @DnDAction : YoYo Games.Instances.Set_Alarm
		/// @DnDVersion : 1
		/// @DnDHash : 6FD80387
		/// @DnDParent : 66AB6D33
		/// @DnDArgument : "steps" "240"
		alarm_set(0, 240);}

	/// @DnDAction : YoYo Games.Common.Else
	/// @DnDVersion : 1
	/// @DnDHash : 7A5E03C5
	/// @DnDParent : 746451C8
	else{	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 3B2FD6F7
		/// @DnDParent : 7A5E03C5
		/// @DnDArgument : "spriteind" "opendoorspr"
		/// @DnDSaveInfo : "spriteind" "opendoorspr"
		sprite_index = opendoorspr;
		image_index = 0;
	
		/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 2208BB31
		/// @DnDParent : 7A5E03C5
		/// @DnDArgument : "expr" "false"
		/// @DnDArgument : "var" "isDraggable"
		isDraggable = false;
	
		/// @DnDAction : YoYo Games.Common.Execute_Code
		/// @DnDVersion : 1
		/// @DnDHash : 34F4E964
		/// @DnDParent : 7A5E03C5
		/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_activate_object(next7);"
		/// @description Execute Code
		instance_activate_object(next7);}}