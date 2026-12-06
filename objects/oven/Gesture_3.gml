/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 0DE414B7
/// @DnDArgument : "expr" "isDraggable"
if(isDraggable){	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 2355294B
	/// @DnDParent : 0DE414B7
	/// @DnDArgument : "code" "/// @description Execute Code$(13_10)instance_activate_object(tray);$(13_10)instance_activate_object(treatchoice);"
	/// @description Execute Code
	instance_activate_object(tray);
	instance_activate_object(treatchoice);

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 31DB4973
	/// @DnDApplyTo : {treatchoice}
	/// @DnDParent : 0DE414B7
	/// @DnDArgument : "expr" "tray.x"
	/// @DnDArgument : "var" "x"
	with(treatchoice) {
	x = tray.x;
	
	}

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 36876820
	/// @DnDApplyTo : {treatchoice}
	/// @DnDParent : 0DE414B7
	/// @DnDArgument : "expr" "tray.y-25"
	/// @DnDArgument : "var" "y"
	with(treatchoice) {
	y = tray.y-25;
	
	}

	/// @DnDAction : YoYo Games.Switch.Switch
	/// @DnDVersion : 1
	/// @DnDHash : 41D80066
	/// @DnDParent : 0DE414B7
	/// @DnDArgument : "expr" "global.treatpicked"
	var l41D80066_0 = global.treatpicked;switch(l41D80066_0){	/// @DnDAction : YoYo Games.Switch.Case
		/// @DnDVersion : 1
		/// @DnDHash : 29F8A90B
		/// @DnDParent : 41D80066
		/// @DnDArgument : "const" ""pretzel""
		case "pretzel":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
			/// @DnDVersion : 1
			/// @DnDHash : 415A4EB6
			/// @DnDApplyTo : {treatchoice}
			/// @DnDParent : 29F8A90B
			/// @DnDArgument : "spriteind" "rawpretzelspr"
			/// @DnDSaveInfo : "spriteind" "rawpretzelspr"
			with(treatchoice) {
			sprite_index = rawpretzelspr;
			image_index = 0;
			}
		
			/// @DnDAction : YoYo Games.Instances.Sprite_Scale
			/// @DnDVersion : 1
			/// @DnDHash : 4797427F
			/// @DnDApplyTo : {treatchoice}
			/// @DnDParent : 29F8A90B
			/// @DnDArgument : "xscale" "0.5"
			/// @DnDArgument : "yscale" "0.5"
			with(treatchoice) {
			image_xscale = 0.5;image_yscale = 0.5;
			}	break;
	
		/// @DnDAction : YoYo Games.Switch.Case
		/// @DnDVersion : 1
		/// @DnDHash : 552D706C
		/// @DnDParent : 41D80066
		/// @DnDArgument : "const" ""cookie""
		case "cookie":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
			/// @DnDVersion : 1
			/// @DnDHash : 08719B5C
			/// @DnDApplyTo : {treatchoice}
			/// @DnDParent : 552D706C
			/// @DnDArgument : "spriteind" "rawcookiespr"
			/// @DnDSaveInfo : "spriteind" "rawcookiespr"
			with(treatchoice) {
			sprite_index = rawcookiespr;
			image_index = 0;
			}
		
			/// @DnDAction : YoYo Games.Instances.Sprite_Scale
			/// @DnDVersion : 1
			/// @DnDHash : 23D59547
			/// @DnDApplyTo : {treatchoice}
			/// @DnDParent : 552D706C
			/// @DnDArgument : "xscale" "0.4"
			/// @DnDArgument : "yscale" "0.4"
			with(treatchoice) {
			image_xscale = 0.4;image_yscale = 0.4;
			}	break;
	
		/// @DnDAction : YoYo Games.Switch.Case
		/// @DnDVersion : 1
		/// @DnDHash : 4900FCC3
		/// @DnDParent : 41D80066
		/// @DnDArgument : "const" ""croissant""
		case "croissant":	/// @DnDAction : YoYo Games.Instances.Set_Sprite
			/// @DnDVersion : 1
			/// @DnDHash : 20BCC0FB
			/// @DnDApplyTo : {treatchoice}
			/// @DnDParent : 4900FCC3
			/// @DnDArgument : "spriteind" "rawcroissantspr"
			/// @DnDSaveInfo : "spriteind" "rawcroissantspr"
			with(treatchoice) {
			sprite_index = rawcroissantspr;
			image_index = 0;
			}
		
			/// @DnDAction : YoYo Games.Instances.Sprite_Scale
			/// @DnDVersion : 1
			/// @DnDHash : 6F1E228E
			/// @DnDApplyTo : {treatchoice}
			/// @DnDParent : 4900FCC3
			/// @DnDArgument : "xscale" "0.4"
			/// @DnDArgument : "yscale" "0.4"
			with(treatchoice) {
			image_xscale = 0.4;image_yscale = 0.4;
			}	break;}

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 25BA69FA
	/// @DnDParent : 0DE414B7
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "isDraggable"
	isDraggable = false;

	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 550FF468
	/// @DnDParent : 0DE414B7
	/// @DnDArgument : "steps" "20"
	alarm_set(0, 20);}