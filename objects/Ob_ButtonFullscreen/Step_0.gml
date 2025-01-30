/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.ShowFullscreen = 1 {
	if global.PlayButtonPlaced = 1 {
		x = vx + 64
		y = vy + 220
	}
	else {
		x = vx + 90
		y = vy + 100
	}
}
else if global.ShowFullscreen = 0 {
	x = 100
	y = -20000
}

if global.Fullscreen = 0 {
	image_index = 0
}
else {
	image_index = 1
}

if global.Fullscreen = 1 {
	window_set_fullscreen(true)
}

else if global.Fullscreen = 0 {
	window_set_fullscreen(false)
}
