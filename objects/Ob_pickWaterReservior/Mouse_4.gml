/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.pickHousesLimit == 0 and (global.waterReserviorPicked = 0) and (global.waterReserviorPickedCreate = 0) and 
(global.housePicked = 0) and (global.greenHousePicked = 0) and (global.factoryPicked = 0) and
(global.windTurbinePicked = 0) and global.materials >= 75 and global.water >= 100 and global.people >= 200 {
	global.waterReserviorPickedCreate = 1
	global.waterReserviorPicked = 1
	global.buildingPicked = 1
}




















