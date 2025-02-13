/// @description Начало дня лол
randomise()

// Задаем все нужные переменные в начале дня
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

// Проверяем не появлялся ли мусор два дня подряд и определяем шанс для спавна мусора
if counterOfMaterials < 2 {
	ChanceMaterials = irandom_range(1, 100)
}
else {
	ChanceMaterials = 100000
	counterOfMaterials = 0
}

// Проверка на то появится мусор
if ChanceMaterials <= (30 + global.greatChanceMaterials + global.HousesChanceMaterials) {
	counterOfMaterials ++
	DayWithoutTrash = 0
	// рандомное определение секции для появления мусора
	while (areaForSpawn = 0) {
		areaForSpawn = irandom_range(1, 6)
	}
}
// Если не появился записываем то что день без мусора
else {
	DayWithoutTrash ++
	counterOfMaterials = 0
}
// Проверка если у нас не появлялся мусор 3 дня подряд.
if DayWithoutTrash = 4 {
	DayWithoutTrash = 0
	while (areaForSpawn = 0) {
		areaForSpawn = irandom_range(1, 6)
	}
}

// Определяем в какой секции появится мусор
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

// увеличивание шанса на спавн груды с мусором
if global.greatChanceMaterials < 40 {
	global.greatChanceMaterials += 2
}

// убираем все нью дейс и проверяем на наличие воды и еды
if global.Paused = 0 {
	alarm[6] = 20
}
else {
	alarm[10] = 1
}

// Проигрыш без зданий
isNoBuildings(global.noBuildings)
if global.noBuildings == 1 {
	global.dayWithoutBuilds += 1	
}

// Рандомные ивенты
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
switch (global.randomEvent) {
	case "Debuff event": randomEventNum = irandom_range(0, 100)
						 if (0 >= randomEventNum <= 40) or (71 >= randomEventNum <= 100) {
							 global.whatEvent = "Drough"
							 global.randomEvent = "none"
						 }
						 else {
							 global.whatEvent = "Air polution"
							 global.randomEvent = "none"
						 }
	case "Buff-debuff event": global.whatEvent = "Flood"
							  global.randomEvent = "none"
	case "Buff event": global.whatEvent = "Thunderstorm"
					   global.randomEvent = "none"	
}