/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

switch (global.stageOfTutorial) {
	case 1:
		global.StageText = ["Добро пожаловать в Ecotown&N...", "Вам предстоит построить экологичеки чистый город ис&Nпользуя предоставленные ресурсы, постройки,&Nмини-игры, а также учитываявнешние условия"]
		tX = vx + 700
		tY = vy + 220
		OffsetCount = 480
		depth = -90010
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)
		break;
	case 2:
		global.StageText = ["Здесь показано количество человек в городе", "Это ваши ресурсы. Вода, еда,мусор, стройматериалы и&Nэнергия", 
							"Тут показано количество&Nдней, проведенных в игре, а&Nтакже текущее время суток", "Смена суток в игре происхо&Nдит за две реальные минуты", "Также время можно ускоритьв два раза при нажатии на&Nклавишу «F» на клавиатуре.&N &N*Нажмите на клавишу «F»*", 
							"Об этом вас уведомит &Nзначок, расположенный под&Nтекущим временем суток", "В левом нижнем углу распо&Nлагается меню выбора&Nпостроек", 
							"Первым мы видим дом, каж&Nдый дом приносит по 1&O00 че&Nловек в город, но потребляет немало ресурсов, по 25 еди&Nниц каждого, а также производит по 50 мусора в день", 
							"Дальше идет теплица, она&Nпроизводит по 50 еды, но&Nпотребляет 25 воды каждый день. Поставить ее можно&Nпри наличии 1&O00 человек в&Nгороде", 
							"Завод по переработке мусорапроизводит 15-30% стройматериалов от количества переработанного мусора, и перерабатывает до 400 мусора за&Nдень, но потребляет по 20&Nэнергии за каждый дом в&Nгороде", "Поставить его можно лишь&Nпри наличии 300 человек в&Nгороде", 
							"Водонапорная башня производит по 50 единиц воды&Nкаждый день. Поставить ее&Nможно при наличии 200 человек в городе", "Ветряной генератор произво&Nдит по 50 единиц электри&Nчества каждый день.&NПоставить его можно также&Nпри наличии 200 человек в&Nгороде", 
							"При нажатии этой кнопки вы перейдете в меню рынка", "После постановки первой&Nпостройки при нажатии&Nклавиши «X» вы перейдете в режим редактирования"]
		tX = vx + 700
		tY = vy + 220
		OffsetCount = 480
		switch (global.textNum) {
				case 0: 
					depth = -90000
					draw_sprite(Sp_tutorialDark, 0, vx, vy)
					break;
				case 1: 
					depth = -90000
					draw_sprite(Sp_tutorialDark, 1, vx, vy)
					break;
				case 2: 
					depth = -90000
					draw_sprite(Sp_tutorialDark, 2, vx, vy)
					break;
				case 3: 
					depth = -90000
					draw_sprite(Sp_tutorialDark, 2, vx, vy)
					break;
				case 4: 
					depth = -90000
					draw_sprite(Sp_tutorialDark, 2, vx, vy)
					break;
				case 5: 
					depth = -90000
					draw_sprite(Sp_tutorialDark, 3, vx, vy)
					break;
				case 6: 
					depth = -90000
					draw_sprite(Sp_tutorialDark, 4, vx, vy)
					global.timeLimit = 1
					global.x2Time = 0
					break;
		}
		depth = -90010
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)	
		break;
}