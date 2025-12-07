/// @description Insert description here
// You can write your code in this editor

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

if CollidedObj1 != -4 and collision_rectangle(x, y, x + 176, y + 176, Ob_ScrewGreen, false, true) != noone and CollidedObj1.grabbed == 0 {
	global.counterPositiveRes ++
	Ob_TrashMinigameController.timer += 3
	instance_destroy(CollidedObj1)
	CollidedObj1 = 0
}
if Ob_TrashMinigameController.timer > 0 and CollidedObj2 != -4 and collision_rectangle(x, y, x + 176, y + 176, Ob_TrashRed, false, true) != noone and CollidedObj2.grabbed == 0 {
	global.counterNegativeRes ++
	Ob_TrashMinigameController.timer -= 3
	instance_destroy(CollidedObj2)
	CollidedObj2 = 0
}