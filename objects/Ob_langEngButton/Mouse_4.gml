/// @description Insert description here
// You can write your code in this editor

if global.bookOpened == 0 and global.engLang = 0 and global.inKeybinds != 1 and global.cooldownLang = 0 and global.chooseMenuSpawned == 0 {
	global.rusLang = 0
	global.engLang = 1	
	global.cooldownLang = 1
	alarm[0] = 50
}