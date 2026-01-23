/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе


if global.greenHousePicked == 1 {
	x = mouse_x
	y = mouse_y
	image_alpha = 0.6
}

if mouse_check_button(mb_left) and global.greenHousePicked = 1 and 
global.water >= 25 and global.materials >= 50 and global.people >= 100 and global.cooldownHouses = 0 and global.allBuildingsDestroy = 0 and
collisions_with_something_for_buildings(x, y, 105, 105, 45, 45) = true and global.airPolIsOn != 1 and global.countGreenHousesPerDay < 2 {
	instance_create_depth(x, y, 1, Ob_greenHouse)
	global.add_Water -= 25
	global.addMaterials -= 50
	global.greenHousePicked = 0
	instance_destroy()
}

if collisions_with_something_for_buildings(x, y, 105, 105, 45, 45) = true {
	sprite_index = Sp_greenhouse	
}
else {
	sprite_index = Sp_greenHouseRed	
}

if 	global.allBuildingsDestroy = 1 {
	instance_destroy()
	global.greenHousePicked = 0
	global.allBuildingsDestroy = 0
}

depth = -y + 40