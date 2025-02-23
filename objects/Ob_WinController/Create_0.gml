/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.rusLang == 1 {
	global.WinText1 = "Поздравляю ты победил! твое поселение разрослось и продолжит развиваться!"
	global.WinText2 = "Ты провел " + string(global.day) + " дней в игре"	
}
else {
	global.WinText1 = "Congratulations you won! Your settlement has grown and will continue to grow!"
	global.WinText2 = "You've spent " + string(global.day) + " days in the game"
}


