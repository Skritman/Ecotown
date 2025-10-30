/// @description Insert description here
// You can write your code in this editor

var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

instance_deactivate_all(true)
instance_activate_object(Ob_PerehodBlin)
instance_activate_object(Ob_tutorialController)
instance_activate_object(Ob_textTutorialController)
instance_activate_object(Ob_tutorialDark)
instance_activate_object(Ob_Lamp_1)
instance_activate_object(Ob_Lamp_2)
instance_activate_object(Ob_Lamp_3)
instance_activate_object(Ob_Lamp_4)
instance_activate_object(Ob_Lamp_5)
instance_activate_object(Ob_Lamp_6)
instance_activate_object(Ob_Lamp_7)
instance_activate_object(Ob_Lamp_8)
instance_activate_object(Ob_Lamp_9)
instance_activate_object(Ob_Lamp_10)
instance_activate_object(Ob_switcher_1)
instance_activate_object(Ob_switcher_2)
instance_activate_object(Ob_switcher_3)
instance_activate_object(Ob_player)
instance_activate_object(Ob_backgroundBasement)
instance_activate_object(Ob_groundBasement)
instance_activate_object(Ob_BasementDoor)
instance_create_depth(vx + 20, vy + 530, 1, Ob_BasementDoor)
instance_create_depth(vx, vy, 2, Ob_backgroundBasement)
instance_create_depth(vx, vy + 656, 1, Ob_groundBasement)
instance_create_depth(vx + 300, vy, 1, Ob_Lamp_1)
instance_create_depth(vx + 400, vy, 1, Ob_Lamp_5)
instance_create_depth(vx + 500, vy, 1, Ob_Lamp_9)
instance_create_depth(vx + 600, vy, 1, Ob_Lamp_6)
instance_create_depth(vx + 700, vy, 1, Ob_Lamp_2)
instance_create_depth(vx + 800, vy, 1, Ob_Lamp_8)
instance_create_depth(vx + 900, vy, 1, Ob_Lamp_7)
instance_create_depth(vx + 1000, vy, 1, Ob_Lamp_3)
instance_create_depth(vx + 1100, vy, 1, Ob_Lamp_4)
instance_create_depth(vx + 1200, vy, 1, Ob_Lamp_10)
instance_create_depth(vx + 100, vy + 595, 1, Ob_switcher_1)
instance_create_depth(vx + 150, vy + 595, 1, Ob_switcher_2)
instance_create_depth(vx + 200, vy + 595, 1, Ob_switcher_3)
instance_create_depth(vx + 600, vy + 400, 1, Ob_BorderForPupsik_2)
instance_create_depth(vx, vy + 400, 1, Ob_BorderForPupsik_2)

global.StartPerehod = 0

global.NeedToSpawnAnimation = 0


