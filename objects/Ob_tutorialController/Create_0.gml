/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

ini_open("Saves")
global.IsTutorRepeat = ini_read_real("Tutorial", "IsRepeat", 1)
ini_close()

global.IsTutNeed = 0
global.chooseMenuSpawned = 0
global.pauseLimit = 0
global.minigamesLimit = 0
global.menuButLimit = 0
global.pickHousesLimit = 0
global.timeLimit = 0
global.junkLimit = 0
global.stageOfTutorial = 0
global.StageText = []
global.textNum = 0
global.newImIndex = 0
global.isTextShown = 0
global.isEnergyTutorGone = 0
global.switcherLimit = 0
global.doorLimit = 0
global.isWaterTutorGone = 0
global.waterMinigameLimit = 0
global.WMTapLimit = 0
global.isJunkTutorGone = 0
global.isEditTutorGone = 0
global.EditLimit = 0
global.isTradeTutorGone = 0
global.tradeResLimit = 0
global.tradeNumLimit = 0
global.tradeButLimit = 0
global.tradeExitLimit = 0
global.isEventTutorGone = 0
lastImIndex = 0
display_text_length = 0
display_txt_speed = 0.3
tabletDelay = 25
OffsetCount = 0
tX = 0
tY = 0