/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.bookOpened == 0 and global.PlayButtonPlaced = 1 {
		instance_destroy(Ob_ButtonBack)
		instance_destroy(Ob_ButtonCompleteTutor)
		instance_destroy(Ob_NameOfGame)
		global.ShowFullscreen = 0
		instance_create_depth(vx, vy, -1, Ob_keybinds)
		instance_create_depth(vx, vy, 0, Ob_PauseBackground)
		Ob_GuiMenu.depth = 1
		Ob_langEngButton.depth = 1
		Ob_langRusButton.depth = 1
		instance_destroy(Ob_ButtonKeybinds)
		global.SettingsOn = 0
		global.inKeybinds = 1
}
else if global.bookOpened == 0 and global.Paused = 1 {
	instance_destroy(Ob_ButtonBack)
	global.ShowFullscreen = 0
	global.inKeybinds = 1
	global.SettingsOn = 0
	instance_create_depth(vx, vy, -3400, Ob_keybinds)
	instance_create_depth(vx, vy, -3500, Object84)
	instance_destroy(Ob_ButtonKeybinds)
}






