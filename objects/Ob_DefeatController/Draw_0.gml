/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

draw_set_font(F_main)
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);
if global.defeat = 1.5 {
	if global.water = 0 and global.food > 0 {
		draw_text(vx + 455, vy + 130, "Ты проиграл из за нехватки воды")
	}
	else if global.water > 0 and global.food = 0 {
		draw_text(vx + 460, vy + 130, "Ты проиграл из за нехватки еды")
	}
	else {
		draw_text(vx + 415, vy + 130, "Ты проиграл из за нехватки воды и еды")
	}
}


















