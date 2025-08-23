/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if keyboard_check_pressed(ord("F")) and global.timeLimit == 0 {
	if global.x2Time = 0 {
		global.x2timeIndex = 0
		with(Ob_timeControllerNight) {
			global.x2Time = 1
		}
	}
	else {
		with(Ob_timeControllerNight) {
			global.x2Time = 0
		}
	}
}





