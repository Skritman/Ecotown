/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.pickHousesLimit == 0 and (global.windTurbinePicked = 0) and (global.windTurbinePickedCreate = 0) and 
(global.housePicked = 0) and (global.greenHousePicked = 0) and (global.waterReserviorPicked = 0) and
(global.factoryPicked = 0) {
	global.inTrade = 1
	global.TradeDarker = 0
	instance_create_depth(vx + 270, vy + 120, -3600, Ob_tradeMenu)
	instance_create_depth(vx + 306, vy + 421, 0, Ob_tradeTextButton)
	instance_create_depth(vx - 10000, vy - 10000, 0, Ob_TextTrade)
	instance_create_depth(vx - 10000, vy - 10000, 0, Ob_leaveFromTrade)
	Deactivate_objs_before_trade()
}





