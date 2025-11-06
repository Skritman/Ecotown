/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.tradeResLimit == 0 {
	if global.RightTrade != 0 {
		global.LeftTrade = 0
	}
	else {
		global.swapTrade = 1
	}
}


