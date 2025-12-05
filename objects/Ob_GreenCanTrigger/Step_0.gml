/// @description Insert description here
// You can write your code in this editor

for (var i = 0; i < instance_number(Ob_ScrewGreen); i ++) {
	var obj = instance_find(Ob_ScrewGreen, i)
	if instance_place(x, y, obj) {
		CollidedObj = obj
		global.collisionMaterialMinigameDetected = 1
		break
	}	
	var obj = instance_find(Ob_TrashRed, i)
	if instance_place(x, y, obj) {
		CollidedObj = obj
		global.collisionMaterialMinigameDetected = 1
		break
	}	
	CollidedObj = noone
}

if CollidedObj != -4 {
	if collision_rectangle(x, y, x + 176, y + 176, Ob_ScrewGreen, false, true) != noone and CollidedObj.grabbed == 0 {
		global.counterPositiveRes ++
		instance_destroy(CollidedObj)
		CollidedObj = 0
	}
	if collision_rectangle(x, y, x + 176, y + 176, Ob_TrashRed, false, true) != noone and CollidedObj.grabbed == 0 {
		global.counterNegativeRes ++
		instance_destroy(CollidedObj)
		CollidedObj = 0
	}
}