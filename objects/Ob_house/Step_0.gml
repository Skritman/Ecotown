/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

numsOfH2 = global.numsOfH


if global.newDay2 = 1 {
	if global.water >= 25 {
		while(numsOfH2 > 0) {
			numsOfH2 --
			if global.energy = 0 {
				global.water -= 50
			}
			else {
				global.water -= 25
			}
		}
	numsOfH2 = global.numsOfH
	}
	if global.energy >= 25 {
		while(numsOfH2 > 0) {
			numsOfH2 --
			global.energy -= 25
		}	
	}
	numsOfH2 = global.numsOfH
	if global.food >= 25 {
		while(numsOfH2 > 0) {
			numsOfH2 --
			if global.energy = 0 {
				global.food -= 50
			}
			else {
				global.food -= 25
			}
		}	
	}
	if global.energy < 0 {
		global.energy = 0
	}
	if global.water < 0 {
		global.water = 0
	}
	if global.food < 0 {
		global.food = 0
	}
	global.junk += 50 * global.numsOfH
	numsOfH2 = global.numsOfH
	global.newDay2 = 0
}

if global.HouseEditPicked = 1 and global.HouseNumberToEdit != "noone" {
	global.HousesArray[global.HouseNumberToEdit].x = global.HousesEditArray[global.HouseNumberToEdit].x	
	global.HousesArray[global.HouseNumberToEdit].y = global.HousesEditArray[global.HouseNumberToEdit].y
}