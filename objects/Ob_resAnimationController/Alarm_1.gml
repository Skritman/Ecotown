/// @description Insert description here
// You can write your code in this editor

if global.addEnergy != 0 {
	if yMinus[1] < 16 {
		yMinus[1] += 1	
	}
	else {
		yMinus[1] += 1	
		alpha[1] -= 0.02
	}
	if global.addEnergy > 0 {
		global.energy ++
		global.addEnergy --
	}
	else if global.addEnergy < 0 {
		global.energy --
		global.addEnergy ++
	}
	if global.energy < 0 {
		global.energy = 0
	}
	alarm[1] = 2
}