/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.bookOpened == 0 {
	global.IsTutNeed = 1
	global.PlayButtonPlaced = 0
	global.MenuButOn = 0
	global.chooseMenuSpawned = 0
	global.SettingsOn = 0
	global.ShowFullscreen = 0
	global.pauseLimit = 1
	global.minigamesLimit = 1
	global.menuButLimit = 1
	global.pickHousesLimit = 1
	global.timeLimit = 1
	global.stageOfTutorial = 1
	global.junkLimit = 1
	room_goto(Room1)
}