/// @description Увеличение воды
// гроза ^^

if global.AddWater > 0 {
	global.water ++
	global.AddWater --
	alarm[2] = 1.5
}