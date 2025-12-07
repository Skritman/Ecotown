/// @description Insert description here
// You can write your code in this editor
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if ResArray[arrayInd] == "Trash" {
	instance_create_depth(vx + 400 + irandom_range(0, 490), vy - 100, -999, Ob_TrashRed)	
}
else {
	instance_create_depth(vx + 400 + irandom_range(0, 490), vy - 100, -999, Ob_ScrewGreen)	
}


if arrayInd < array_length(ResArray) - 1 {
	arrayInd ++	
	alarm[1] = 40
}
else {
	arrayInd = 0	
}

