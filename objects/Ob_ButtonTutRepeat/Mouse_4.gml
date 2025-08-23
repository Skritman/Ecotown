/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.IsTutorRepeat == 0 {
	global.IsTutorRepeat = 1
	show_message("Ну я 1")
}
else {
	global.IsTutorRepeat = 0	
	show_message("Ну я 0")
}