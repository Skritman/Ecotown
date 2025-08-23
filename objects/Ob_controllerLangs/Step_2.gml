/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.engLang == 1 {
	if global.MenuButOn == 1 {
		Ob_ButtonExit.sprite_index = Sp_MenuButtonExit
		Ob_ButtonSettings.sprite_index = Sp_MenuButtonSettings
		Ob_ButtonPlay.sprite_index = Sp_MenuButtonStart
	}
	if global.SettingsOn == 1 {
		Ob_ButtonBack.sprite_index = Sp_MenuButtonBack
		Ob_ButtonFullscreen.sprite_index = Sp_MenuButtonFullscreen
		Ob_ButtonKeybinds.sprite_index = Sp_MenuButtonKeybinds
		if global.PlayButtonPlaced == 1 {
			Ob_ButtonCompleteTutor.sprite_index = Sp_MenuButtonCompleteTutor_Eng	
		}
	}
	if global.isPauseMenu == 1 {
		Ob_ButtonMenu.sprite_index = Sp_MenuButtonMenu
		Ob_ButtonResume.sprite_index = Sp_MenuButtonResume	
		Ob_ButtonSettings.sprite_index = Sp_MenuButtonSettings
	}
	if global.inKeybinds == 1 {
		Ob_keybinds.sprite_index = Sp_keybinds_Eng	
	}
}
else if global.rusLang == 1 {
	if global.MenuButOn == 1 {
		Ob_ButtonExit.sprite_index = Sp_MenuButtonExit_Rus
		Ob_ButtonSettings.sprite_index = Sp_MenuButtonSettings_Rus
		Ob_ButtonPlay.sprite_index = Sp_MenuButtonStart_Rus
	}
	if global.SettingsOn == 1 {
		Ob_ButtonBack.sprite_index = Sp_MenuButtonBackRus
		Ob_ButtonFullscreen.sprite_index = Sp_MenuButtonFullscreen_Rus
		Ob_ButtonKeybinds.sprite_index = Sp_MenuButtonKeybinds_Rus
		if global.PlayButtonPlaced == 1 {
			Ob_ButtonCompleteTutor.sprite_index = Sp_MenuButtonCompleteTutor_Rus	
		}
	}
	if global.isPauseMenu == 1 {
		Ob_ButtonMenu.sprite_index = Sp_MenuButtonMenu_Rus
		Ob_ButtonResume.sprite_index = Sp_MenuButtonResume_Rus
		Ob_ButtonSettings.sprite_index = Sp_MenuButtonSettings_Rus
	}
	if global.inKeybinds == 1 {
		Ob_keybinds.sprite_index = Sp_keybinds_Rus
	}
}