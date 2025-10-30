/// @description Insert description here
// You can write your code in this editor
randomize()
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.waterMinigameLimit == 0 {
	image_index = 0
	if global.StopWaterMinigame = 0 {
		if global.thunderstormIsOn == 1 {
			image_xscale -= 0.011 + (0.0015 * global.counterWaterCreated)
			image_yscale -= 0.011 + (0.0015 * global.counterWaterCreated)
		} 
		else {
			image_xscale -= 0.008 + (0.001 * global.counterWaterCreated)
			image_yscale -= 0.008 + (0.001 * global.counterWaterCreated)
		}
	}
	else {
		image_xscale -= 0.02
		image_yscale -= 0.02
	}

	if image_xscale <= 0 and image_yscale <= 0 and global.StopWaterMinigame = 0 {
		var xx = irandom_range(150, 1000)
		var xy = irandom_range(100, 600)
		instance_create_depth(vx + xx, vy + xy, -2, Ob_WaterMinigamePick)
		instance_destroy()	
	}
	else if image_xscale <= 0 and image_yscale <= 0 {
		instance_destroy()
	}
}