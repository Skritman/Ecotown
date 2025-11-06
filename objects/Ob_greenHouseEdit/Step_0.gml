/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
if collisions_with_something_for_edits(x, y, 105, 105, 45, 45, Ob_greenHouseEdit) {
	greenhousesCollision = 0
}
else {
	greenhousesCollision = 1
}
if mouse_check_button_pressed(mb_right) and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.greenHouseEditPicked == 0 and global.EditLimit == 0 {
	global.greenHouseEditPicked = 1
	checkEditArray(Ob_greenHouseEdit, global.greenHousesEditArray, 2)
}
if mouse_check_button_pressed(mb_left) and global.greenHouseEditPicked == 1 and greenhousesCollision = 0 and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.EditLimit == 0 {
	if own_id2 == global.greenHousesEditArray[global.greenHouseNumberToEdit] {
		global.greenHouseEditPicked = 0
		global.greenHouseNumberToEdit = "noone"
	}
}

if global.greenHouseEditPicked == 1 and global.greenHouseNumberToEdit != "noone" {
	global.greenHousesEditArray[global.greenHouseNumberToEdit].x = mouse_x
	global.greenHousesEditArray[global.greenHouseNumberToEdit].y = mouse_y
}

depth = -y + 40