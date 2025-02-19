// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
function collision_wall_perfect(object, spd){
	if place_meeting(x + spd, y, object) {
		x -= spd
	}
	if place_meeting(x - spd + 0.05, y, object) {
		x += spd	
	}
	if place_meeting(x, y + spd, object) {
		y -= spd
	} 
	if place_meeting(x + spd, y - spd + 0.05, object) {
		y += spd	

	}
}