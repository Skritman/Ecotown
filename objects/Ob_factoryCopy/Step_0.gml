/// @description Insert description here
// You can write your code in this editor

if global.factoryPicked == 1 {
	x = mouse_x
	y = mouse_y
	image_alpha = 0.6
}

if mouse_check_button(mb_left) and global.factoryPicked = 1 and 
global.materials >= 150 and global.energy >= 150 and global.people >= 300 and global.cooldownHouses = 0 and global.allBuildingsDestroy = 0 and
collisions_with_something_for_buildings(x, y, 120, 120, 100, 100) = true and global.airPolIsOn != 1 and global.countFactoriesPerDay < 2 {
	instance_create_depth(x, y, 1, Ob_factory)
	global.addMaterials -= 150
	global.addEnergy -= 150
	global.factoryPicked = 0
	instance_destroy()
}
if collisions_with_something_for_buildings(x, y, 120, 120, 100, 100) = true {
	sprite_index = Sp_factory	
}
else {
	sprite_index = Sp_FactoryRed	
}

if global.allBuildingsDestroy = 1 {
	instance_destroy()
	global.factoryPicked = 0
	global.allBuildingsDestroy = 0
}

depth = -y