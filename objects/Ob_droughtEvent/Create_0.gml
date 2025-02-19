/// @description Insert description here
// You can write your code in this editor

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

depth = -100000
image_xscale = 2.5
image_yscale = 2.5
global.droughtIsOn = 1
global.lossOfWater = (global.water div 100 * 15)
global.lossOfFood = (global.food div 100 * 15)
Ob_eventsController.alarm[0] = 60
Ob_eventsController.alarm[1] = 55
instance_create_depth(vx, vy, -3000, Ob_sandstorm)

if global.rusLang == 1 {
	sprite_index = Sp_drought_Rus
}