/// @description Insert description here
// You can write your code in this editor

if global.Lamp_10 = 1 and image_index = 0 {
	image_index = 1
	global.Lamp_10 = 0
	global.Lamps_On ++
}

else if global.Lamp_10 = 1 and image_index = 1 {
	image_index = 0
	global.Lamp_10 = 0
	global.Lamps_On --
}




