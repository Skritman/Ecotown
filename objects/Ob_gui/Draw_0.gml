/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

draw_set_font(F_main)
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

// Отрисовка эффектов для ивентов
if global.droughtIsOn == 1 {
		draw_set_alpha(0.2)
		draw_rectangle_color(vx, vy, vx + camera_get_view_width(view_camera[0]), vy + camera_get_view_height(view_camera[0]), c_orange, c_yellow, c_orange, c_yellow, false)
		draw_set_alpha(1)
	}
	if global.thunderstormIsOn == 1 {
		draw_set_alpha(0.4)
		draw_rectangle_color(vx, vy, vx + camera_get_view_width(view_camera[0]), vy + camera_get_view_height(view_camera[0]), c_dkgray, c_black, c_dkgray, c_black, false)
		draw_set_alpha(1)
	}
	if global.floodIsOn == 1 {
		draw_set_alpha(0.25)
		draw_rectangle_color(vx, vy, vx + camera_get_view_width(view_camera[0]), vy + camera_get_view_height(view_camera[0]), c_dkgray, c_gray, c_dkgray, c_gray, false)
		draw_set_alpha(1)
	}
	if global.airPolIsOn == 1 {
		draw_sprite(Sp_POLLIUTION, 0, vx, vy)
	}


if global.engLang == 1 {
	draw_text(vx + 1155, vy + 9, "Day: " + string(global.day))
	draw_text(vx + 18, vy + 9, "People: " + string(global.people))
}
else {
	draw_text(vx + 1155, vy + 9, "День: " + string(global.day))
	draw_text(vx + 15, vy + 9, "Люди: " + string(global.people))
}

draw_sprite(Sp_iconWater, 0 ,vx + 320, vy + 14)
draw_text(vx + 352, vy + 17, string(global.water))

draw_sprite(Sp_iconFood, 0 ,vx + 454, vy + 12)
draw_text(vx + 496, vy + 17, string(global.food))

draw_sprite(Sp_IconTrash, 0 ,vx + 580, vy + 3)
draw_text(vx + 617, vy + 17, string(global.junk))

draw_sprite(Sp_IconMaterials, 0 ,vx + 704, vy + 11)
draw_text(vx + 747, vy + 17, string(global.materials))

draw_sprite(Sp_iconEnergy, 0 ,vx + 830, vy + 12)
draw_text(vx + 859, vy + 17, string(global.energy))
if global.Time = "day" {
	draw_sprite(Sp_Sun, 0 ,vx + 1229, vy + 38)
}
else {
	draw_sprite(Sp_Moon, 0 ,vx + 1229, vy + 38)
}
if global.menuOpen = 0  and global.Editing = 0 {
	draw_sprite(Sp_menuHouses, 0, vx, vy + 620)
}
else if global.menuOpen = 1  and global.Editing = 0 {
	draw_sprite(Sp_menuHouses, 1, vx, vy + 620)		
}

draw_set_font(F_mainTime)
if global.Minute >= 10 {
	if global.Hour >= 10 {
		draw_text(vx + 1155, vy + 40, string(global.Hour) + ":" + string(global.Minute - (global.Minute mod 10)))
	}
	else {
		draw_text(vx + 1155, vy + 40, "0" + string(global.Hour) + ":" + string(global.Minute - (global.Minute mod 10)))
	}
}
else {
	if global.Hour >= 10 {
		draw_text(vx + 1155, vy + 40, string(global.Hour) + ":" + "00")
	}
	else {
		draw_text(vx + 1155, vy + 40, "0" + string(global.Hour) + ":" + "00")
	}
}
if global.x2Time = 1 {
	draw_sprite(Sp_x2Time, global.x2timeIndex, vx + 1155, vy + 70)
}