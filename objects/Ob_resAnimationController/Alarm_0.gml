/// @description Insert description here
// You can write your code in this editor

if global.add_Water != 0 {
	if yMinus[0] < 16 {
		yMinus[0] += 1	
	}
	else {
		yMinus[0] += 1	
		alpha[0] -= 0.02
	}
	if global.add_Water > 0 {
		global.water ++
		global.add_Water --
	}
	else if global.add_Water < 0 {
		global.water --
		global.add_Water ++
	}
	if global.water < 0 {
		global.water = 0
	}
	alarm[0] = 2
}