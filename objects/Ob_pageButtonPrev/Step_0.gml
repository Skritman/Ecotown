/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);


if global.bookOpened == 1 and global.page > 0 {
		x = vx + 96
		y = vy + 562
}
else {
	x = 100
	y = -20000
}