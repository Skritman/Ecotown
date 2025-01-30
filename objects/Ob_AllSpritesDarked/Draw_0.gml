/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.houseDarker == 1 and global.buildingPicked = 0 {
	draw_sprite(Sp_ZatemnenieMenushka, -10000 ,vx + 33, vy + 639)
}
if global.greenHouseDarker = 1 and global.buildingPicked = 0 {
	draw_sprite(Sp_ZatemnenieMenushka, -10000 ,vx + 98, vy + 639)
}
if global.factoryDarker = 1 and global.buildingPicked = 0 {
	draw_sprite(Sp_ZatemnenieMenushka, -10000 ,vx + 161, vy + 639)
}
if global.waterReserviorDarker = 1 and global.buildingPicked = 0 {
	draw_sprite(Sp_ZatemnenieMenushka, -10000 ,vx + 227, vy + 639)
}
if global.windTurbineDarker = 1 and global.buildingPicked = 0 {
	draw_sprite(Sp_ZatemnenieMenushka, -10000 ,vx + 291, vy + 639)
}
if global.TradeDarker = 1 and global.inTrade = 0 {
	draw_sprite(Sp_ZatemnenieMenushka, -10000 ,vx + 355, vy + 639)
}


















