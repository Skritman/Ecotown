/// @description Уменьшение еды
// засуха :3

if global.lossOfFood > 0 and global.food > 0 {
	global.food --
	global.lossOfFood --
	alarm[1] = 1.5
}

else if global.food == 0 {
	global.lossOfFood = 0	
}