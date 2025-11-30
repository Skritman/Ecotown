/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
if global.bookOpened == 0 and global.IsTutorRepeat == 1 and global.chooseMenuSpawned == 0 {
	instance_create_depth(200, 200, -2, Ob_chooseMenuTut)
}
else if global.bookOpened == 0 {
	global.IsTutNeed = 0
	global.PlayButtonPlaced = 0
	global.MenuButOn = 0
	global.chooseMenuSpawned = 0
	room_goto(Room1)
}