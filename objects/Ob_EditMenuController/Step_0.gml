/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if keyboard_check_pressed(ord("X")) and global.Editing = 0 and global.housePicked = 0 and global.greenHousePicked = 0 and global.factoryPicked = 0 and global.waterReserviorPicked = 0 and global.windTurbinePicked = 0 
and (global.numsOfH != 0 or global.numsOfF != 0 or global.numsOfGH != 0 or global.numsOfWR != 0 or global.numsOfWT != 0) and global.EditLimit == 0 {
	if global.isEditTutorGone == 0 {
		Ob_tutorialController.alarm[7] = 5
		global.isEditTutorGone = 1
	}
	global.Editing = 1
	global.menuOpen = 0
	spawn_edit_copies(Ob_house, Ob_houseEdit, global.HousesEditArray)
	spawn_edit_copies(Ob_greenHouse, Ob_greenHouseEdit, global.greenHousesEditArray)
	spawn_edit_copies(Ob_factory, Ob_factoryEdit, global.factoryEditArray)
	spawn_edit_copies(Ob_waterReservior, Ob_waterReserviorEdit, global.waterReserviorEditArray)
	spawn_edit_copies(Ob_wind_turbine, Ob_wind_turbineEdit, global.windTurbineEditArray)
}
else if keyboard_check_pressed(ord("X")) and global.Editing = 1 and global.HouseEditPicked = 0 and global.greenHouseEditPicked = 0 and global.factoryEditPicked = 0 and global.waterReserviorEditPicked = 0 and global.windTurbineEditPicked = 0 and global.EditLimit == 0 {
	global.Editing = 0
	delete_edit_copies(Ob_house, Ob_houseEdit, 3)
	delete_edit_copies(Ob_greenHouse, Ob_greenHouseEdit, 2)
	delete_edit_copies(Ob_factory, Ob_factoryEdit, 1)
	delete_edit_copies(Ob_wind_turbine, Ob_wind_turbineEdit, 5)
	delete_edit_copies(Ob_waterReservior, Ob_waterReserviorEdit, 4)
}


















