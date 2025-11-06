// Ресурсы скриптов были изменены для версии 2.3.0, подробности см. по адресу
// https://help.yoyogames.com/hc/en-us/articles/360005277377
function playDialog(_text, f_dialog, disp_txt_len = 0, _x, _y, _OffsetCount, _tX, _tY, sTablet, delay, newImInd, lastImIndex){
	text = _text // Текст диалога
	display_text_length = disp_txt_len
	text_length = string_length(text)
	imIndex = lastImIndex
	
	if (text_length == display_text_length) or (display_text_length > text_length and display_text_length <= text_length + 110) {
		newImInd = 1
		alarm[3] = 1
		if delay == 0 {
			if imIndex == 0 {
				var imIndex = 1	
			}
			else {
				var imIndex = 0
			}
			alarm[2] = 1 // Установка delay
		}
		else {
			alarm[1] = 1 // Счетчик delay при конце вывода текста
		}
	}
	
	if newImInd == 0 {
		imIndex = 0	
	}
	draw_sprite(sTablet, imIndex, _tX, _tY)
	if display_text_length < text_length {
		alarm[0] = 1 // Счётчик отображаемого текста на экране
	} 
	draw_set_font(f_dialog) 
	draw_set_color(c_black)
	var _font = font_get_info(draw_get_font())
	var _offset = 0
	var _tag_count = 0
	var _line = 0
	/*
	show_message("display text: " + string(display_text_length))
	show_message("text: " + string(text_length))
	*/
	
	
	for (var i = 1; i <= min(display_text_length + _tag_count,text_length); i++){
		var _char = string_char_at(text,i)
		var noOffset = 0
		if _char == "&"{
			switch string_char_at(text,i + 1){	
				case "N":
					_offset += 2000
				break	
				case "O":
					_offset -= 7
					noOffset = 1
				break
				case "D":
					_offset -= 3
					noOffset = 1
				break
				case "E":
					_offset += 3
					noOffset = 1
				break
			}
			i ++
			_tag_count += 2
			continue
		}
		if (_x + _offset > _OffsetCount + _tX) and (noOffset == 0) {
			_line += 34
			_offset = 0
		}
		draw_text(_x + _offset,_y + _line,_char)
		if _char != "" and (noOffset == 0) {
			_offset += _font.glyphs[$ _char].shift + _font.glyphs[$ _char].offset
		}
	}
	lastImIndex = imIndex
	draw_set_color(c_white)
	return lastImIndex
}