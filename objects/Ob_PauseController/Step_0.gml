/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
if global.pause = 1 and global.ShowFullscreen = 0 {
	instance_deactivate_all(true)
	instance_activate_object(Ob_ButtonFullscreen)
	instance_activate_object(Ob_ButtonBack)
	instance_activate_object(Ob_ButtonSettings)
	instance_activate_object(Ob_ButtonMenu)
	instance_activate_object(Ob_ButtonResume)
	instance_activate_object(Ob_ButtonKeybinds)
	instance_activate_object(Ob_keybinds)
	instance_activate_object(Ob_pause)
	instance_activate_object(Ob_KeybindsSwaper)
	instance_activate_object(Ob_PauseBackground)
	instance_activate_object(Ob_timeControllerNight)
	instance_activate_object(Ob_controller)
	instance_activate_object(Ob_langEngButton)
	instance_activate_object(Ob_langRusButton)
	instance_activate_object(Ob_playersBookIcon)
	instance_activate_object(Ob_pageButtonNext)
	instance_activate_object(Ob_pageButtonPrev)
	instance_activate_object(Ob_controllerPlayersBook)
	instance_activate_object(Ob_controllerLangs)
	instance_activate_object(Ob_langDarker)
}

else if global.pause = 0 {
	instance_activate_all()	
}





















