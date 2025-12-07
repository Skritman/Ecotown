/// @description Insert description here
// You can write your code in this editor
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if grabbed == 1 and (mouse_x > vx and mouse_x < vx + window_get_width()) and (mouse_y > vy and mouse_y < vy + window_get_height()){
	x = mouse_x
	y = mouse_y
}

if mouse_check_button(mb_left) and global.screwGrabbed == 0 and global.countGrabbed == 0 and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) {
	grabbed = 1
	global.trashGrabbed = 1
	global.countGrabbed = 1
}
if !mouse_check_button(mb_left) {
	grabbed = 0	
	global.trashGrabbed = 0
	global.countGrabbed = 0
}

if grabbed == 0 {
	y += spd	
	if x < vx + 380 and (y < vy + 270 or y > vy + 500) {
		x = vx + 440	
	}
	if x > vx + 908 and (y < vy + 270 or y > vy + 500) {
		x = vx + 845	
	}
}