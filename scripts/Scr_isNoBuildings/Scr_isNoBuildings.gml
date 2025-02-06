// Ресурсы скриптов были изменены для версии 2.3.0, подробности см. по адресу
// https://help.yoyogames.com/hc/en-us/articles/360005277377
function isNoBuildings(var_noBuilds) {
	if !instance_exists(Ob_house) and !instance_exists(Ob_greenHouse) and !instance_exists(Ob_factory) and !instance_exists(Ob_wind_turbine) and !instance_exists(Ob_waterReservior) {
		var_noBuilds = 1
	}
	else {
		var_noBuilds = 0	
	}
}