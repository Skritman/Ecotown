/// @description Insert description here
// You can write your code in this editor

if global.addFood != 0 {
	if yMinus[2] < 16 {
		yMinus[2] += 1	
	}
	else {
		yMinus[2] += 1	
		alpha[2] -= 0.02
	}
	if global.addFood > 0 {
		global.food ++
		global.addFood --
	}
	else if global.addFood < 0 {
		global.food --
		global.addFood ++
	}
	if global.food < 0 {
		global.food = 0
	}
	alarm[2] = 2
}