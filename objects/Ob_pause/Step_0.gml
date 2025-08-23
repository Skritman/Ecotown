/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

x = -10000

y = -10000

if keyboard_check_pressed(vk_escape) and global.ShowFullscreen == 0 and global.canStartPause == 1 and global.pauseLimit == 0 {
	var vx = camera_get_view_x(view_camera[0]);
	var vy = camera_get_view_y(view_camera[0]);
	global.pause = 1
	global.Paused = 1
	global.isPauseMenu = 1
	global.canLeavePause = 1
	global.allBuildingsDestroy = 1
	instance_create_depth(vx + 390, vy + 140, -3400, Ob_ButtonResume)
	instance_create_depth(vx + 390, vy + 440, -3400, Ob_ButtonMenu)
	instance_create_depth(vx + 390, vy + 290, -3400, Ob_ButtonSettings)
	if instance_number(Ob_PauseBackground) = 0 {
		instance_create_depth(vx, vy, 2, Ob_PauseBackground)
	}
	global.canStartPause = 0
}

















