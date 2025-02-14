/// @description Уменьшение еды
// засуха :3

if global.lossOfFood > 0 {
	global.food --
	global.lossOfFood --
	alarm[1] = 1.5
}