/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

draw_set_font(F_Defeat)
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);
if global.defeat = 1.5 {
	if global.water = 0 and global.food > 0 {
		if global.engLang = 1 {
			draw_text(vx + 420, vy + 170, global.watText_Defeat)
		}
		else {
			draw_text(vx + 395, vy + 170, global.watText_Defeat)
		}
	}
	else if global.water > 0 and global.food = 0 {
		if global.engLang = 1 {
			draw_text(vx + 423, vy + 180, global.foodText_Defeat)
		}
		else {
			draw_text(vx + 403, vy + 180, global.foodText_Defeat)
		}
	}
	else {
		if global.engLang = 1 {
			draw_text(vx + 348, vy + 180, global.watAndFoodText_Defeat)
		}
		else {
			draw_text(vx + 348, vy + 180, global.watAndFoodText_Defeat)
		}
	}
}
else if global.dayWithoutBuilds == 4 {
	draw_set_halign(fa_center)	
	draw_text_ext(vx + 671, vy + 145, global.buildText_Defeat, 30, 800)
	draw_set_halign(fa_left)
}