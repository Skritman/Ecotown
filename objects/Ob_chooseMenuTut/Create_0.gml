/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
show_message("Я ЗАСПАВНИЛАСЬ ДЕВАЧКИ")

image_speed = 0

global.chooseMenuSpawned = 1

if global.engLang == 1 {
	sprite_index = Sp_ChooseMenu_Eng	
}
else {
	sprite_index = Sp_ChooseMenu_Rus	
}

x = 455
y = 218

instance_create_depth(x + 6, y + 198, -10, Ob_ButtonTutRepeat)
instance_create_depth(x + 42, y + 240, -10, Ob_ButtonTutNeed)
instance_create_depth(x + 237, y + 240, -10, Ob_ButtonTutNotNeed)