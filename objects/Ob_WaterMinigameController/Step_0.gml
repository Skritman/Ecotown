/// @description Insert description here
// You can write your code in this editor

if global.WaterStarted = 1 {
	alarm[0] = 20
	global.WaterStarted = 0
} 

if global.counterWaterCreated = 10 {
	alarm[1] = 180
	global.StopWaterMinigame = 1
	global.counterWaterCreated = 0
}	
