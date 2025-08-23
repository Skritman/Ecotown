/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if collision_rectangle(x, y, x + 320, y + 320, Ob_player, false, true) != noone and global.minigamesLimit == 0 {
	instance_create_depth(x + 170, y + 100, 1, Ob_MinigameSingWater)
}
else {
	instance_destroy(Ob_MinigameSingWater)
}



















