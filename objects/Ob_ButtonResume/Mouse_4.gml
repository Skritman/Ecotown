/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
if global.canLeavePause == 1 {
	global.pause = 0
	global.Paused = 0

	instance_destroy(Ob_ButtonMenu)
	instance_destroy(Ob_PauseBackground)
	instance_destroy(Ob_ButtonSettings)
	if instance_number(Ob_langDarker) > 0 {
		instance_destroy(Ob_langDarker)
	}
	instance_destroy(Ob_langDarker)
	instance_destroy()
	
	Ob_controller.alarm[11] = 3
	global.canLeavePause = 0
	global.isPauseMenu = 0
}










