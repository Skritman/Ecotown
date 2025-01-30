/// @description Жоска работаем с текстом
// Проверяем нажата ли кнопка ввода текста
if global.isTypingTrade == 1 {
	// Задаем выводящийся текст как кол-во ресурсов для трейда и штучку, для видимости того что мы печатаем
	global.TextTrade = string(global.amountOfTrade) + "_"
	amountOfTradeStr = string(global.amountOfTrade)
	// проверяем нажата ли любая кнопка на клавиатуре (love my dear)
	if keyboard_check_pressed(vk_anykey) {
		//дикий цикл для проверки того, что написаны именно цифры
		for (var i = 0; i < 10; i ++) {
			//если на клаве нажали именно цифру, то:
			if keyboard_check_pressed(ord(i)) and global.amountOfTrade <= 10000000 {
				amountOfTradeStr += string(i)
				global.amountOfTrade = int64(amountOfTradeStr)
				break
			}
		}
	}
	// Если же мы хотим убрать символ жамкаем бэкспейс
	if keyboard_check_pressed(vk_backspace) and string_length(amountOfTradeStr) != 0 {
		// превращения в int для работы с числами и удаления последнего символа целочисленным делением
		amountOfTradeStr = int64(amountOfTradeStr)
		amountOfTradeStr = amountOfTradeStr div(10)
		amountOfTradeStr = string(amountOfTradeStr)
		global.amountOfTrade = int64(amountOfTradeStr)
	}
}

// Если мы не печатаем то просто выводим наш amount на экран а вспомогательные переменные возвращаем в исходное состояние
else if global.isTypingTrade == 0 {
	amountOfTradeStr = ""
	with (Ob_tradeMenu) {
		switch (image_index) {
			case 0: if global.amountOfTrade > global.water {
				global.amountOfTrade = global.water	
			}
					break;
			case 1: if global.amountOfTrade > global.water {
				global.amountOfTrade = global.water	
			}
					break;
			case 2: if global.amountOfTrade > global.water {
				global.amountOfTrade = global.water	
			}
					break;
			case 3: if global.amountOfTrade > global.materials {
				global.amountOfTrade = global.materials	
			}
					break;
			case 4: if global.amountOfTrade > global.materials {
				global.amountOfTrade = global.materials	
			}
					break;
			case 5: if global.amountOfTrade > global.materials {
				global.amountOfTrade = global.materials	
			}
					break;
			case 6: if global.amountOfTrade > global.energy {
				global.amountOfTrade = global.energy	
			}
					break;
			case 7: if global.amountOfTrade > global.energy {
				global.amountOfTrade = global.energy	
			}
					break;
			case 8: if global.amountOfTrade > global.energy {
				global.amountOfTrade = global.energy	
			}
					break;
			case 9: if global.amountOfTrade > global.food {
				global.amountOfTrade = global.food	
			}
					break;
			case 10: if global.amountOfTrade > global.food {
				global.amountOfTrade = global.food	
			}
					break;
			case 11: if global.amountOfTrade > global.food {
				global.amountOfTrade = global.food	
			}
					break;
		}
		switch (image_index) {
			case 0: global.recieveTrade = global.amountOfTrade div(3)
					global.amountOfTrade = global.recieveTrade * 3
					break;
			case 1: global.recieveTrade = global.amountOfTrade
					break;
			case 2: global.recieveTrade = global.amountOfTrade * 3
					break;
			case 3: global.recieveTrade = global.amountOfTrade * 2
					break;
			case 4: global.recieveTrade = global.amountOfTrade * 3
					break;
			case 5: global.recieveTrade = global.amountOfTrade * 4
					break;
			case 6: global.recieveTrade = global.amountOfTrade div(2)
					global.amountOfTrade = global.recieveTrade * 2
					break;
			case 7: global.recieveTrade = global.amountOfTrade div(4)
					global.amountOfTrade = global.recieveTrade * 4
					break;
			case 8: global.recieveTrade = global.amountOfTrade * 2
					break;
			case 9: global.recieveTrade = global.amountOfTrade div(5)
					global.amountOfTrade = global.recieveTrade * 5
					break;
			case 10: global.recieveTrade = global.amountOfTrade div(10)
					 global.amountOfTrade = global.recieveTrade * 10
					break;
			case 11: global.recieveTrade = global.amountOfTrade div(3)
					 global.amountOfTrade = global.recieveTrade * 3
					break;
		}
	}
	global.TextTrade = string(global.amountOfTrade)
}