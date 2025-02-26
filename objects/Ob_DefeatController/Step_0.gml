/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.lose == 1 {
	instance_create_depth(vx + 384, vy + 350, 1, Ob_ButtonRestart)

	instance_create_depth(vx + 384, vy + 490, 1, Ob_ButtonMenu)

	instance_create_depth(vx, vy, 2, Ob_PauseBackground)
	
	instance_deactivate_all(true)
	instance_activate_object(Ob_ButtonMenu)
	instance_activate_object(Ob_ButtonRestart)
	instance_activate_object(Ob_DefeatController)
	instance_activate_object(Ob_PauseBackground)
	instance_activate_object(Ob_controllerLangs)
	instance_activate_object(Ob_langEngButton)
	instance_activate_object(Ob_langRusButton)
	global.lose = 0 
	
	if global.engLang == 1 {
		Ob_ButtonMenu.sprite_index = Sp_MenuButtonMenu
		Ob_ButtonRestart.sprite_index = Sp_MenuButtonRestart
		global.watText_Defeat = "You lost because of lack of water."
		global.foodText_Defeat = "You lost because of lack of food."
		global.watAndFoodText_Defeat = "You lost because of lack of water and food."
		global.buildText_Defeat = "You lost because you failed to start developing your colony in time. Don't drag it out :)"
	}
	else {
		Ob_ButtonMenu.sprite_index = Sp_MenuButtonMenu_Rus
		Ob_ButtonRestart.sprite_index = Sp_MenuButtonRestart_Rus
		global.watText_Defeat = "Ты проиграл из за нехватки воды"
		global.foodText_Defeat = "Ты проиграл из за нехватки еды"
		global.watAndFoodText_Defeat = "Ты проиграл из за нехватки воды и еды"
		global.buildText_Defeat = "Ты проиграл, потому что не смог вовремя начать развивать свою колонию. Не затягивай с этим :)"	
	}
}




















