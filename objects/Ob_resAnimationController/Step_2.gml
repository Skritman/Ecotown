/// @description Insert description here
// You can write your code in this editor

if global.add_Water != 0 and WaterAlready == 0 {
	global.showing_count1 = global.add_Water
	ShowAnimWater = 1
	WaterAlready = 1
	alarm[0] = 5
}
else if global.addEnergy != 0 and EnergyAlready == 0 and !instance_exists(Ob_PerehodBlin) {
	global.showing_count2 = global.addEnergy
	ShowAnimEnergy = 1
	EnergyAlready = 1
	alarm[1] = 6
}
else if global.addFood != 0 and FoodAlready == 0 {
	global.showing_count3 = global.addFood
	ShowAnimFood = 1
	FoodAlready = 1
	alarm[2] = 7
}
else if global.addMaterials != 0 and MaterialsAlready == 0 {
	global.showing_count4 = global.addMaterials
	ShowAnimMaterials = 1
	MaterialsAlready = 1
	alarm[3] = 8
}
else if global.addJunk != 0 and JunkAlready == 0 {
	global.showing_count5 = global.addJunk
	ShowAnimJunk = 1
	JunkAlready = 1
	alarm[4] = 9
}

if global.add_Water == 0 and WaterAlready == 1 {
	global.showing_count1 = 0
	ShowAnimWater = 0
	WaterAlready = 0
	yMinus[0] = 0
	alpha[0] = 1
}
else if global.addEnergy == 0 and EnergyAlready == 1 {
	global.showing_count2 = 0
	ShowAnimEnergy = 0
	EnergyAlready = 0
	yMinus[1] = 0
	alpha[1] = 1
}
else if global.addFood == 0 and FoodAlready == 1 {
	global.showing_count3 = 0
	ShowAnimFood = 0
	FoodAlready = 0
	yMinus[2] = 0
	alpha[2] = 1
}
else if global.addMaterials == 0 and MaterialsAlready == 1 {
	global.showing_count4 = 0
	ShowAnimMaterials = 0
	MaterialsAlready = 0
	yMinus[3] = 0
	alpha[3] = 1
}
else if global.addJunk == 0 and JunkAlready == 1 {
	global.showing_count5 = 0
	ShowAnimJunk = 0
	JunkAlready = 0
	yMinus[4] = 0
	alpha[4] = 1
}
