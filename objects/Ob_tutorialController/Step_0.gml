/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.stageOfTutorial == 3 {
	global.pauseLimit = 0
	global.minigamesLimit = 0
	global.menuButLimit = 0
	global.pickHousesLimit = 0
	global.timeLimit = 0
	global.junkLimit = 0
	global.switcherLimit = 0
	global.doorLimit = 0
	global.waterMinigameLimit = 0
	global.WMTapLimit = 0
	global.EditLimit = 0
	global.tradeResLimit = 0
	global.tradeNumLimit = 0
	global.tradeButLimit = 0
	global.tradeExitLimit = 0
}
if global.stageOfTutorial == 0 {
	global.pauseLimit = 0
	global.minigamesLimit = 0
	global.menuButLimit = 0
	global.pickHousesLimit = 0
	global.timeLimit = 0
	global.junkLimit = 0
	global.switcherLimit = 0
	global.doorLimit = 0
	global.waterMinigameLimit = 0
	global.WMTapLimit = 0
	global.EditLimit = 0
	global.tradeResLimit = 0
	global.tradeNumLimit = 0
	global.tradeButLimit = 0
	global.tradeExitLimit = 0
	global.isEditTutorGone = 1
	global.isWaterTutorGone = 1
	global.isTradeTutorGone = 1
	global.isJunkTutorGone = 1
	global.isEnergyTutorGone = 1
	global.isEventTutorGone = 1
}

if global.stageOfTutorial == 4 {
	global.switcherLimit = 1
	global.doorLimit = 1
}