/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

numsOfGH2 = global.numsOfGH

if global.newDay1 = 1 {
	if global.water >= 25 {
		while(numsOfGH2 > 0 and global.water >= 25) {
			numsOfGH2 --
			global.water -= 25
			if global.energy = 0 {
				global.food += 25
			}
			else {
				global.food += 50
			}
		}
	}
	numsOfGH2 = global.numsOfGH
	global.newDay1 = 0
}

if global.greenHouseEditPicked = 1 and global.greenHouseNumberToEdit != "noone" {
	global.greenHousesArray[global.greenHouseNumberToEdit].x = global.greenHousesEditArray[global.greenHouseNumberToEdit].x	
	global.greenHousesArray[global.greenHouseNumberToEdit].y = global.greenHousesEditArray[global.greenHouseNumberToEdit].y
}