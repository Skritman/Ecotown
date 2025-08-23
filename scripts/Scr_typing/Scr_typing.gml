// Ресурсы скриптов были изменены для версии 2.3.0, подробности см. по адресу
// https://help.yoyogames.com/hc/en-us/articles/360005277377
function Scr_typing(vx, vy, sep, width, text, spd){
	var showingText = ""
	var spd2 = 0
	while text != "" {
		if spd2 < spd {
			spd2 ++	
		}
		if spd2 != spd {
			continue	
		}
		else {
			showingText += string_copy(text, 1, 1)
			text = string_delete(text, 1, 1)
		}
		draw_text_ext(vx, vy, showingText, sep, width)
	}
}

