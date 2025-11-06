/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редактор

//Переключение 
switch (global.LeftTrade) {
	case 0: image_index = Switch_Right_Button(1, 2, 3, 0, 1, 2) 
			// Сравниваем нынешний кадр спрайта с предыдущим
			if image_index != image_index_prev {
				global.TextTrade = "0"
				global.recieveTrade = 0
				global.amountOfTrade = 0
			}
			break;
	case 1: image_index = Switch_Right_Button(0, 2, 3, 3, 4, 5)
			// Сравниваем нынешний кадр спрайта с предыдущим
			if image_index != image_index_prev {
				global.TextTrade = "0"
				global.recieveTrade = 0
				global.amountOfTrade = 0
			}
			break;
	case 2: image_index = Switch_Right_Button(0, 1, 3, 6, 7, 8)
			// Сравниваем нынешний кадр спрайта с предыдущим
			if image_index != image_index_prev {
				global.TextTrade = "0"
				global.recieveTrade = 0
				global.amountOfTrade = 0
			}
			break;
	case 3: image_index = Switch_Right_Button(0, 1, 2, 9, 10, 11)
			// Сравниваем нынешний кадр спрайта с предыдущим
			if image_index != image_index_prev {
				global.TextTrade = "0"
				global.recieveTrade = 0
				global.amountOfTrade = 0
			}
			break;
}



