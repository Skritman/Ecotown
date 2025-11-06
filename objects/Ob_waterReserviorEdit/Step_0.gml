/// @description Insert description here
// You can write your code in this editor
if collisions_with_something_for_edits(x, y, 60, 60, 70, 100, Ob_waterReserviorEdit) {
	waterReserviorCollision = 0
}
else {
	waterReserviorCollision = 1
}
if mouse_check_button_pressed(mb_right) and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.waterReserviorEditPicked == 0 and global.EditLimit == 0 {
	global.waterReserviorEditPicked = 1
	checkEditArray(Ob_waterReserviorEdit, global.waterReserviorEditArray, 4)
}

if mouse_check_button_pressed(mb_left) and global.waterReserviorEditPicked == 1 and waterReserviorCollision = 0 and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.EditLimit == 0 {
	if own_id4 == global.waterReserviorEditArray[global.waterReserviorNumberToEdit] {
		global.waterReserviorEditPicked = 0
		global.waterReserviorNumberToEdit = "noone"
	}
}

if global.waterReserviorEditPicked == 1 and global.waterReserviorNumberToEdit != "noone" {
	global.waterReserviorEditArray[global.waterReserviorNumberToEdit].x = mouse_x
	global.waterReserviorEditArray[global.waterReserviorNumberToEdit].y = mouse_y
}

depth = -y + 17