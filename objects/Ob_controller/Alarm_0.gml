/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
randomise()
global.day ++ 

global.newDay1 = 1
global.newDay2 = 1
global.newDay3 = 1
global.newDay4 = 1
global.newDay5 = 1
global.counterWaterMinigamePlayed = 0
global.counterEnergyMinigamePlayed = 0
global.HousesChanceMaterials = 0 
global.HousesChanceMaterials = global.HousesChanceMaterials + (5 * global.numsOfH) - (50 * global.numsOfF)

if counterOfMaterials < 2 {
	ChanceMaterials = irandom_range(1, 100)
}
else {
	ChanceMaterials = 100000
	counterOfMaterials = 0
}

if ChanceMaterials <= (30 + global.greatChanceMaterials + global.HousesChanceMaterials) {
	counterOfMaterials ++
	DayWithoutTrash = 0
	while (areaForSpawn = 0) {
		areaForSpawn = irandom_range(1, 6)
	}
}
else {
	DayWithoutTrash ++
	counterOfMaterials = 0
}
if DayWithoutTrash = 4 {
	DayWithoutTrash = 0
	while (areaForSpawn = 0) {
		areaForSpawn = irandom_range(1, 6)
	}
}
switch (areaForSpawn) {
	case 1: var xx = irandom_range(50, 750)
			var xy = irandom_range(50, 750)
			instance_create_depth(xx, xy, 0, Ob_PileOfMaterials) break;
	case 2: var xx = irandom_range(1350, 1600)
			var xy = irandom_range(50, 750)
			instance_create_depth(xx, xy, 0, Ob_PileOfMaterials) break;
	case 3: var xx = irandom_range(50, 830)
			var xy = irandom_range(1300, 1600)
			instance_create_depth(xx, xy, 0, Ob_PileOfMaterials) break;
	case 4: var xx = irandom_range(1750, 1950)
			var xy = irandom_range(380, 750)
			instance_create_depth(xx, xy, 0, Ob_PileOfMaterials) break;
	case 5: var xx = irandom_range(1350, 1950)
			var xy = irandom_range(1280, 2000)
			instance_create_depth(xx, xy, 0, Ob_PileOfMaterials) break;
	case 6: var xx = irandom_range(225, 780)
			var xy = irandom_range(1280, 2000)
			instance_create_depth(xx, xy, 0, Ob_PileOfMaterials) break;
	default: break
}

areaForSpawn = 0

if global.greatChanceMaterials < 40 {
	global.greatChanceMaterials += 2
}
if global.Paused = 0 {
	alarm[6] = 20
}
else {
	alarm[10] = 1
}

isNoBuildings(global.noBuildings)
if global.noBuildings == 1 {
	global.dayWithoutBuilds += 1	
}

randomEventNum = irandom_range(0, 100)
if (0 >= randomEventNum <= 14) or (44 >= randomEventNum <= 53) {
	global.randomEvent = "Debuff event"
}
if (15 >= randomEventNum <= 34) or (54 >= randomEventNum <= 73) {
	global.randomEvent = "Buff-debuff event"
}
if (35 >= randomEventNum <= 43) or (74 >= randomEventNum <= 100) {
	global.randomEvent = "Buff event"
}