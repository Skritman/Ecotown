// Ресурсы скриптов были изменены для версии 2.3.0, подробности см. по адресу
// https://help.yoyogames.com/hc/en-us/articles/360005277377
function Switch_Right_Button(num1, num2, num3, arg1, arg2, arg3){
	switch (global.RightTrade) {
			case num1: return arg1
			case num2: return arg2
			case num3: return arg3
	}
}