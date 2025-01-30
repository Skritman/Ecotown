/// @description Insert description here
// You can write your code in this editor

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.StartPerehod = 1 and global.NeedToSpawnAnimation = 0 {
	instance_create_depth(vx, vy, -3500, Ob_PerehodBlin)
	alarm[0] = 60
	alarm[1] = 136
	global.NeedToSpawnAnimation = 1
}

if global.StartPerehodFromTheBasement = 1 and global.NeedToSpawnAnimation = 0 {
	instance_create_depth(vx, vy, -3500, Ob_PerehodBlin)
	instance_destroy(Ob_player)
	alarm[2] = 60
	alarm[1] = 136
	global.NeedToSpawnAnimation = 1
}
if global.EnterInTheBasement2 = 1 {
	alarm[3] = 300
	global.EnterInTheBasement2 = 0
}



