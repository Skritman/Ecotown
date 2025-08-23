/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

switch (global.stageOfTutorial) {
	case "1 stage":
		global.StageText = ["Добро пожаловать в Ecotown&N...", "Вам предстоит построить экологичеки чистый город ис&Nпользуя предоставленные ресурсы, постройки,&Nмини-игры, а также учитываявнешние условия"]
		tX = vx + 700
		tY = vy + 220
		OffsetCount = 480
		depth = -90010
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)	
}