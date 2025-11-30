/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.pageCooldown == 0 and global.page > 0 {
	global.page --
	global.pageCooldown = 1
	Ob_controllerPlayersBook.alarm[0] = 15
}