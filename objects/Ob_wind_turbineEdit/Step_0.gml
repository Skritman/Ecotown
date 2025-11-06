/// @description Insert description here
// You can write your code in this editor
if collisions_with_something_for_edits(x, y, 45, 45, 65, 65, Ob_wind_turbineEdit) {
	windTurbineCollision = 0
}
else {
	windTurbineCollision = 1
}
if mouse_check_button_pressed(mb_right) and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.windTurbineEditPicked == 0 and global.EditLimit == 0 {
	global.windTurbineEditPicked = 1
	checkEditArray(Ob_wind_turbineEdit, global.windTurbineEditArray, 5)
}

if mouse_check_button_pressed(mb_left) and global.windTurbineEditPicked == 1 and windTurbineCollision = 0 and point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom) and global.EditLimit == 0 {
	if own_id5 == global.windTurbineEditArray[global.windTurbineNumberToEdit] {
		global.windTurbineEditPicked = 0
		global.windTurbineNumberToEdit = "noone"
	}
}

if global.windTurbineEditPicked == 1 and global.windTurbineNumberToEdit != "noone" {
	global.windTurbineEditArray[global.windTurbineNumberToEdit].x = mouse_x
	global.windTurbineEditArray[global.windTurbineNumberToEdit].y = mouse_y
}

depth = -y + 35