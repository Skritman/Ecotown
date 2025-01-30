/// @description Insert description here
// You can write your code in this editor
numsOfWT2 = global.numsOfWT

if global.newDay4 = 1 {
	while(numsOfWT2 > 0) {
		numsOfWT2 --
		if global.energy = 0 {
			global.energy += 25
		}
		else {
			global.energy += 50 
		}
	}
	numsOfWT2 = global.numsOfWT
	global.newDay4 = 0
}

if global.windTurbineEditPicked = 1 and global.windTurbineNumberToEdit != "noone" {
	global.windTurbineArray[global.windTurbineNumberToEdit].x = global.windTurbineEditArray[global.windTurbineNumberToEdit].x	
	global.windTurbineArray[global.windTurbineNumberToEdit].y = global.windTurbineEditArray[global.windTurbineNumberToEdit].y
}