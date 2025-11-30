/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.bookOpened == 0 and keyboard_check_pressed(vk_escape) and global.canLeavePause == 1 {
	global.pause = 0
	global.Paused = 0
	instance_destroy(Ob_ButtonMenu)
	instance_destroy(Ob_PauseBackground)
	instance_destroy(Ob_ButtonSettings)
	instance_destroy()
	Ob_controller.alarm[11] = 3
	global.canLeavePause = 0
	global.isPauseMenu = 0
}
