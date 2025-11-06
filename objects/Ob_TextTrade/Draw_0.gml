/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
depth = -5000

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.inTrade = 1 {
	draw_set_halign(fa_center)
	draw_set_font(F_mainNumbersForTrade)
	draw_set_color(c_black)
	if global.stageOfTutorial != 8 {
		draw_text(vx + 455, vy + 418, global.TextTrade)
		draw_text(vx + 855, vy + 418, string(global.recieveTrade))
	}
	else {
		draw_text(vx + 255, vy + 418, global.TextTrade)
		draw_text(vx + 655, vy + 418, string(global.recieveTrade))	
	}
	
}
draw_set_halign(fa_left)
draw_set_color(c_white)


