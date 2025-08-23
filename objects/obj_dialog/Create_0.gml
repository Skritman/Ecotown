surface = surface_create(room_width,100)

// Создаём спрайт диалогового окна
surface_set_target(surface) 
	draw_set_color(c_white)
	draw_rectangle(10,10,room_width-10,90,false)
	draw_set_color(c_black)
	draw_rectangle(12,12,room_width-12,88,false)
surface_reset_target()

alarm[0] = 1 // Счётчик отображаемого текста на экране
alarm[1] = 1 // Счётчик для анимации


set_dialog_text = function(_text){
	text = _text
	display_text_length = 0
	text_length = string_length(text)
}

set_dialog_sprite = function(_sprite){
	sprite = _sprite
}

set_dialog = function(_text,_sprite = 0){
	set_dialog_text(_text)
	set_dialog_sprite(_sprite)
}


set_dialog("Привет! Я &YЦветик!&W&N&RЦветочек&W,по имени &YЦветик!",spr_flowey)