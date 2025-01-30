// Ресурсы скриптов были изменены для версии 2.3.0, подробности см. по адресу
// https://help.yoyogames.com/hc/en-us/articles/360005277377
function delete_edit_copies(object, object_copy, number_of_house_depth){
	for (var i = 0; i < instance_number(object); i ++) {
		var obj = instance_find(object, i)
		switch (number_of_house_depth) {
			case 1: obj.depth = -obj.y break;
			case 2: obj.depth = -obj.y + 40 break;
			case 3: obj.depth = -obj.y + 13 break;
			case 4: obj.depth = -obj.y - 17 break;
			case 5: obj.depth = -obj.y + 35 break;
		}
	}
	instance_destroy(object_copy)
}