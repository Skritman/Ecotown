// Ресурсы скриптов были изменены для версии 2.3.0, подробности см. по адресу
// https://help.yoyogames.com/hc/en-us/articles/360005277377
function collisions_with_something_for_edits(default_x, default_y, minus_x, plus_x, minus_y, plus_y, what_object){
	switch (what_object) {
		case Ob_houseEdit: if collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickFactory, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickGreenHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickWaterReservior, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickWindTurbine, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_menuClose, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_menuOpen, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_greenHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_waterReservior, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_wind_turbine, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_factory, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_borderForHouses, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_water, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_StairsBasement, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_Tree, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_BorderForPupsik, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_houseEdit, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_greenHouseEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_factoryEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_wind_turbineEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_waterReserviorEdit, false, true) = noone {
			return true
		} break;
		case Ob_greenHouseEdit: if collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickFactory, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickGreenHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickWaterReservior, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickWindTurbine, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_menuClose, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_menuOpen, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_house, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_waterReservior, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_wind_turbine, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_factory, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_borderForHouses, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_water, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_StairsBasement, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_Tree, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_BorderForPupsik, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_houseEdit, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_greenHouseEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_factoryEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_wind_turbineEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_waterReserviorEdit, false, true) = noone {
			return true
		} break;
		case Ob_factoryEdit: if collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickFactory, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickGreenHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickWaterReservior, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickWindTurbine, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_menuClose, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_menuOpen, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_greenHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_waterReservior, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_wind_turbine, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_house, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_borderForHouses, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_water, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_StairsBasement, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_Tree, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_BorderForPupsik, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_houseEdit, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_greenHouseEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_factoryEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_wind_turbineEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_waterReserviorEdit, false, true) = noone {
			return true
		} break;
		case Ob_wind_turbineEdit: if collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickFactory, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickGreenHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickWaterReservior, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickWindTurbine, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_menuClose, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_menuOpen, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_greenHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_waterReservior, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_house, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_factory, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_borderForHouses, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_water, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_StairsBasement, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_Tree, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_BorderForPupsik, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_houseEdit, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_greenHouseEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_factoryEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_wind_turbineEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_waterReserviorEdit, false, true) = noone {
			return true
		} break;
		case Ob_waterReserviorEdit: if collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickFactory, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickGreenHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickWaterReservior, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_pickWindTurbine, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_menuClose, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_menuOpen, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_greenHouse, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_house, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_wind_turbine, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_factory, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_borderForHouses, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_water, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_StairsBasement, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_Tree, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_BorderForPupsik, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_houseEdit, false, true) = noone and
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_greenHouseEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_factoryEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_wind_turbineEdit, false, true) = noone and 
		collision_rectangle(default_x - minus_x, default_y - minus_y, default_x + plus_x, default_y + plus_y, Ob_waterReserviorEdit, false, true) = noone {
			return true
		} break;
		default: return false;
	}
}