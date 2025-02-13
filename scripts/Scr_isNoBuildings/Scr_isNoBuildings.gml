// Ресурсы скриптов были изменены для версии 2.3.0, подробности см. по адресу
// https://help.yoyogames.com/hc/en-us/articles/360005277377
function isNoBuildings() {
	if !instance_exists(Ob_house) and !instance_exists(Ob_greenHouse) and !instance_exists(Ob_factory) and !instance_exists(Ob_wind_turbine) and !instance_exists(Ob_waterReservior) {
		return 1
	}
	else {
		return 0	
	}
}