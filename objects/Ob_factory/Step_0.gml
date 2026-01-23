/// @description Insert description here
// You can write your code in this editor
randomize()

if global.newDay3 = 1 and global.junk > 0 and global.energy > 0 {
	if global.junk <= 400 {
		junkForRecycling = global.junk
	}
	else {
		junkForRecycling = 400
	}
	if global.airPolIsOn == 0 {
		materials_ = irandom_range((junkForRecycling / 100 * 15), (junkForRecycling / 100 * 30))
	}
 	else {
		materials_ = irandom_range((junkForRecycling / 100 * 8), (junkForRecycling / 100 * 15))
	}
	if materials_ mod 10 <= 4 {
		a = materials_ mod 10
		materials_ 	-= a
		global.addMaterials += materials_
	}
	else {
		a = materials_ mod 10
		materials_ += 10 - a
		global.addMaterials += materials_
	}
	global.addJunk -= junkForRecycling
	global.addEnergy -= 20 * global.numsOfH
	global.newDay3 = 0
	/*if global.energy < 0 {
		global.energy = 0	
	}
	if global.junk < 0 {
		global.junk = 0	
	}*/
}

if global.normalDepth = 1 {
	depth = -y	
}

if global.factoryEditPicked = 1 and global.factoryNumberToEdit != "noone" {
	global.factoryArray[global.factoryNumberToEdit].x = global.factoryEditArray[global.factoryNumberToEdit].x	
	global.factoryArray[global.factoryNumberToEdit].y = global.factoryEditArray[global.factoryNumberToEdit].y
}