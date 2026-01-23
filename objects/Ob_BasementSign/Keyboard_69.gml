/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.counterEnergyMinigamePlayed < 2 and global.cooldownBasement = 0 {
	instance_deactivate_all(true)
	instance_activate_object(Ob_timeControllerNight)
	instance_activate_object(Ob_PerehodikController)
	instance_activate_object(Ob_tutorialController)
	instance_activate_object(Ob_textTutorialController)
	instance_activate_object(Ob_tutorialDark)
	instance_activate_object(Ob_PerehodBlin)
	instance_activate_object(Ob_resAnimationController)
	instance_activate_object(Ob_Trava)
	instance_activate_object(Ob_Tree)
	global.EnterInTheBasement = 1
	global.PlayerInTheBasement = 1
	global.cooldownDoor = 1
	global.EnterInTheBasement2 = 1
	global.StartPerehod = 1
	if global.isEnergyTutorGone == 0 {
		Ob_tutorialController.alarm[4] = 160
		global.isEnergyTutorGone = 1
	}
	instance_destroy()
}