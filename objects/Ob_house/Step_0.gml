/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

numsOfH2 = global.numsOfH


if global.newDay2 = 1 {
	while(numsOfH2 > 0) {
		numsOfH2 --
		if global.energy = 0 {
			global.add_Water -= 50
		}
		else {
			global.add_Water -= 25
		}
	}
	numsOfH2 = global.numsOfH
	while(numsOfH2 > 0) {
		numsOfH2 --
		global.addEnergy -= 25
	}	
	numsOfH2 = global.numsOfH
	while(numsOfH2 > 0) {
		numsOfH2 --
		if global.energy = 0 {
			global.addFood -= 50
		}
		else {
			global.addFood -= 25
		}
	}	
	if global.energy < 0 {
		global.energy = 0
	}
	if global.food < 0 {
		global.food = 0
	}
	global.addJunk += 50 * global.numsOfH
	numsOfH2 = global.numsOfH
	global.newDay2 = 0
}

if global.HouseEditPicked = 1 and global.HouseNumberToEdit != "noone" {
	global.HousesArray[global.HouseNumberToEdit].x = global.HousesEditArray[global.HouseNumberToEdit].x	
	global.HousesArray[global.HouseNumberToEdit].y = global.HousesEditArray[global.HouseNumberToEdit].y
}