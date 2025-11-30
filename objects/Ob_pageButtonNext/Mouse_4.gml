/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

// Перелистывается страничка если задержка равна 0
if global.pageCooldown == 0 {
	global.page ++
	global.pageCooldown = 1
	Ob_controllerPlayersBook.alarm[0] = 15
}