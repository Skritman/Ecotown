/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе


if global.housePickedCreate == 1 {
	alarm[1] = 5
	global.housePickedCreate = 0
}

if global.greenHousePickedCreate == 1 {
	alarm[2] = 5
	global.greenHousePickedCreate = 0
}

if global.waterReserviorPickedCreate = 1 {
	alarm[3] = 5
	global.waterReserviorPickedCreate = 0
}
if global.windTurbinePickedCreate = 1 {
	alarm[5] = 5	
	global.windTurbinePickedCreate = 0
}
if global.factoryPickedCreate = 1 {
	alarm[4] = 5
	global.factoryPickedCreate = 0
}

if global.defeat > 0 {
	alarm[7] = 3600
}

if global.leaveFromBasement = 1 {
	alarm[8] = 300
	instance_destroy(Ob_DoorSign)
	global.leaveFromBasement = 0
}
if global.housePicked = 1 or global.greenHousePicked = 1 or global.waterReserviorPicked = 1
or global.windTurbinePicked = 1 or global.factoryPicked = 1 {
	global.buildingPicked = 1
}
else {
	global.buildingPicked = 0
}

// Победа
if global.people >= 1000 and global.junk <= 1000 {
	global.win = 1
}

// Скип дня
/*
if keyboard_check_pressed(ord("J")) {
	global.Hour = 7
	global.Minute = 00
	global.Time = "day"
	hundredPercentEvent = 1
	with (Ob_timeControllerNight) {
		AlphaNight = 0
	}
	alarm[0] = 1
	alarm[6] = 1
}
*/

// Появление рандом ивентов и объявление туториала

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.isEventTutorGone == 0 and global.whatEvent != "none" {
	Ob_tutorialController.alarm[9] = 540
	global.isEventTutorGone = 1
}

switch (global.whatEvent) {
	case "Drought": instance_create_depth(vx + 103, vy + 35, -1000000, Ob_droughtEvent)
				   global.whatEvent = "none"
				   break;
	case "Thunderstorm": instance_create_depth(vx + 103, vy + 35, -1000000, Ob_thunderstormEvent)
				   global.whatEvent = "none"
				   break;
	case "Flood": instance_create_depth(vx + 103, vy + 35, -1000000, Ob_floodEvent)
				  global.whatEvent = "none"
				  break;
	case "Air polution": instance_create_depth(vx + 103, vy + 35, -1000000, Ob_airPollutionEvent)
				  global.whatEvent = "none"
				  break;
}