/// @description Insert description here
// You can write your code in this editor
var vy = camera_get_view_y(view_camera[0]);

var MoveLeft = keyboard_check(ord("A"))
var MoveRight = keyboard_check(ord("D"))
var MoveUp = keyboard_check(ord("W"))
var MoveDown = keyboard_check(ord("S"))

var Hspd = MoveRight - MoveLeft
var Vspd = MoveDown - MoveUp

var isMoving = Hspd != 0 or Vspd != 0 ? true : false;

if Hspd != 0 or Vspd != 0 {
	var dir = point_direction(0, 0, Hspd, Vspd)
	var AddX = lengthdir_x(spd, dir)
	var AddY = lengthdir_y(spd, dir)
	if global.airPolIsOn == 1 {
		AddX -= round(AddX / 2)
		AddY -= round(AddY / 2)
	}
	x += AddX
	if global.EnterInTheBasement = 0 {
		y += AddY
	}
}

if isMoving {
	if global.EnterInTheBasement = 0 {
		switch (dir) {
			case 0: sprite_index = Sp_playerRunRight break;
			case 45: sprite_index = Sp_playerRunRight_up break;
			case 135: sprite_index = Sp_playerRunLeft_up break;
			case 180: sprite_index = Sp_playerRunLeft break;
			case 225: sprite_index = Sp_playerRunLeft_down break;
			case 315: sprite_index = Sp_playerRunRight_down break;
			case 90: if global.EnterInTheBasement = 0 {
				sprite_index = Sp_playerRunUp break;
			}
			else {
				sprite_index = Sp_PlayerStanding
			}
			case 270: if global.EnterInTheBasement = 0 {
				sprite_index = Sp_playerRunDown break;
			}
			else {
				sprite_index = Sp_PlayerStanding
			}
		}
	}
	else if global.EnterInTheBasement = 1 {
		switch (dir) {
			case 0: sprite_index = Sp_playerRunRight break;
			case 180: sprite_index = Sp_playerRunLeft break;
			case 45: sprite_index = Sp_playerRunRight break;
			case 135: sprite_index = Sp_playerRunLeft break;
			case 225: sprite_index = Sp_playerRunLeft break;
			case 315: sprite_index = Sp_playerRunRight break;
			default: sprite_index = Sp_PlayerStanding break;
		}
	}
}

else {
	sprite_index = Sp_PlayerStanding	
}

depth = -y + 45



var XMaterials = 0
var YMaterials = 0
for (var i = 0; i < instance_number(Ob_PileOfMaterials); i ++) {
	var obj = instance_find(Ob_PileOfMaterials, i)
	if instance_place(x, y, obj) {
		var XMaterials = obj.x
		var YMaterials = obj.y
		global.collisionMaterialsDetected = 1
		break
	}	
}
if global.collisionMaterialsDetected == 1 and global.MaterialsSignSpawned == 0 and global.junkLimit == 1 {
	instance_create_depth(XMaterials + 60, YMaterials - 30, -3200, Ob_MaterialsSign)	
	global.MaterialsSignSpawned = 1
}
if !global.collisionMaterialsDetected and global.MaterialsSignSpawned == 1 {
	instance_destroy(Ob_MaterialsSign)	
	global.MaterialsSignSpawned = 0
}
if global.MaterialsSignSpawned == 1 and global.MaterialsCanBeDestroyed == 1 {
	global.MaterialsSignSpawned = 0
	global.MaterialsCanBeDestroyed = 0
	instance_destroy(obj)
}
if global.PlayerInTheBasement == 1 {
	y = vy + 627
	global.PlayerInTheBasement = 0
}
collision_wall_perfect(Ob_BorderForPupsik, spd)
collision_wall_perfect(Ob_BorderForPupsik_2, spd)