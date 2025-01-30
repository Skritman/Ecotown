/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
if global.Paused = 0 {
	global.Minute ++
}

if global.Minute = 60 and global.Paused = 0 {
	global.Hour ++ 
	global.Minute = 0
	
	if global.Hour = 24 and global.Paused = 0 {
		global.Hour = 0
	}
}
if global.Hour >= 20 and global.Paused = 0 {
	global.Time = "night"
	AlphaNight += 0.004
}
else if global.Hour >= 6 and global.Minute >= 10 and global.Paused = 0 {
	global.Time = "day"
	AlphaNight -= 0.009
}


AlphaNight = clamp(AlphaNight, 0, .5)
if global.x2Time = 0 {
	if global.Hour = 6 and global.Minute = 59 and global.Paused = 0 {
		with (Ob_controller) {
			alarm[0] = 5
		}
	}

	alarm[0] = 5
}
else if global.x2Time = 1 {
	if global.Hour = 6 and global.Minute = 59 and global.Paused = 0 {
		with (Ob_controller) {
			if global.alarm2_5 = 0 {
				alarm[0] = 2
			}
			else if global.alarm2_5 = 1 {
				alarm[0] = 3
			}
		}
	}
	if global.alarm2_5 = 0 {
		alarm[0] = 2
		global.alarm2_5 = 1
	}
	else if global.alarm2_5 = 1 {
		alarm[0] = 3
		global.alarm2_5 = 0
	}
}














