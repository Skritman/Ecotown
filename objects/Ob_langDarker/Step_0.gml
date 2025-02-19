/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.PlayButtonPlaced == 1 and global.inKeybinds != 1 {
	if global.engLang == 1 {
		y = vy + 614
		x = vx + 1212
		depth = -99999999
	}
	else {
		y = vy + 614
		x = vx + 1132
		depth = -99999999
	}
}
else if global.Paused == 1 and global.inKeybinds != 1 {
	if global.engLang == 1 {
		y = vy + 648
		x = vx + 1212
		depth = -99999999
	}
	else {
		y = vy + 648
		x = vx + 1132
		depth = -99999999
	}
}
else {
	x = -1000000
	y = -1000000
}