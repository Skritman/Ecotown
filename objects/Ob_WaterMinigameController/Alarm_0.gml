/// @description Insert description here
// You can write your code in this editor
randomize()

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if tutorial == 0 {
	xx = irandom_range(150, 1000)
	xy = irandom_range(100, 600)
}

instance_create_depth(vx + xx, vy + xy, -2, Ob_WaterMinigamePick)

