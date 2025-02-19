/// @description Insert description here
// You can write your code in this editor

depth = -100000
image_xscale = 2.5
image_yscale = 2.5
global.thunderstormIsOn = 1
global.AddWater = (global.water div 100 * 25)
Ob_eventsController.alarm[2] = 60

if global.rusLang == 1 {
	sprite_index = Sp_thunderstorm_Rus
}