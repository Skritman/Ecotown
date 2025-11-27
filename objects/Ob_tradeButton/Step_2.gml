/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if (mouse_check_button_pressed(mb_left) and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.tradeButLimit == 0) or (keyboard_check_pressed(vk_space) and global.isTypingTrade == 0) and global.tradeButLimit == 0 {
	if global.stageOfTutorial == 8 and global.textNum == 7 {
		global.textNum ++	
	}
	with (Ob_tradeMenu) {
		switch (image_index) {
			case 0: global.water -= global.amountOfTrade
					global.materials += global.recieveTrade
					break;
			case 1: global.water -= global.amountOfTrade
					global.energy += global.recieveTrade
					break;
			case 2: global.water -= global.amountOfTrade
					global.food += global.recieveTrade
					break;
			case 3: global.materials -= global.amountOfTrade
					global.water += global.recieveTrade
					break;
			case 4: global.materials -= global.amountOfTrade
					global.energy += global.recieveTrade
					break;
			case 5: global.materials -= global.amountOfTrade
					global.food += global.recieveTrade
					break;
			case 6: global.energy -= global.amountOfTrade
					global.water += global.recieveTrade
					break;
			case 7: global.energy -= global.amountOfTrade
					global.materials += global.recieveTrade
					break;
			case 8: global.energy -= global.amountOfTrade
					global.food += global.recieveTrade
					break;
			case 9: global.food -= global.amountOfTrade
					global.water += global.recieveTrade
					break;
			case 10: global.food -= global.amountOfTrade
					 global.materials += global.recieveTrade
					break;
			case 11: global.food -= global.amountOfTrade
					 global.energy += global.recieveTrade
					break;
		}
	}

	global.amountOfTrade = 0
	global.recieveTrade = 0
	Ob_tradeController.amountOfTradeStr = ""
	global.TextTrade = string(global.amountOfTrade)
}





