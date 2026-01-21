/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

for (var i = 0; i < instance_number(Ob_ScrewGreen); i ++) {
	var obj = instance_find(Ob_ScrewGreen, i)
	if instance_place(x, y, obj) {
		CollidedObj1 = obj
		break
	}	
	CollidedObj1 = noone
}
for (var i = 0; i < instance_number(Ob_TrashRed); i ++) {
	var obj = instance_find(Ob_TrashRed, i)
	if instance_place(x, y, obj) {
		CollidedObj2 = obj
		break
	}
	CollidedObj2 = noone
}

if Ob_TrashMinigameController.timer > 0 and CollidedObj1 != -4 and collision_rectangle(x, y, x + 552, y + 2, Ob_ScrewGreen, false, true) != noone and CollidedObj1.grabbed == 0 {
	global.counterNegativeRes ++
	Ob_TrashMinigameController.timer -= 3
	if Ob_TrashMinigameController.timer < 0 {
		Ob_TrashMinigameController.timer = 0	
	}
	instance_destroy(CollidedObj1)
	CollidedObj1 = 0
}
if Ob_TrashMinigameController.timer > 0 and CollidedObj2 != -4 and collision_rectangle(x, y, x + 552, y + 2, Ob_TrashRed, false, true) != noone and CollidedObj2.grabbed == 0 {
	global.counterNegativeRes ++
	Ob_TrashMinigameController.timer -= 3
	if Ob_TrashMinigameController.timer < 0 {
		Ob_TrashMinigameController.timer = 0	
	}
	instance_destroy(CollidedObj2)
	CollidedObj2 = 0
}