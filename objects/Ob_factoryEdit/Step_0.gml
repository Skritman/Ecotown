/// @description Insert description here
// You can write your code in this editor
if collisions_with_something_for_edits(x, y, 120, 120, 100, 100, Ob_factoryEdit) {
	factoryCollision = 0
}
else {
	factoryCollision = 1
}
if mouse_check_button_pressed(mb_right) and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.factoryEditPicked == 0 and global.EditLimit == 0 {
	global.factoryEditPicked = 1
	checkEditArray(Ob_factoryEdit, global.factoryEditArray, 3)
}

if mouse_check_button_pressed(mb_left) and global.factoryEditPicked == 1 and factoryCollision = 0 and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.EditLimit == 0 {
	if own_id3 == global.factoryEditArray[global.factoryNumberToEdit] {
		global.factoryEditPicked = 0
		global.factoryNumberToEdit = "noone"
	}
}

if global.factoryEditPicked == 1 and global.factoryNumberToEdit != "noone" {
	global.factoryEditArray[global.factoryNumberToEdit].x = mouse_x
	global.factoryEditArray[global.factoryNumberToEdit].y = mouse_y
}

depth = -y