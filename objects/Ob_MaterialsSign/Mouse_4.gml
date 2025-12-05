/// @description Insert description here
// You can write your code in this editor
if global.junkLimit == 0 {
	var vx = camera_get_view_x(view_camera[0]);
	var vy = camera_get_view_y(view_camera[0]);
	instance_deactivate_all(true)
	instance_activate_object(Ob_TrashMinigameBackground)
	instance_activate_object(Ob_TrashMinigameController)
	instance_activate_object(Ob_TrashRed)
	instance_activate_object(Ob_ScrewGreen)
	instance_activate_object(Ob_GreenCanTrigger)
	instance_activate_object(Ob_RedCanTrigger)
	instance_activate_object(Ob_LostResTrigger)
	instance_activate_object(Ob_textTutorialController)
	instance_activate_object(Ob_tutorialController)
	instance_create_depth(vx, vy, -1, Ob_TrashMinigameBackground)
	global.TrashStarted = 1
	/*if global.isWaterTutorGone == 0 {
		Ob_tutorialController.alarm[5] = 5
		Ob_WaterMinigameController.xx = 150
		Ob_WaterMinigameController.xy = 400
		Ob_WaterMinigameController.tutorial = 1
		global.isWaterTutorGone = 1
	}
	instance_destroy()*/
	/*randomize()

	materialsPlus = irandom_range(25, 80)

	if materialsPlus mod 10 <= 4 {
			a = materialsPlus mod 10
			materialsPlus -= a
			global.materials += materialsPlus
	}
	else if materialsPlus mod 10 = 5 {
		global.materials += materialsPlus	
	}
	else if materialsPlus mod 10 >= 6 {
		a = materialsPlus mod 10
		materialsPlus += 10 - a
		global.materials += materialsPlus
	}*/
	global.MaterialsCanBeDestroyed = 1
	instance_destroy()
}