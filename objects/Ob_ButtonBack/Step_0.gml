/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.bookOpened == 0 and keyboard_check_pressed(vk_escape) {
	var vx = camera_get_view_x(view_camera[0]);
	var vy = camera_get_view_y(view_camera[0]);
	
	global.ShowFullscreen = 0
	global.SettingsOn = 0
	
	if global.PlayButtonPlaced = 1 {
		instance_create_depth(vx + 384, vy + 224, 1, Ob_ButtonPlay)
		
		instance_create_depth(vx + 384, vy + 336, 1, Ob_ButtonSettings)
		
		instance_create_depth(vx + 384, vy + 448, 1, Ob_ButtonExit)
		
		instance_destroy(Ob_ButtonCompleteTutor)
		
		global.MenuButOn = 1
		
	}
	else {
		instance_create_depth(vx + 390, vy + 140, 1, Ob_ButtonResume)

		instance_create_depth(vx + 390, vy + 440, 1, Ob_ButtonMenu)

		instance_create_depth(vx + 390, vy + 290, 1, Ob_ButtonSettings)
		
		instance_destroy(Ob_ButtonKeybinds)
		
		global.isPauseMenu = 1	
	}
	
	instance_destroy(Ob_ButtonKeybinds)
	
	instance_destroy()	
}