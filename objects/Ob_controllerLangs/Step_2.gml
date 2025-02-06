/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.engLang == 1 {
	Ob_langsButton.image_index = 0
	if global.MenuButOn == 1 {
		Ob_ButtonExit.sprite_index = Sp_MenuButtonExit
		Ob_ButtonSettings.sprite_index = Sp_MenuButtonSettings
		Ob_ButtonPlay.sprite_index = Sp_MenuButtonStart
	}
	if global.SettingsOn == 1 {
		Ob_ButtonBack.sprite_index = Sp_MenuButtonBack
		Ob_ButtonFullscreen.sprite_index = Sp_MenuButtonFullscreen
		Ob_ButtonKeybinds.sprite_index = Sp_MenuButtonKeybinds
	}
	if global.isPauseMenu == 1 {
		Ob_ButtonMenu.sprite_index = Sp_MenuButtonMenu
		Ob_ButtonResume.sprite_index = Sp_MenuButtonResume	
		Ob_ButtonSettings.sprite_index = Sp_MenuButtonSettings
	}
	if global.inKeybinds == 1 {
		Ob_keybinds.sprite_index = Sp_keybinds_Eng	
	}
	if global.defeat = 1.5 or global.dayWithoutBuilds == 3 {
		Ob_ButtonMenu.sprite_index = Sp_MenuButtonMenu
		Ob_ButtonRestart.sprite_index = Sp_MenuButtonRestart
		global.watText_Defeat = "You lost because of lack of water."
		global.foodText_Defeat = "You lost because of lack of food."
		global.watAndFoodText_Defeat = "You lost because of lack of water and food."
		global.buildText_Defeat = "You lost because you failed to start developing your colony in time. Don't drag it out :)"
	}
}
else if global.rusLang == 1 {
	Ob_langsButton.image_index = 1
	if global.MenuButOn == 1 {
		Ob_ButtonExit.sprite_index = Sp_MenuButtonExit_Rus
		Ob_ButtonSettings.sprite_index = Sp_MenuButtonSettings_Rus
		Ob_ButtonPlay.sprite_index = Sp_MenuButtonStart_Rus
	}
	if global.SettingsOn == 1 {
		Ob_ButtonBack.sprite_index = Sp_MenuButtonBackRus
		Ob_ButtonFullscreen.sprite_index = Sp_MenuButtonFullscreen_Rus
		Ob_ButtonKeybinds.sprite_index = Sp_MenuButtonKeybinds_Rus
	}
	if global.isPauseMenu == 1 {
		Ob_ButtonMenu.sprite_index = Sp_MenuButtonMenu_Rus
		Ob_ButtonResume.sprite_index = Sp_MenuButtonResume_Rus
		Ob_ButtonSettings.sprite_index = Sp_MenuButtonSettings_Rus
	}
	if global.inKeybinds == 1 {
		Ob_keybinds.sprite_index = Sp_keybinds_Rus
	}
	if global.defeat = 1.5 or global.dayWithoutBuilds == 3 {
		Ob_ButtonMenu.sprite_index = Sp_MenuButtonMenu_Rus
		Ob_ButtonRestart.sprite_index = Sp_MenuButtonRestart_Rus
		global.watText_Defeat = "Ты проиграл из за нехватки воды"
		global.foodText_Defeat = "Ты проиграл из за нехватки еды"
		global.watAndFoodText_Defeat = "Ты проиграл из за нехватки воды и еды"
		global.buildText_Defeat = "Ты проиграл, потому что не смог вовремя начать развивать свою колонию. Не затягивай с этим :)"
	}
}