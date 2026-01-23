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
	instance_activate_object(Ob_resAnimationController)
	instance_activate_object(Ob_textTutorialController)
	instance_activate_object(Ob_tutorialController)
	instance_create_depth(vx, vy, -1, Ob_TrashMinigameBackground)
	global.TrashStarted = 1
	global.MaterialsCanBeDestroyed = 1
	instance_destroy()
}