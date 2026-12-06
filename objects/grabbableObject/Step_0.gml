/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 44FF3D6F
/// @DnDArgument : "expr" "isGrabbed"
if(isGrabbed){	/// @DnDAction : YoYo Games.Instances.Set_Instance_Var
	/// @DnDVersion : 1
	/// @DnDHash : 2247B35F
	/// @DnDParent : 44FF3D6F
	/// @DnDArgument : "value" "mouse_x"
	x = mouse_x;

	/// @DnDAction : YoYo Games.Instances.Set_Instance_Var
	/// @DnDVersion : 1
	/// @DnDHash : 7AA9FE8B
	/// @DnDParent : 44FF3D6F
	/// @DnDArgument : "value" "mouse_y"
	/// @DnDArgument : "instvar" "1"
	y = mouse_y;}