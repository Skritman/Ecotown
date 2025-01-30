// Ресурсы скриптов были изменены для версии 2.3.0, подробности см. по адресу
// https://help.yoyogames.com/hc/en-us/articles/360005277377
function spawn_edit_copies(object, object2, Array){
	for (var i = 0; i < instance_number(object); i ++) {
		var obj = instance_find(object, i)
		instance_create_depth(obj.x, obj.y, 0, object2)
		Array[i] = instance_find(object2, i)
		obj.depth = 1000
	}
}