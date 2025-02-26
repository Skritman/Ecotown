/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе


global.newDay1 = 0
global.newDay2 = 0
global.newDay3 = 0
global.newDay4 = 0
global.newDay5 = 0


if global.water == 0 or global.food == 0 {
	global.defeat += 0.5	
}
if global.defeat == 1.5 or global.dayWithoutBuilds == 4 {
	global.lose = 1	
}