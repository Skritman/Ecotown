// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
function show_resourses_anim(vx, vy, countRes, alpha){
	draw_set_font(F_main)
	draw_set_alpha(alpha)
	if countRes > 0 {
		draw_text(vx, vy, "+" + string(countRes))	
	}
	else {
		draw_text(vx, vy, string(countRes))	
	}
	draw_set_alpha(1)
	if alpha <= 0 {
		countRes = 0	
	}
}