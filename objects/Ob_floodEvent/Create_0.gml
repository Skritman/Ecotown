/// @description Insert description here
// You can write your code in this editor

depth = -100000
image_xscale = 2.5
image_yscale = 2.5
global.floodIsOn = 1
global.AddWater = round(global.water * 0.20)
global.lossOfFood = round(global.food * 0.15)
Ob_eventsController.alarm[2] = 60
Ob_eventsController.alarm[1] = 55

if global.rusLang == 1 {
	sprite_index = Sp_flood_Rus
}