/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if collision_rectangle(x, y, x + 64, y + 128, Ob_player, false, true) != noone and global.DoorSignSpawned = 0 and global.cooldownDoor = 0 {
	image_index = 1
	instance_create_depth(x + 15, y - 40, -10, Ob_DoorSign)
	global.DoorSignSpawned = 1
}

if global.cooldownDoor = 1 {
	image_index = 0
	instance_destroy(Ob_DoorSign)
	global.DoorSignSpawned = 0
}

else if collision_rectangle(x, y, x + 64, y + 128, Ob_player, false, true) == noone and global.DoorSignSpawned = 1 {
	image_index = 0
	instance_destroy(Ob_DoorSign)
	global.DoorSignSpawned = 0
}

