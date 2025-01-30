/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.PlayButtonPlaced = 1 or global.Paused = 1 {
	if global.inKeybinds = 1 {
		x = vx + 1136
		y = vy + 573
	}
	else {
		x = -100000
		y = -100000
	}
}





