/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.inTrade = 0 {
	x = -10000
	y = 10000
}

else if global.inTrade = 1 {
	if global.stageOfTutorial != 8 {
		x = vx + 263
	}
	else {
		x = vx + 63	
	}
	y = vy + 113
}	
	
if keyboard_check_pressed(vk_escape) and global.tradeExitLimit == 0 {
	instance_activate_all()
	Ob_controller.alarm[9] = 2
}




