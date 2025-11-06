/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.pickHousesLimit == 0 and (global.windTurbinePicked = 0) and (global.windTurbinePickedCreate = 0) and 
(global.housePicked = 0) and (global.greenHousePicked = 0) and (global.waterReserviorPicked = 0) and
(global.factoryPicked = 0) {
	global.inTrade = 1
	global.TradeDarker = 0
	if global.isTradeTutorGone == 1 {
		instance_create_depth(vx + 270, vy + 120, -3600, Ob_tradeMenu)
		instance_create_depth(vx + 306, vy + 421, 0, Ob_tradeTextButton)
		instance_create_depth(vx - 10000, vy - 10000, 0, Ob_TextTrade)
		instance_create_depth(vx - 10000, vy - 10000, 0, Ob_leaveFromTrade)
	}
	else {
		instance_create_depth(vx + 70, vy + 120, -3600, Ob_tradeMenu)
		instance_create_depth(vx + 106, vy + 421, 0, Ob_tradeTextButton)
		instance_create_depth(vx - 10000, vy - 10000, 0, Ob_TextTrade)
		instance_create_depth(vx - 10000, vy - 10000, 0, Ob_leaveFromTrade)
	}
	
	//Туториал
	if global.isTradeTutorGone == 0 {
		global.stageOfTutorial = 8
		global.tradeExitLimit = 1
		global.tradeResLimit = 1
		global.tradeNumLimit = 1
		global.tradeButLimit = 1
		global.timeLimit = 1
		global.isTradeTutorGone = 1
	}
	Deactivate_objs_before_trade()
}





