/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.defeat = 1.5 or global.dayWithoutBuilds == 3 {
	instance_create_depth(vx + 384, vy + 350, 1, Ob_ButtonRestart)

	instance_create_depth(vx + 384, vy + 490, 1, Ob_ButtonMenu)

	instance_create_depth(vx, vy, 2, Ob_PauseBackground)
	
	instance_deactivate_all(true)
	instance_activate_object(Ob_ButtonMenu)
	instance_activate_object(Ob_ButtonRestart)
	instance_activate_object(Ob_DefeatController)
	instance_activate_object(Ob_PauseBackground)
	instance_activate_object(Ob_controllerLangs)
	instance_activate_object(Ob_langEngButton)
	instance_activate_object(Ob_langRusButton)
}




















