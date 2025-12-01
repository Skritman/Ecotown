/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.PlayButtonPlaced == 1 {
	y = vy + 614
	x = vx + 1050
}
else if global.pause == 1 {
	y = vy + 648
	x = vx + 1050
	depth = -9999999
}
else {
	y = -10000
	x = -10000
	depth = 0
}
if global.pause == 1 and global.inKeybinds == 1 {
	y = -10000
	x = -10000
	depth = 0
}