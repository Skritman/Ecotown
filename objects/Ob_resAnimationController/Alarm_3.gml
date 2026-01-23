/// @description Insert description here
// You can write your code in this editor

if global.addMaterials != 0 {
	if yMinus[3] < 16 {
		yMinus[3] += 1	
	}
	else {
		yMinus[3] += 1	
		alpha[3] -= 0.02
	}
	if global.addMaterials > 0 {
		global.materials ++
		global.addMaterials --
	}
	else if global.addMaterials < 0 {
		global.materials --
		global.addMaterials ++
	}
	if global.materials < 0 {
		global.materials = 0
	}
	alarm[3] = 2
}