/// @description Insert description here
// You can write your code in this editor
numsOfWR2 = global.numsOfWR

if global.newDay5 = 1 {
	while(numsOfWR2 > 0) {
		numsOfWR2 --
		if global.energy = 0 {
			if global.airPolIsOn == 0 {
					global.water += 25					
			}
			else {
				global.water += 15
			}
		}
		else {
			if global.airPolIsOn == 0 {
				global.water += 50					
			}
			else {
				global.water += 30
			} 
		}
	}
	numsOfWR = global.numsOfWR
	global.newDay5 = 0
}
if global.waterReserviorEditPicked = 1 and global.waterReserviorNumberToEdit != "noone" {
	global.waterReserviorArray[global.waterReserviorNumberToEdit].x = global.waterReserviorEditArray[global.waterReserviorNumberToEdit].x	
	global.waterReserviorArray[global.waterReserviorNumberToEdit].y = global.waterReserviorEditArray[global.waterReserviorNumberToEdit].y
}