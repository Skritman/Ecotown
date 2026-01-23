/// @description Insert description here
// You can write your code in this editor
numsOfWT2 = global.numsOfWT

if global.newDay4 = 1 {
	while(numsOfWT2 > 0) {
		if global.thunderstormIsOn == 0 {
			if global.energy == 0 {
				if global.airPolIsOn == 0 {
					global.addEnergy += 25					
				}
				else {
					global.addEnergy += 15
				}
			}
			else {
					if global.airPolIsOn == 0 {
						global.addEnergy += 50					
					}
					else {
						global.addEnergy += 30
					}
				}
		}
		else {
			if global.energy == 0 {
				if global.airPolIsOn == 0 {
					global.addEnergy += 25 + round(25 * 0.25)					
				}
				else {
					global.addEnergy += 15 + round(15 * 0.25)
				}
			}
			else {
				if global.airPolIsOn == 0 {
					global.addEnergy += 50 + round(50 * 0.25)				
				}
				else {
					global.addEnergy += 30 + round(30 * 0.25)
				}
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