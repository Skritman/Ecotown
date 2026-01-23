/// @description Insert description here
// You can write your code in this editor


if global.waterReserviorPicked == 1 {
	x = mouse_x
	y = mouse_y
	image_alpha = 0.6
}

if mouse_check_button(mb_left) and global.waterReserviorPicked = 1 and 
global.water >= 100 and global.materials >= 75 and global.people >= 200 and global.cooldownHouses = 0 and global.allBuildingsDestroy = 0 and
collisions_with_something_for_buildings(x, y, 60, 60, 70, 100) = true and global.airPolIsOn != 1 and global.countFactoriesPerDay < 2{
	instance_create_depth(x, y, 1, Ob_waterReservior)
	global.add_Water -= 100
	global.addMaterials -= 75
	global.waterReserviorPicked = 0
	instance_destroy()
}
if
collisions_with_something_for_buildings(x, y, 60, 60, 70, 100) = true {
	sprite_index = Spr_Water_reservior
}
else {
	sprite_index = Spr_Water_reserviorRed		
}

if 	global.allBuildingsDestroy = 1 {
	instance_destroy()
	global.waterReserviorPicked = 0
	global.allBuildingsDestroy = 0
}

depth = -y - 17