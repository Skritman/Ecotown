/// @description Insert description here
// You can write your code in this editor
global.counterWaterMinigamePlayed ++

instance_destroy(Ob_WaterMinigameBackground)
instance_activate_all()
if global.airPolIsOn == 0 {
	if global.counterWaterCought <= 2 and global.counterWaterCought > 0 {
		show_message("SOSOSOSO")
		global.add_Water += 10
		show_message(global.add_Water)
	}

	if global.counterWaterCought >= 3 and global.counterWaterCought <= 4 {
		global.add_Water += 15
	}

	if global.counterWaterCought >= 5 and global.counterWaterCought <= 6 {
		global.add_Water += 20
	}

	if global.counterWaterCought >= 7 and global.counterWaterCought <= 8 {
		global.add_Water += 30
	}

	if global.counterWaterCought == 9 {
		global.add_Water += 40
	}
	if global.counterWaterCought == 10 {
		global.add_Water += 50
	}
}
else {
	if global.counterWaterCought <= 2 and global.counterWaterCought > 0 {
		global.add_Water += 5
	}

	if global.counterWaterCought >= 3 and global.counterWaterCought <= 4 {
		global.add_Water += 10
	}

	if global.counterWaterCought >= 5 and global.counterWaterCought <= 6 {
		global.add_Water += 15
	}

	if global.counterWaterCought >= 7 and global.counterWaterCought <= 8 {
		global.add_Water += 20
	}

	if global.counterWaterCought == 9 {
		global.add_Water += 25
	}
	if global.counterWaterCought == 10 {
		global.add_Water += 30
	}
}
global.StopWaterMinigame = 0
global.counterWaterCought = 0