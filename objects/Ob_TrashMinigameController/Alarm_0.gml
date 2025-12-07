/// @description Insert description here
// You can write your code in this editor
randomise()

if AllCountOfRes > 0 {
	arrayInd = 0
	ResArray = []
	
	if AllCountOfRes > 8 {
		HowMuch = irandom_range(3, 8)
	}
	else {
		HowMuch = AllCountOfRes	
		AllCountOfRes = 0
	}
	if countOfMaterials > 3 and AllCountOfRes > 8 {
		HowMuchMaterials = irandom_range(0, 3)
		countOfMaterials -= HowMuchMaterials
	}
	else {
		HowMuchMaterials = countOfMaterials
		countOfMaterials = 0
	}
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