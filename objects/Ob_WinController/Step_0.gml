/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.win == 1 {
	instance_deactivate_all(true)
	instance_activate_object(Ob_PauseBackground)
	instance_activate_object(Ob_ButtonMenu)
	instance_activate_object(Ob_ButtonRestart)
	instance_activate_object(Ob_PauseBackground)
	instance_activate_object(Ob_langEngButton)
	instance_activate_object(Ob_langRusButton)
	instance_activate_object(Ob_controllerLangs)
	instance_create_depth(vx, vy, 1, Ob_PauseBackground)
	instance_create_depth(vx + 384, vy + 450, -1, Ob_ButtonMenu)
	instance_create_depth(vx + 384, vy + 256, -1, Ob_ButtonRestart)
	if global.engLang == 1 {
		Ob_ButtonMenu.sprite_index = Sp_MenuButtonMenu
		Ob_ButtonRestart.sprite_index = Sp_MenuButtonRestart
	}
	else {
		Ob_ButtonMenu.sprite_index = Sp_MenuButtonMenu_Rus
		Ob_ButtonRestart.sprite_index = Sp_MenuButtonRestart_Rus
	}
	global.win = 0
}




















