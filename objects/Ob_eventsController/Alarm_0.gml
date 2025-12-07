/// @description Уменьшение воды
// засуха :3

if global.lossOfWater > 0 and global.water > 0 {
	global.water --
	global.lossOfWater --
	alarm[0] = 1.5
}
else if global.water == 0 {
	global.lossOfWater = 0	
}