/// @description Insert description here
// You can write your code in this editor

if global.addJunk != 0 {
	if yMinus[4] < 16 {
		yMinus[4] += 1	
	}
	else {
		yMinus[4] += 1	
		alpha[4] -= 0.02
	}
	if global.addJunk > 0 {
		global.junk ++
		global.addJunk --
	}
	else if global.addJunk < 0 {
		global.junk --
		global.addJunk ++
	}
	if global.junk < 0 {
		global.junk = 0
	}
	alarm[4] = 2
}