/// @description Insert description here
// You can write your code in this editor
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

if global.WMTapLimit == 0 {
	Ob_WaterMinigameController.tutorial = 0
	if global.stageOfTutorial == 5 {
		global.stageOfTutorial = 3	
		global.textNum = 0
	}
	
	global.counterWaterCought ++
	if global.StopWaterMinigame = 0 {
		var xx = irandom_range(150, 1000)
		var xy = irandom_range(100, 600)
		instance_create_depth(vx + xx, vy + xy, -2, Ob_WaterMinigamePick)
		instance_destroy()
	}
	else {
		instance_destroy()
	}
}