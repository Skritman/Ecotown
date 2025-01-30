// Ресурсы скриптов были изменены для версии 2.3.0, подробности см. по адресу
// https://help.yoyogames.com/hc/en-us/articles/360005277377
function checkEditArray(Ob_Edit, EditArray, n){
	for (var i = 0; i < instance_number(Ob_Edit); i ++) {
		var checkingHouse = EditArray[i]
		if point_in_rectangle(mouse_x, mouse_y, checkingHouse.bbox_left, checkingHouse.bbox_top, checkingHouse.bbox_right, checkingHouse.bbox_bottom) {
			switch(n) {
				case 1: global.HouseNumberToEdit = i break;
				case 2: global.greenHouseNumberToEdit = i break;
				case 3: global.factoryNumberToEdit = i break;
				case 4: global.waterReserviorNumberToEdit = i break;
				case 5: global.windTurbineNumberToEdit = i break;
			}
			break
		}
	}
}
