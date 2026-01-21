/// @description Insert description here
// You can write your code in this editor
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.TrashStarted == 1 {
	AllCountOfRes = irandom_range(25, 100)
	countOfMaterials = AllCountOfRes div 5
	countOfTrash = AllCountOfRes - countOfMaterials
	timer = 10
	alarm[4] = 60
	alarm[0] = 180
	global.TrashStarted = 0
	stopTrashMinigame = 0
	minigameActive = 1
	instance_create_depth(vx + 90, vy + 313, -9999999999, Ob_RedCanTrigger)
	instance_create_depth(vx + 1014, vy + 314, -99999999, Ob_GreenCanTrigger)
	instance_create_depth(vx + 364, vy + 730, -99999999, Ob_LostResTrigger)
}

if AllCountOfRes <= 0 and minigameActive == 1 and !instance_exists(Ob_TrashRed) and !instance_exists(Ob_ScrewGreen) {
	alarm[3] = 10
	minigameActive = 0
}

if timer <= 0 {
	alarm[5] = 1	
}