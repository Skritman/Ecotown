/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

if mouse_check_button_pressed(mb_left) and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.tradeNumLimit == 0 {
	global.isTypingTrade = 1
}
else if (mouse_check_button_pressed(mb_left) and !point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom)) or (mouse_check_button_pressed(mb_left) and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.isTypingTrade == 1) or (keyboard_check_pressed(vk_enter) and global.isTypingTrade == 1) {
	global.isTypingTrade = 0
}