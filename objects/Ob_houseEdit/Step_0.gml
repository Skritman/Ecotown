/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
if collisions_with_something_for_edits(x, y, 45, 38, 67, 67, Ob_houseEdit) {
	housesCollision = 0
}
else {
	housesCollision = 1
}
if mouse_check_button_pressed(mb_right) and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.HouseEditPicked == 0 and global.EditLimit == 0 {
	global.HouseEditPicked = 1
	checkEditArray(Ob_houseEdit, global.HousesEditArray, 1)
}

if mouse_check_button_pressed(mb_left) and global.HouseEditPicked == 1 and housesCollision = 0 and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.EditLimit == 0 {
	if own_id == global.HousesEditArray[global.HouseNumberToEdit] {
		global.HouseEditPicked = 0
		global.HouseNumberToEdit = "noone"
	}
}

if global.HouseEditPicked == 1 and global.HouseNumberToEdit != "noone" {
	global.HousesEditArray[global.HouseNumberToEdit].x = mouse_x
	global.HousesEditArray[global.HouseNumberToEdit].y = mouse_y
}

depth = -y + 13