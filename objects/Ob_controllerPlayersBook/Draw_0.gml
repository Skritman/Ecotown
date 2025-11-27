/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.bookOpened == 1 {
	draw_set_font(F_mainDialog)
	draw_set_color(c_black)
	draw_sprite(Sp_playersBook, 0, vx + 64, vy + 32)
	draw_text_ext(vx + 660, vy + 56, "SOSI MOI PENISAAAA FODSI F O P S I FO S fasf asfas  fsaasff  f ffffff ffffffafas  asffsfsaf  gfgre vhfg df fdhye w gfgdwsg  d  fgdsfsdfsdfs fghyjutr f gfg hdc ssa rdrf  ftry dfg gfj DFISDOP DSPFISDPOFI PSDOI FDOPSF IOPSF ISFPOS DIOOSPDF IOPSDF ISDFPO IFOP SDIFPOSDIF OPIDPOS FISDFI ISDFP OSDIFOP SDIF POIS F", 34, 550)
	draw_set_color(c_white)
}