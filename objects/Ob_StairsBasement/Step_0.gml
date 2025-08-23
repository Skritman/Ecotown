/// @description Insert description here
// You can write your code in this editor

if collision_rectangle(x - 20, y - 20, x + 148, y + 148, Ob_player, false, true) != noone and global.BasementSignSpawned = 0 and global.counterEnergyMinigamePlayed < 2 and global.minigamesLimit == 0 {
	instance_create_depth(x + 48, y - 36, 0, Ob_BasementSign)	
	image_index = 1
}
else if collision_rectangle(x - 20, y - 20, x + 148, y + 148, Ob_player, false, true) == noone and global.BasementSignSpawned = 1 {
	instance_destroy(Ob_BasementSign)
	image_index = 0
	global.BasementSignSpawned = 0
}

if global.cooldownBasement = 1 {
	instance_destroy(Ob_BasementSign)
	image_index = 0
	global.BasementSignSpawned = 0
}

