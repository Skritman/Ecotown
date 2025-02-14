/// @description Уменьшение воды
// засуха :3

if global.lossOfWater > 0 {
	global.water --
	global.lossOfWater --
	alarm[0] = 1.5
}