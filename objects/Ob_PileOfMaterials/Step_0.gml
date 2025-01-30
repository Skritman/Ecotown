/// @description Insert description here
// You can write your code in this edit
/*
if global.PileNeedDestroy = 1 {
	instance_destroy(global.ObjectPileNeedToDestroy)
	var xx = irandom_range(100, 700)
	var xy = irandom_range(100, 700)
	instance_create_depth(xx, xy, 0, Ob_PileOfMaterials)
	global.PileNeedDestroy = 0
	global.ObjectPileNeedToDestroy = 0
}
*/
/*
if collision_rectangle(x, y, x + 96, y + 96, Ob_player, false, true) != noone and MaterialsSignSpawned == 0 {
	instance_create_depth(x + 32, y - 10, -1, Ob_MaterialsSign)
	MaterialsSignSpawned = 1
	collisionMaterialsDetected = 1
}
else if collision_rectangle(x, y, x + 96, y + 96, Ob_player, false, true) == noone and MaterialsSignSpawned == 1 {
	collisionMaterialsDetected = 0
}
else if collision_rectangle(x, y, x + 96, y + 96, Ob_player, false, true) == noone and collisionMaterialsDetected == 0 {
	instance_destroy(Ob_MaterialsSign)
	MaterialsSignSpawned = 0
}
*/






