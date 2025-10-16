/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.pickHousesLimit == 0 and (global.greenHousePicked = 0) and (global.greenHousePickedCreate = 0) and 
(global.housePicked = 0) and (global.waterReserviorPicked = 0) and (global.factoryPicked = 0) and
(global.windTurbinePicked = 0) and global.materials >= 50 and global.water >= 25 and global.people >= 100 {
	global.greenHousePickedCreate = 1
	global.greenHousePicked = 1	
	global.buildingPicked = 1
}




















