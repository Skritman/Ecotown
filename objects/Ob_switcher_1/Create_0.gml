/// @description Insert description here
// You can write your code in this editor
function choose_random_number(prev_num, num1, num2) {
	var new_number = 1
	while (new_number == prev_num and new_number != 0) {
	randomise()
	new_number = irandom_range(num1, num2)
	}
	return new_number
}

randomise()

global.lamp1 = irandom_range(1, 10)
global.lamp2 = choose_random_number(0, 1, 10)
global.lamp3 = choose_random_number(global.lamp2, 1, 10)
global.lamp4 = choose_random_number(global.lamp3, 1, 10)
global.lamp5 = choose_random_number(global.lamp4, 1, 10)
global.lamp6 = choose_random_number(global.lamp5, 1, 10)
global.lamp7 = choose_random_number(global.lamp6, 1, 10)
global.lamp8 = choose_random_number(global.lamp7, 1, 10)
global.lamp9 = choose_random_number(global.lamp8, 1, 10)
global.lamp10 = choose_random_number(global.lamp9, 1, 10)
global.lamp11 = choose_random_number(global.lamp10, 1, 10)
global.lamp12 = choose_random_number(global.lamp11, 1, 10)
global.lamp13 = choose_random_number(global.lamp12, 1, 10)
global.lamp14 = choose_random_number(global.lamp13, 1, 10)
global.lamp15 = choose_random_number(global.lamp14, 1, 10)