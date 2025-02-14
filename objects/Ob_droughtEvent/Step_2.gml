/// @description Insert description here
// You can write your code in this editor

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if image_index >= 99.25 {
	image_alpha -= 0.005
	image_speed = 0
	if image_alpha <= 0 {
		instance_destroy()
	}
}

x = vx + 103
y = vy + 35