/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.stageOfTutorial != 0 and cooldown == 0 {
	if global.stageOfTutorial == 2 and global.textNum == 4 {
	}
	else {
		if global.isTextShown == 1 {
			if global.textNum == array_length(global.StageText) - 1 {
				global.textNum = 0
				if global.stageOfTutorial < 2 {
					global.stageOfTutorial ++
				}
			}
			else {
				global.textNum ++
			}
			with (Ob_tutorialController) {
				display_text_length = 0
				tabletDelay = 25
				lastImIndex = 0
			}
			global.isTextShown = 0
		}
		else {
			Ob_tutorialController.display_txt_speed = 4
		}
	}
}