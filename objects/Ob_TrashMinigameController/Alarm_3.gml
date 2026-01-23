/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if AllCountOfRes <= 0 and !instance_exists(Ob_TrashRed) and !instance_exists(Ob_ScrewGreen) and stopTrashMinigame == 0 {
	alarm[2] = 10
	stopTrashMinigame = 1
	minigameActive = 0
	global.addMaterials += global.counterPositiveRes * 5
	global.addJunk += global.counterNegativeRes * 5
	global.counterNegativeRes = 0
	global.counterPositiveRes = 0
	global.trashGrabbed = 0
	global.screwGrabbed = 0
	global.countGrabbed = 0
	countOfMaterials = 0
	countOfTrash = 0
	AllCountOfRes = 0
}