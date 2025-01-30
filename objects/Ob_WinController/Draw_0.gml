/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

draw_set_font(F_main)
if global.people >= 1000 and global.junk <= 1000 {
	draw_text(vx + 200, vy + 120, "Поздравляю ты победил! твое поселение разрослось и продолжит развиваться!")
}

















