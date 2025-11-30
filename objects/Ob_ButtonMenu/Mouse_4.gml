/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
if global.bookOpened == 0 {
	room_goto(R_menu)

	global.SettingsOn = 0
	global.MenuButOn = 1
	global.isPauseMenu = 0
	global.defeat = 0
	global.dayWithoutBuilds = 0
}