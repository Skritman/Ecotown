/// @description Insert description here
// You can write your code in this editor

if global.bookOpened == 0 and global.engLang = 1 and global.inKeybinds != 1 and global.cooldownLang = 0 and global.chooseMenuSpawned == 0 {
	global.rusLang = 1
	global.engLang = 0
	global.cooldownLang = 1
	alarm[0] = 50
}	