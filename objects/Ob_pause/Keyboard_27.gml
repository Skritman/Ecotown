/// @description Insert description here
// You can write your code in this editor

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

global.pause = 1

instance_create_depth(vx + 390, vy + 140, 1, Ob_ButtonResume)

instance_create_depth(vx + 390, vy + 440, 1, Ob_ButtonMenu)

instance_create_depth(vx + 390, vy + 290, 1, Ob_ButtonSettings)

instance_create_depth(vx, vy, 2, Ob_PauseBackground)

alarm[0] = 6








