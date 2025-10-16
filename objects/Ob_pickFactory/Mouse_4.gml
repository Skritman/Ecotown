/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.pickHousesLimit == 0 and (global.factoryPicked = 0) and (global.factoryPickedCreate = 0) and 
(global.housePicked = 0) and (global.greenHousePicked = 0) and (global.waterReserviorPicked = 0) and 
(global.windTurbinePicked = 0) and global.materials >= 150 and global.energy >= 150 and global.people >= 300 {
	global.factoryPicked = 1
	global.factoryPickedCreate = 1
	global.buildingPicked = 1
}




















