/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

draw_set_font(F_main)
if global.people >= 1000 and global.junk <= 1000 {
	if global.engLang == 1 {
		draw_text(vx + 195, vy + 120, global.WinText1)
		draw_text(vx + 480, vy + 165, global.WinText2)
	}
	else {
		draw_text(vx + 185, vy + 120, global.WinText1)
		draw_text(vx + 505, vy + 165, global.WinText2)
	}
}

















