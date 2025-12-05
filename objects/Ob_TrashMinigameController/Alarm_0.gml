/// @description Insert description here
// You can write your code in this editor
randomise()
if AllCountOfRes > 0 {
	arrayInd = 0
	ResArray = []
	
	if AllCountOfRes > 6 {
		HowMuch = irandom_range(3, 6)
	}
	else {
		HowMuch = AllCountOfRes	
		AllCountOfRes = 0
	}
	HowMuchMaterials = irandom_range(0, HowMuch)
	HowMuchTrash = HowMuch - HowMuchMaterials
	
	for (var i = 0; i < HowMuch; i ++) {
		WhatRes = irandom_range(1, 2)
		if (WhatRes == 1 and HowMuchTrash > 0) or (HowMuchMaterials == 0){
			ResArray[i] = "Trash"
			HowMuchTrash --
			continue
		}
		if (WhatRes == 2 and HowMuchMaterials > 0) or (HowMuchTrash == 0) {
			ResArray[i] = "Materials"
			HowMuchMaterials --
			continue
		}
	}
	
	AllCountOfRes -= HowMuch

	alarm[1] = 20

	alarm[0] = 240
}