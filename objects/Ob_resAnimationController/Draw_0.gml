/// @description Insert description here
// You can write your code in this editor
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if ShowAnimWater == 1 {
	show_resourses_anim(vx + 348, vy + 29 + yMinus[0], global.showing_count1, alpha[0])	
}
if ShowAnimEnergy == 1 {
	show_resourses_anim(vx + 855, vy + 29 + yMinus[1], global.showing_count2, alpha[1])	
}
if ShowAnimFood == 1 {
	show_resourses_anim(vx + 492, vy + 29 + yMinus[2], global.showing_count3, alpha[2])	
}
if ShowAnimMaterials == 1 {
	show_resourses_anim(vx + 743, vy + 29 + yMinus[3], global.showing_count4, alpha[3])	
}
if ShowAnimJunk == 1 {
	show_resourses_anim(vx + 613, vy + 29 + yMinus[4], global.showing_count5, alpha[4])	
}