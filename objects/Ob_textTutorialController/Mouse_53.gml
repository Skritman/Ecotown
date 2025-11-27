/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.stageOfTutorial != 0 and global.stageOfTutorial != 3 and cooldown == 0 {
	if global.stageOfTutorial == 2 and global.textNum == 4 {
		if global.isTextShown == 0 {
			Ob_tutorialController.display_txt_speed = 4	
		}
	}
	else if global.textNum = 18 and global.stageOfTutorial == 2 {
		if global.isTextShown == 0 {
			Ob_tutorialController.display_txt_speed = 4
		}
		else {
			global.textNum = 0
			global.isTextShown = 0
			global.stageOfTutorial = 3	
		}
	}
	else if global.stageOfTutorial == 5 and global.textNum == 3 {
		if global.isTextShown == 0 {
			Ob_tutorialController.display_txt_speed = 4
		}
	}
	else if global.stageOfTutorial == 8 and (global.textNum == 4 or global.textNum == 5 or global.textNum == 7 or global.textNum == 8) {
		if global.isTextShown == 0 {
			Ob_tutorialController.display_txt_speed = 4
		}
	}
	else {
		if global.isTextShown == 1 {
			if global.textNum == array_length(global.StageText) - 1 {
				global.textNum = 0
				if global.stageOfTutorial < 3 {
					global.stageOfTutorial ++
				}
				else if global.stageOfTutorial > 3 {
					global.stageOfTutorial = 3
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