/// @description Insert description here
// You can write your code in this editor
numsOfWR2 = global.numsOfWR

if global.newDay5 = 1 {
	while(numsOfWR2 > 0) {
		numsOfWR2 --
		if global.energy = 0 {
			if global.airPolIsOn == 0 {
					global.add_Water += 25					
			}
			else {
				global.add_Water += 15
			}
		}
		else {
			if global.airPolIsOn == 0 {
				global.add_Water += 50		
				show_message(instance_find(self, 1))
				show_message(global.add_Water)
			}
			else {
				global.add_Water += 30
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