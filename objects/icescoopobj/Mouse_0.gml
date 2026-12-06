/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 31FE8F42
/// @DnDArgument : "expr" "isGrabbable"
if(isGrabbable){	/// @DnDAction : YoYo Games.Instances.Inherit_Event
	/// @DnDVersion : 1
	/// @DnDHash : 45525D93
	/// @DnDParent : 31FE8F42
	event_inherited();

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 69D3BC21
	/// @DnDApplyTo : {waterobj}
	/// @DnDParent : 31FE8F42
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "isGrabbable"
	with(waterobj) {
	isGrabbable = false;
	
	}

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 5B809217
	/// @DnDApplyTo : {smallcupobj}
	/// @DnDParent : 31FE8F42
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "isGrabbable"
	with(smallcupobj) {
	isGrabbable = false;
	
	}}