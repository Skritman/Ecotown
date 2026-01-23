/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if keyboard_check_pressed(ord("E")) and global.doorLimit == 0 {
	if global.cooldownDoor = 0 and global.cooldownBasement = 0 {
		global.EnterInTheBasement = 0
		global.EnergyMinigameStop = 1
		global.StartPerehodFromTheBasement = 1
		image_index = 0
		if global.airPolIsOn == 1 {
		global.addEnergy += 4 * global.Lamps_On
		}
		else {
			global.addEnergy += 5 * global.Lamps_On		
		}
		global.Lamps_On = 0
		global.Lamp_1 = 0
		global.Lamp_1 = 0
		global.Lamp_2 = 0
		global.Lamp_3 = 0
		global.Lamp_4 = 0
		global.Lamp_5 = 0
		global.Lamp_6 = 0
		global.Lamp_7 = 0
		global.Lamp_8 = 0
		global.Lamp_9 = 0
		global.Lamp_10 = 0
		global.counterEnergyMinigamePlayed ++
		global.leaveFromBasement = 1
		global.cooldownBasement = 1
		global.DoorSignSpawned = 0
		instance_destroy(Ob_BasementDoor)
		instance_destroy()
	}
}




















