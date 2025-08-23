/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
if global.junkLimit == 0 {
	randomize()

	materialsPlus = irandom_range(25, 80)

	if materialsPlus mod 10 <= 4 {
			a = materialsPlus mod 10
			materialsPlus -= a
			global.materials += materialsPlus
	}
	else if materialsPlus mod 10 = 5 {
		global.materials += materialsPlus	
	}
	else if materialsPlus mod 10 >= 6 {
		a = materialsPlus mod 10
		materialsPlus += 10 - a
		global.materials += materialsPlus
	}
	global.MaterialsCanBeDestroyed = 1
	instance_destroy()
}