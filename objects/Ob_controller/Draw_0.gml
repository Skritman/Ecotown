/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
draw_set_font(F_main)
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);
draw_sprite(Sp_pause, 0, vx, vy)

draw_text(vx + 40, vy + 5, "day: " + string(day))

draw_text(vx + 1127, vy + 8, "People: " + string(global.people))

draw_sprite(Sp_iconWater, 0 ,vx + 320, vy + 3)
draw_text(vx + 352, vy + 17, string(global.water))

draw_sprite(Sp_iconFood, 0 ,vx + 445, vy + 10)
draw_text(vx + 490, vy + 17, string(global.food))

draw_sprite(Sp_traaaash_icon, 0 ,vx + 580, vy + 3)
draw_text(vx + 617, vy + 17, string(global.junk))

draw_sprite(Sp_IconMaterials, 0 ,vx + 704, vy + 11)
draw_text(vx + 741, vy + 17, string(global.materials))

draw_sprite(Sp_iconEnergy, 0 ,vx + 834, vy + 3)
draw_text(vx + 871, vy + 17, string(global.energy))

if global.menuOpen = 0 {
	draw_sprite(Sp_menuHouses, 0, vx, vy + 620)
}
else if global.menuOpen = 1 {
	draw_sprite(Sp_menuHouses, 1, vx, vy + 620)		
}