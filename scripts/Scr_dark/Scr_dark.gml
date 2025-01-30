// Ресурсы скриптов были изменены для версии 2.3.0, подробности см. по адресу
// https://help.yoyogames.com/hc/en-us/articles/360005277377
function dark() {
	if instance_number(Ob_langDarker) != 0 {
		instance_destroy(Ob_langDarker)
		instance_create_depth(x, y, -100000, Ob_langDarker)
	}
	else {
		instance_create_depth(x, y, -100000, Ob_langDarker)
	}
}