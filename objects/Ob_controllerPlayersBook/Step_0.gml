/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if keyboard_check_pressed(vk_escape) and global.bookOpened == 1 {
	global.bookOpened = 0
	global.page = 0
}