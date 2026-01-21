/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

draw_self()
if minigameActive == 1 {
	if timer > 6 {
		draw_set_color(c_white)
	}
	else {
		draw_set_color(c_red)
	}

	draw_set_font(F_bookName_2)

	if global.engLang == 1 {
		draw_text_ext(vx + 936, vy + 16, "Seconds Left: " + string(timer), 50, 340)
	}
	else {
		draw_text(vx + 936, vy + 16, "Секунд\nосталось: " + string(timer))
	}

	draw_set_color(c_white)
	draw_set_font(F_TrashGui)
	draw_sprite(Sp_IconTrashForMinigame, 0, vx + 120, vy + 580)
	draw_text(vx + 226, vy + 648, global.counterNegativeRes * 5)
	draw_sprite(Sp_IconMaterialsForMinigame, 0, vx + 926, vy + 614)
	draw_text(vx + 1044, vy + 648, global.counterPositiveRes * 5)
}