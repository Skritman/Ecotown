/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.stageOfTutorial != 0 and global.stageOfTutorial != 3 and cooldownFlag == 1 {
	alarm[0] = 15
	cooldownFlag = 0
}
if global.textNum == 4 and global.stageOfTutorial == 2 and global.isTextShown == 1 {
	global.timeLimit = 0
	if keyboard_check_pressed(ord("F")) {
		global.textNum ++	
	}
	else if global.Hour == 16 {
		global.textNum ++
		global.x2Time = 1
	}
}
else if (global.textNum == 4 or global.textNum == 5) and global.stageOfTutorial == 8 and global.isTextShown == 1 and keyboard_check_pressed(ord("E")) {
	global.textNum ++
}