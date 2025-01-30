/// @description Insert description here
// You can write your code in this editor

if global.engLang = 1 and global.inKeybinds != 1 {
	global.rusLang = 1
	global.engLang = 0
	dark()
}	
else if global.engLang = 0 and global.inKeybinds != 1{
	global.rusLang = 0
	global.engLang = 1	
	dark()
}