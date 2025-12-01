/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.bookOpened == 1 {
	draw_set_color(c_black)
	switch (global.page) {
		case 0: draw_set_font(F_bookName)
			draw_set_halign(fa_center)
			draw_sprite(Sp_playersBook, 0, vx + 64, vy + 32)
			draw_text_ext(vx + 926, vy + 232, "«КНИГА ИГРОКА»", 68, 550)
			draw_set_font(F_bookName_2)
			draw_text_ext(vx + 926, vy + 300, "Цифры и Законы", 68, 550)
			draw_set_halign(fa_left)
			break
		case 1: draw_set_font(F_bookHeadline)
			draw_sprite(Sp_playersBook, 1, vx + 64, vy + 32)
			draw_text_ext(vx + 236, vy + 50, "НАВИГАЦИЯ", 34, 540)
			draw_set_font(F_bookText)
			draw_text_ext(vx + 98, vy + 50, "\n\n• «Условия победы и проигрыша» стр.3", 34, 540)
			draw_set_font(F_bookHeadline)
			draw_text(vx + 328, vy + 565, "1")
			draw_text(vx + 924, vy + 565, "2")
			draw_set_halign(fa_left)
			break
		case 2: draw_set_font(F_bookHeadline)
			draw_sprite(Sp_playersBook, 1, vx + 64, vy + 32)
			draw_text_ext(vx + 98, vy + 50, "«Условия победы и проигрыша»", 34, 540)
			draw_set_font(F_bookText)
			draw_text_ext(vx + 98, vy + 50, "\n\n\nПобедить в игре можно лишь набрав 1000 жителей в городе, при этом количество мусора должно быть менее 1000 единиц. Проигрыш наступает в двух случаях. Первый – у вас наблюдается нехватка воды или еды в течении двух дней (они отсутствуют). Второй – в течении первых трёх дней вы не поставили ни одной постройки.", 34, 540)
			draw_set_font(F_bookHeadline)
			draw_text(vx + 328, vy + 565, "3")
			draw_text(vx + 924, vy + 565, "4")
			draw_set_halign(fa_left)
			break
		case 3: draw_sprite(Sp_playersBook, 2, vx + 64, vy + 32)
			break
	}
	draw_set_halign(fa_left)
	draw_set_color(c_white)
}