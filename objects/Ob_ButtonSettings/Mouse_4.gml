/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.bookOpened == 0 and global.PlayButtonPlaced = 1 and global.chooseMenuSpawned == 0 {
		instance_destroy(Ob_ButtonPlay)
		instance_destroy(Ob_ButtonExit)
		global.ShowFullscreen = 1
		global.MenuButOn = 0
		global.SettingsOn = 1
		instance_create_depth(vx + 384, vy + 448, -1, Ob_ButtonBack)
		instance_create_depth(vx + 684, vy + 220, -1, Ob_ButtonKeybinds)
		instance_create_depth(vx + 64, vy + 316, -1, Ob_ButtonCompleteTutor)
		instance_destroy(Ob_ButtonSettings)
}
else if global.bookOpened == 0 and global.Paused = 1 {
	instance_destroy(Ob_ButtonResume)
	instance_destroy(Ob_ButtonMenu)
	global.ShowFullscreen = 1
	global.SettingsOn = 1
	global.isPauseMenu = 0
	instance_create_depth(vx + 390, vy + 440, -3400, Ob_ButtonBack)
	instance_create_depth(vx + 700, vy + 100, -3400, Ob_ButtonKeybinds)
	instance_destroy(Ob_ButtonSettings)
}



















