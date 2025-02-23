/// @description Insert description here
// You can write your code in this editor

if global.windTurbinePicked == 1 {
	x = mouse_x
	y = mouse_y
	image_alpha = 0.6
}

if mouse_check_button(mb_left) and global.windTurbinePicked = 1 and 
global.materials >= 100 and global.people >= 200 and global.cooldownHouses = 0 and global.allBuildingsDestroy = 0 and
collisions_with_something_for_buildings(x, y, 45, 45, 65, 65) = true and global.airPolIsOn != 1 and global.countWTPerDay < 2 {
	instance_create_depth(x, y, 1, Ob_wind_turbine)
	global.materials -= 100
	global.windTurbinePicked = 0
	instance_destroy()
}

if collisions_with_something_for_buildings(x, y, 45, 45, 65, 65) = true {
	sprite_index = Sp_Wind_Turbine
}
else {
	sprite_index = Sp_Wind_Turbine_Red		
}

if 	global.allBuildingsDestroy = 1 {
	instance_destroy()
	global.windTurbinePicked = 0
	global.allBuildingsDestroy = 0
}

depth = -y + 35