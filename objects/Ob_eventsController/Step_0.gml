/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if global.randomEvent = "Debuff event" and global.junk >= 500 {
	randomEventNum = irandom_range(0, 100)
	if (0 >= randomEventNum <= 40) or (71 >= randomEventNum <= 100) {
		global.whatEvent = "Drough"
	}
	else {
		global.whatEvent = "Air polution"
	}
}