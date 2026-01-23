/// @description Insert description here
// You can write your code in this editor
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);
if global.counterWaterMinigamePlayed < 2 and global.droughtIsOn == 0 {
	instance_deactivate_all(true)

	instance_activate_object(Ob_WaterMinigameBackground)
	instance_activate_object(Ob_WaterMinigamePick)
	instance_activate_object(Ob_WaterMinigameController)
	instance_activate_object(Ob_tutorialController)
	instance_activate_object(Ob_textTutorialController)
	instance_activate_object(Ob_resAnimationController)
	instance_create_depth(vx, vy, -1, Ob_WaterMinigameBackground)
	global.WaterStarted = 1
	if global.isWaterTutorGone == 0 {
		Ob_tutorialController.alarm[5] = 5
		Ob_WaterMinigameController.xx = 150
		Ob_WaterMinigameController.xy = 400
		Ob_WaterMinigameController.tutorial = 1
		global.isWaterTutorGone = 1
	}
	instance_destroy()
}
else {
	
}