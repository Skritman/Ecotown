/// @description Insert description here
// You can write your code in this editor
numsOfWT2 = global.numsOfWT

if global.newDay4 = 1 {
	while(numsOfWT2 >= 0) {
		if global.energy == 0 {
			if global.thunderstormIsOn == 1 {
				global.energy += 25 + (25 * 0.15)
			}
			else {
				global.energy += 25
			}
			
		}
		else {
			if global.thunderstormIsOn == 1 {
				global.energy += 50 + (50 * 0.15)
			}
			else {
				global.energy += 50
			}
		}
		numsOfWT2 --
	}
	numsOfWT2 = global.numsOfWT
	global.newDay4 = 0
}

if global.windTurbineEditPicked = 1 and global.windTurbineNumberToEdit != "noone" {
	global.windTurbineArray[global.windTurbineNumberToEdit].x = global.windTurbineEditArray[global.windTurbineNumberToEdit].x	
	global.windTurbineArray[global.windTurbineNumberToEdit].y = global.windTurbineEditArray[global.windTurbineNumberToEdit].y
}