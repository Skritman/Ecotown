/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе


var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);


if global.menuOpen = 1 and global.Editing = 0 {
	x = vx + 422
	y = vy + 628
}
else if global.menuOpen = 0 or global.Editing = 1 {
	x = -10000
	y = -10000
}















