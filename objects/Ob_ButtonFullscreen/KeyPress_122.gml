/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.bookOpened == 0 and global.Fullscreen = 0 and global.cooldownFullscreen = 0 {
		global.Fullscreen = 1
		global.cooldownFullscreen = 1
		alarm[0] = 15
}
else if global.bookOpened == 0 and global.Fullscreen = 1 and global.cooldownFullscreen = 0 {
		global.Fullscreen = 0	
		global.cooldownFullscreen = 1
		alarm[0] = 15
}

