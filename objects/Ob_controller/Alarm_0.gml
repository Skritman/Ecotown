/// @description Начало дня лол
randomise()

// Задаем все нужные переменные в начале дня
global.day ++ 
global.newDay1 = 1
global.newDay2 = 1
global.newDay3 = 1
global.newDay4 = 1
global.newDay5 = 1
global.countHousesPerDay = 0
global.countGreenHousesPerDay = 0
global.countFactoriesPerDay = 0
global.countWTPerDay = 0
global.countWRPerDay = 0
global.droughtIsOn = 0
global.thunderstormIsOn = 0
global.floodIsOn = 0
global.airPolIsOn = 0
global.dayWithoutBuilds = 4
global.randomEvent = "none"
global.whatEvent = "none"
global.counterWaterMinigamePlayed = 0
global.counterEnergyMinigamePlayed = 0
global.HousesChanceMaterials = 0 
global.HousesChanceMaterials = global.HousesChanceMaterials + (5 * global.numsOfH) - (50 * global.numsOfF)
if dayPass < 4 and daysWithoutEvents == 0 {
	dayPass ++	
}
if dayPass2 < 3 and daysWithoutEvents == 0 {
	dayPass2 ++	
}
// Проверяем не появлялся ли мусор два дня подряд и определяем шанс для спавна мусора
if counterOfMaterials < 2 {
	ChanceMaterials = irandom_range(1, 100)
}
else {
	ChanceMaterials = 100000
	counterOfMaterials = 0
}

// Проверка на то появится мусор
if ChanceMaterials <= (100 + global.greatChanceMaterials + global.HousesChanceMaterials) {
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

// увеличивание шанса на спавн груды с мусором и ивента
if global.greatChanceMaterials < 40 {
	global.greatChanceMaterials += 2
}
if dayPass == 4 and eventChancePlus < 10 {
	eventChancePlus ++	
	dayPass = 0
}
// убираем все нью дейс и проверяем на наличие воды и еды
if global.Paused = 0 {
	alarm[6] = 20
}
else {
	alarm[10] = 1
}

// Проигрыш без зданий
/*
global.noBuildings = isNoBuildings()
if global.noBuildings == 1 {
	global.dayWithoutBuilds += 1	
}
else {
	global.dayWithoutBuilds = 0	
}
*/

// Рандомные ивенты
if instance_exists(Ob_sandstorm) {
	instance_destroy(Ob_sandstorm)
}
randomEventNum = irandom_range(1, 100)
chanceForRandomEvent = irandom_range(38, 39)

// Сейв зона для игрока и его развития
if daysWithoutEvents > 0 {
	daysWithoutEvents --
	chanceForRandomEvent = 9999
}

// 100% ивент
if hundredPercentEvent == 1 {
	chanceForRandomEvent = 10
	hundredPercentEvent = 0
}

// Дичайше определяем шанс на спавн ивента, изначально он 25%. на 40 день  он становится 55%
if chanceForRandomEvent <= (15 + eventChancePlus) or (chanceForRandomEvent >= 40 and chanceForRandomEvent <= (44 + eventChancePlus)) or (chanceForRandomEvent >= 76 and chanceForRandomEvent <= (80 + eventChancePlus)) {
	if (randomEventNum >= 1 and randomEventNum <= 10) or (randomEventNum >= 36 and randomEventNum <= 60) {
		global.randomEvent = "Debuff event"
	}
	if (randomEventNum >= 11 and randomEventNum <= 35) or (randomEventNum >= 61 and randomEventNum <= 85) {
		global.randomEvent = "Buff-debuff event"
	}
	if (randomEventNum >= 36 and randomEventNum <= 45) or (randomEventNum >= 86 and randomEventNum <= 100) {
		global.randomEvent = "Buff event"
	}
}
else {
	global.randomEvent = "none"	
}

// Конкретно определяем ивент и передаем это в переменные
switch (global.randomEvent) {
	case "Debuff event": if global.junk > 750 {	
							 randomEventNum = irandom_range(0, 100)
							 if (randomEventNum >= 0 and randomEventNum <= 40) or (randomEventNum >= 71 and randomEventNum <= 100) {
								 global.whatEvent = "Drought"
								 global.randomEvent = "none"
							 }
							 else {
								 global.whatEvent = "Air polution"
								 global.randomEvent = "none"
							 }
						 }
						 else {
							 global.whatEvent = "Drought"
							 global.randomEvent = "none"
						 }
						 break;
	case "Buff-debuff event": global.whatEvent = "Flood"
							  global.randomEvent = "none"
							  break;
	case "Buff event": global.whatEvent = "Thunderstorm"
					   global.randomEvent = "none"
					   break;
}

// Проверка на спавн ивентов и их кол-во за 3 дня


if global.whatEvent != "none" {
	EventsCount ++
}

if dayPass2 == 3 {
	if EventsCount >= 2 {
		daysWithoutEvents = 2
		EventsCount = 0
		dayPass2 = 0
		}
	else {
		EventsCount = 0	
		dayPass2 = 0
	}
}
