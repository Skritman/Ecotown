/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

global.IsTutNeed = 0
global.PlayButtonPlaced = 0
global.MenuButOn = 0
global.chooseMenuSpawned = 0

ini_open("Saves")
ini_write_real("Tutorial", "IsRepeat", global.IsTutorRepeat)
ini_close()

room_goto(Room1)