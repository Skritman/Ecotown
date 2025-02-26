/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
if global.PlayButtonPlaced = 0 {
	if global.Time = "day" {
		image_alpha = 0.7
	}
	else {
		image_alpha = 0.3
	}
}
else {
	image_alpha = 0.5
}
if global.win == 1 or global.lose == 1 {
	image_alpha = 1	
}