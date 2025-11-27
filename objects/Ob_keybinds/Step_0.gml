/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе


if keyboard_check_pressed(vk_escape) {
	var vx = camera_get_view_x(view_camera[0]);
	var vy = camera_get_view_y(view_camera[0]);


	if global.PlayButtonPlaced = 1 {
		
			global.ShowFullscreen = 1
			instance_create_depth(vx + 384, vy + 448, -1, Ob_ButtonBack)
			instance_create_depth(vx + 684, vy + 220, -1, Ob_ButtonKeybinds)
			instance_create_depth(vx + 64, vy + 316, -1, Ob_ButtonCompleteTutor)
			instance_create_depth(vx + 424, vy + 48, -1, Ob_NameOfGame)
			instance_destroy(Ob_PauseBackground)
			Ob_GuiMenu.depth = 0
			Ob_langEngButton.depth = 0
			Ob_langRusButton.depth = 0
			global.inKeybinds = 0
			global.SettingsOn = 1
			instance_destroy(Ob_keybinds)
			
	}
	else if global.Paused = 1 {
		global.ShowFullscreen = 1
		instance_create_depth(vx + 390, vy + 440, -3400, Ob_ButtonBack)
		instance_create_depth(vx + 700, vy + 100, -3400, Ob_ButtonKeybinds)
		global.inKeybinds = 0
		global.SettingsOn = 1
		instance_destroy(Ob_keybinds)
	}
}
