/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе


if global.housePicked == 1 {
	x = mouse_x
	y = mouse_y
	image_alpha = 0.6
}

if mouse_check_button(mb_left) and global.housePicked = 1 and
global.materials >= 50 and global.cooldownHouses = 0 and global.allBuildingsDestroy = 0 and
collisions_with_something_for_buildings(x, y, 45, 38, 67, 67) = true and global.airPolIsOn != 1 and global.countHousesPerDay < 2 {
	instance_create_depth(x, y, 1, Ob_house)
	global.addMaterials -= 50
	global.housePicked = 0
	instance_destroy()
}

if collisions_with_something_for_buildings(x, y, 45, 38, 67, 67) == true {
	sprite_index = Sp_house
}
else {
	sprite_index = Sp_houseRed	
}

if 	global.allBuildingsDestroy = 1 {
	instance_destroy()
	global.housePicked = 0
	global.allBuildingsDestroy = 0
}

depth = -y + 13