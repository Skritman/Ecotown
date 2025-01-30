/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.swapTrade = 1 {
	with (Ob_tradeMenu) {
		switch (image_index) {
			case 0: image_index = 3
					global.LeftTrade = 1
					global.RightTrade = 0
					break;
			case 1: image_index = 6
					global.LeftTrade = 2
					global.RightTrade = 0
					break;
			case 2: image_index = 9
					global.LeftTrade = 3
					global.RightTrade = 0
					break;
			case 3: image_index = 0
					global.LeftTrade = 0
					global.RightTrade = 1
					break;
			case 4: image_index = 7
					global.LeftTrade = 2
					global.RightTrade = 1
					break;
			case 5: image_index = 10
					global.LeftTrade = 3
					global.RightTrade = 1
					break;
			case 6: image_index = 1
					global.LeftTrade = 0
					global.RightTrade = 2
					break;
			case 7: image_index = 4
					global.LeftTrade = 1
					global.RightTrade = 2
					break;
			case 8: image_index = 11
					global.LeftTrade = 3
					global.RightTrade = 2
					break;
			case 9: image_index = 2
					global.LeftTrade = 0
					global.RightTrade = 3
					break;
			case 10: image_index = 5
					global.LeftTrade = 1
					global.RightTrade = 3
					break;
			case 11: image_index = 8 
					global.LeftTrade = 2
					global.RightTrade = 3
					break;
		}
	}
	global.swapTrade = 0
}
