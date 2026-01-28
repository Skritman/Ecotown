/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if (mouse_check_button_pressed(mb_left) and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.tradeButLimit == 0) or (keyboard_check_pressed(vk_space) and global.isTypingTrade == 0) and global.tradeButLimit == 0 and global.showing_count1 == 0 and global.showing_count2 == 0 and global.showing_count3 == 0 and global.showing_count4 == 0 and global.showing_count5 == 0 {
	if global.stageOfTutorial == 8 and global.textNum == 7 {
		global.textNum ++	
	}
	with (Ob_tradeMenu) {
		switch (image_index) {
			case 0: global.add_Water -= global.amountOfTrade
					global.addMaterials += global.recieveTrade
					break;
			case 1: global.add_Water -= global.amountOfTrade
					global.addEnergy += global.recieveTrade
					break;
			case 2: global.add_Water -= global.amountOfTrade
					global.addFood += global.recieveTrade
					break;
			case 3: global.addMaterials -= global.amountOfTrade
					global.add_Water += global.recieveTrade
					break;
			case 4: global.addMaterials -= global.amountOfTrade
					global.addEnergy += global.recieveTrade
					break;
			case 5: global.addMaterials -= global.amountOfTrade
					global.addFood += global.recieveTrade
					break;
			case 6: global.addEnergy -= global.amountOfTrade
					global.add_Water += global.recieveTrade
					break;
			case 7: global.addEnergy -= global.amountOfTrade
					global.addMaterials += global.recieveTrade
					break;
			case 8: global.addEnergy -= global.amountOfTrade
					global.addFood += global.recieveTrade
					break;
			case 9: global.addFood -= global.amountOfTrade
					global.add_Water += global.recieveTrade
					break;
			case 10: global.addFood -= global.amountOfTrade
					 global.addMaterials += global.recieveTrade
					break;
			case 11: global.addFood -= global.amountOfTrade
					 global.addEnergy += global.recieveTrade
					break;
		}
	}

	global.amountOfTrade = 0
	global.recieveTrade = 0
	Ob_tradeController.amountOfTradeStr = ""
	global.TextTrade = string(global.amountOfTrade)
}





