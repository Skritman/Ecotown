/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе
var vx = camera_get_view_x(view_camera[0]);
var vy = camera_get_view_y(view_camera[0]);

switch (global.stageOfTutorial) {
	case 1:
		global.isEditTutorGone = 0
		global.isWaterTutorGone = 0
		global.isTradeTutorGone = 0
		global.isJunkTutorGone = 0
		global.isEnergyTutorGone = 0
		global.isEventTutorGone = 0
		if global.engLang == 1 {
			global.StageText = ["Welcome to Ecotown...", "You will have to build an environmentally friendly city using the&Nresources provided, buildings,&Nmini-games, and taking into&Naccount external conditions."]
		}
		else {
			global.StageText = ["Добро пожаловать в Ecotown&N...", "Вам предстоит построить экологичеки чистый город ис&Nпользуя предоставленные ресурсы, постройки,&Nмини-игры, а также учитываявнешние условия"]
		}
		tX = vx + 700
		tY = vy + 220
		OffsetCount = 480
		depth = -90010
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)
		break;
	case 2:
		if global.engLang == 1 {
			global.StageText = ["Here is the number of people in the city", "These are your resources.&NWater, food, waste, building&Nmaterials, and energy", 
								"This shows the number of days spent in the game, as well as thecurrent time of day", "A day passes in the game everytwo real minutes", "You can also speed up time by&Npressing the «F» key on your&Nkeyboard. *Press the «F» key*", 
								"You will be notified of this by an icon located below the current&Ntime of day", "The menu for selecting buildingsis located in the lower left&Ncorner", 
								"First, we see a house. Each&Nhouse brings 1&O00 people to the&Ncity, but consumes a lot of resources, 25 units of each, and also&Nproduces 50 units of waste perday", 
								"Next is the greenhouse, which&Nproduces 50 units of food but&Nconsumes 25 units of water eve&Nry day&D. I&Dt can be built if there&Nare 1&O00 people in the city", 
								"The waste processing plant pro&Nduces 1&O5-30% of building&Nmaterials from the amount of&Nwaste processed and recycles&Nup to 400 units of waste per&Nday, but consumes 20 units of&Nenergy for each house in the&Ncity", "It can only be installed if there&Nare 300 people in the city", 
								"The water tower produces 50&Nunits of water every day. It canbe installed if there are 200&Npeople in the city", "The wind generator produces&N50 units of electricity every&Nday. I&Dt can also be installed if&Nthere are 200 people in the city", 
								"Clicking this button will take you to the market menu", "After placing the first building,&Npress the «X» key to enter edit&Nmode", 
								"If you don't put up the building&Nwithin the first three days,&Nyou'll lose, so don't delay!", "You will also lose if you use up&Nall your water or food supplies&Nand do not replenish them withintwo game days",
								"You can build no more than twostructures of each type per&Nday. You can find their cost andall other information in the&N«player's book» located in the&Nmain and pause menu", "*Close the building selection&Nmenu*"]
		}
		else {
			global.StageText = ["Здесь показано количество человек в городе", "Это ваши ресурсы. Вода, еда,мусор, стройматериалы и&Nэнергия", 
								"Тут показано количество&Nдней, проведенных в игре, а&Nтакже текущее время суток", "Смена суток в игре происхо&Nдит за две реальные минуты", "Также время можно ускоритьв два раза при нажатии на&Nклавишу «F» на клавиатуре.&N &N*Нажмите на клавишу «F»*", 
								"Об этом вас уведомит &Nзначок, расположенный под&Nтекущим временем суток", "В левом нижнем углу распо&Nлагается меню выбора&Nпостроек", 
								"Первым мы видим дом, каж&Nдый дом приносит по 1&O00 че&Nловек в город, но потребляет немало ресурсов, по 25 еди&Nниц каждого, а также производит по 50 мусора в день", 
								"Дальше идет теплица, она&Nпроизводит по 50 еды, но&Nпотребляет 25 воды каждый день. Поставить ее можно&Nпри наличии 1&O00 человек в&Nгороде", 
								"Завод по переработке мусорапроизводит 15-30% стройматериалов от количества переработанного мусора, и перерабатывает до 400 мусора за&Nдень, но потребляет по 20&Nэнергии за каждый дом в&Nгороде", "Поставить его можно лишь&Nпри наличии 300 человек в&Nгороде", 
								"Водонапорная башня производит по 50 единиц воды&Nкаждый день. Поставить ее&Nможно при наличии 200 человек в городе", "Ветряной генератор произво&Nдит по 50 единиц электри&Nчества каждый день.&NПоставить его можно также&Nпри наличии 200 человек в&Nгороде", 
								"При нажатии этой кнопки вы перейдете в меню рынка", "После постановки первой&Nпостройки при нажатии&Nклавиши «X» вы перейдете в режим редактирования", 
								"Если вы не поставите пост&Nройку в течении первых трех дней, то вы проиграете, поэтому не затягивайте с этим!", "Также вы проиграете если истратите все запасы воды илиеды и не восстановите их &Nтечении двух игровых суток",
								"В день вы можете ставить небольше, чем по 2 постройки&Nкаждого типа. Их стоимость и всю информацию вы може&Nте посмотреть в «книге игро&Nка», расположенной в главномменю и меню паузы.", "*Закройте меню выбора&Nпостроек*"]
		}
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
				case 7:
					depth = -90000
					draw_sprite(Sp_tutorialDark, 5, vx, vy)
					global.menuOpen = 1
					break;
				case 8:
					depth = -90000
					draw_sprite(Sp_tutorialDark, 6, vx, vy)
					break;
				case 9:
					depth = -90000
					draw_sprite(Sp_tutorialDark, 7, vx, vy)
					break;
				case 10:
					depth = -90000
					draw_sprite(Sp_tutorialDark, 7, vx, vy)
					break;
				case 11:
					depth = -90000
					draw_sprite(Sp_tutorialDark, 8, vx, vy)
					break;
				case 12:
					depth = -90000
					draw_sprite(Sp_tutorialDark, 9, vx, vy)
					break;
				case 13:
					depth = -90000
					draw_sprite(Sp_tutorialDark, 10, vx, vy)
					break;
				case 18:
					depth = -90000
					draw_sprite(Sp_tutorialDark, 11, vx, vy)
					global.menuButLimit = 0
					break;
		}
		depth = -90010
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)	
		break;
	case 4: 
		if global.engLang == 1 {
			global.StageText = ["You have entered a mini-game,after completing which you will&Nreceive energy", "In this mini-game, you have to&Nsave electricity and turn off as&Nmany light bulbs as possible, 1&O0 in total. For each light bulb you&Nturn off, you will receive 5 ener&Ngy points", 
								"There are three switches on thewall to operate it. Each switch&Nrandomly controls 1&D&O-&E5 light&Nbulbs", "You can exit by approaching thedoor and pressing the «E» key&Nor the icon", "Each mini-game can be played&Ntwice a day", 
								"*Try turning off the lights*"]
		}
		else {
			global.StageText = ["Вы попали в мини-игру,&Nпосле прохождения которой&Nвы получите энергию", "В данной мини-игре вам предстоит сэкономить электри&Nчество и выключить как мож&Nно больше лампочек, всего&Nих 1&O0. За каждую выключен&Nную лампочку вы получите по5 энергии", 
								"Для ее прохождения на стенерасположены 3 выклю&Nчателя&D. Каждый выключательслучайным образом отвечаетза 1&D&O-&E5 лампочек.", "Выйти можно подойдя к две&Nри и нажав клавишу «E» или&Nна значок", "Каждую мини-игру можно&Nпройти по 2 раза в день", 
								"*Попробуйте выключить&Nлампочки*"]
		}
		tX = vx + 700
		tY = vy + 260
		switch (global.textNum) {
				case 1: 
					depth = -900000
					draw_sprite(Sp_tutorialDark, 19, vx, vy)
					break;
				case 2: 
					depth = -900000
					draw_sprite(Sp_tutorialDark, 20, vx, vy)
					break;
				case 3: 
					depth = -900000
					draw_sprite(Sp_tutorialDark, 21, vx, vy)
					break
				case 5: 
					depth = -900000
					draw_sprite(Sp_tutorialDark, 20, vx, vy)
					break;
		}
		OffsetCount = 480
		depth = -99999999
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)	
		break;
	case 5:
		if global.engLang == 1 { 
			global.StageText = ["You have entered a mini-game,after completing which you will&Nreceive water", "In this mini-game, you will test&Nyour agility and reaction skills bycollecting as many «circles of&Nwater» as possible. After col&Nlecting all the «circles», you will receive up to 50 units of water", 
								"Each mini-game can be played&Ntwice a day", "*Click on the «water circle»*"]
		}
		else {
			global.StageText = ["Вы попали в мини-игру, пос&Nле прохождения которой вы&Nполучите воду", "В данной мини-игре вам предстоит проверить свои навыкиловкости и реакции, собрав&Nкак можно больше «кружков&Nводы». После сбора всех&N«кружков» вы получите до 50единиц воды", 
								"Каждую мини-игру можно&Nпройти по 2 раза в день", "*Нажмите на «кружок с во&Nдой»*"]
		}
		tX = vx + 700
		tY = vy + 260
		switch (global.textNum) {
				case 1: 
					Ob_WaterMinigamePick.image_index = 1
					break;
				case 2: 
					Ob_WaterMinigamePick.image_index = 0
					break;
				case 3: 
					Ob_WaterMinigamePick.image_index = 1
					global.WMTapLimit = 0
					break
		}
		OffsetCount = 480
		depth = -99999999
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)	
		break;
	case 6:
		if global.engLang == 1 {
			global.StageText = ["You stumbled upon a pile of&Ntrash", "The chance of its appearance is30%, but it increases to 70%&Nevery day", "Also, for each house, the&Nchance increases by 5%, but&Nfor each factory, it decreases&Nby 50%",
								"When you approach it, an icon&Nappears. Click on it or press the«E» key to collect. After collect&Ning it, you will receive 25-80&Nbuilding materials"]
		}
		else {
			global.StageText = ["Вы наткнулись на груду c&Nмусором", "Шанс ее появления 30%, но скаждым днем он растет до&N70%", "Также за каждый дом шанс&Nрастет на 5%, но за каждый&Nзавод он уменьшается на&N50%",
								"Подойдя к ней, появляется&Nзначок, при нажатии на кото&Nрый или на клавишу «E» ты&Nпопадешь в мини-игру", "В этой мини-игре вам&Nпредстоит правильно&Nотсортировать ресурсы", "Подробную информацию о&Nмини-игре можно узнать в&N«книге игрока»"]
		}
		tX = vx + 700
		tY = vy + 260
		OffsetCount = 480
		depth = -99999999
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)	
		break;
	case 7: 
		if global.engLang == 1 {
			global.StageText = ["You have entered building&Nediting mode", "All buildings became translucentand red", "To select a building, right-click&Non one of them and it will attachitself to the mouse cursor",
								"As with a normal placement, wecannot place the building on a&Nroad, other buildings, or sur&Nrounding obj&Eects&N(except for grass and stones)", 
								"After pressing the left mouse&Nbutton, the building is unlinked&Nand positioned", "To exit edit mode, press the «X»key"]
		}
		else {
			global.StageText = ["Вы зашли в режим редакти&Nрования построек", "Все постройки стали полу&Nпрозрачные и красные", "Для того, чтобы выбрать постройку требуется нажать пра&Nвой кнопкой по одной из них,&Nи она привяжется к курсору&Nмыши",
								"Также, как и при обычной пос&Nтановке, мы не можем установить постройку на дорогу,&Nдругие постройки или же&Nпредметы окружения&N(кроме травы и камней)", 
								"После нажатия левой кнопки мыши происходит отвязка и&Nпостановка постройки", "Для выхода из режима&Nредактирования нажмите&Nклавишу «X»"]
		}
		tX = vx + 700
		tY = vy + 260
		OffsetCount = 480
		depth = -99999999
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)	
		break;
	case 8: 
		if global.engLang == 1 {
			global.StageText = ["You've arrived at the market", "In this mode, walking is not pos&Nsible, nor is entering the pause&Nmenu", "In the left column, you select&Nthe resource you want to give&Naway", "In the right column, select the&Nresource you want to receive", "*Select the resource you want&Nto give/receive and press «E»&Non your keyboard*", 
								"Great! Now enter the amount&Nof resources you want to give&Naway, and you will see how&Nmany resources you will receive&N*Enter the number of resour&Nces in the line and press «E»&Non your keyboard*", "The number automatically&Nadj&Eusts to the exchange rate,&Nwhich can be viewed in the&N«player's book»", "Click on the «Exchange» button or press the «Space» key to&Ncomplete the transaction", 
								"*Close the market menu*"]
		}
		else {
			global.StageText = ["Вы попали на рынок", "В этом режиме невозможна&Nходьба, а также вход в меню&Nпаузы", "В левом столбце вы выби&Nраете ресурс, который хотитеотдать", "В правом столбце вы выби&Nраете ресурс, который хотитеполучить", "*выберете ресурс, который&Nхотите отдать/получить и&Nнажмите «E» на клавиатуре*", 
								"Отлично! Теперь введите&Nколичество ресурсов, кото&Nрые хотите отдать, и вы&Nувидите сколько ресурсов&Nполучите&N*Введите число ресурсов в&Nстроку и нажмите «E» на&Nклавиатуре*", "Число автоматически&Nподстраивается под курс&Nобмена, который можно пос&Nмотреть в «книге игрока»", "Нажмите на кнопку «Обмен»&Nили на клавишу «Пробел» длясовершения сделки", 
								"*Закройте меню рынка*"]
		}
		tX = vx + 770
		tY = vy + 400
		switch (global.textNum) {
				case 0: 
					depth = -900000
					draw_sprite(Sp_tutorialDark2, 0, vx, vy)
					break;
				case 1: 
					depth = -900000
					draw_sprite(Sp_tutorialDark2, 0, vx, vy)
					break;
				case 2: 
					depth = -900000
					draw_sprite(Sp_tutorialDark2, 1, vx, vy)
					break;
				case 3: 
					depth = -900000
					draw_sprite(Sp_tutorialDark2, 2, vx, vy)
					break
				case 4: 
					depth = -900000
					global.tradeResLimit = 0
					draw_sprite(Sp_tutorialDark2, 3, vx, vy)
					break;
				case 5: 
					depth = -900000
					draw_sprite(Sp_tutorialDark2, 4, vx, vy)
					global.tradeNumLimit = 0
					global.tradeResLimit = 1
					break;
				case 6: 
					depth = -900000
					draw_sprite(Sp_tutorialDark2, 4, vx, vy)
					global.tradeNumLimit = 1
					global.tradeButLimit = 1
					break;
				case 7: 
					depth = -900000
					draw_sprite(Sp_tutorialDark2, 5, vx, vy)
					global.tradeButLimit = 0
					break;
				case 8	: 
					depth = -900000
					draw_sprite(Sp_tutorialDark2, 6, vx, vy)
					global.tradeButLimit = 1
					global.tradeExitLimit = 0
					break;
		}
		OffsetCount = 480
		depth = -99999999
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)	
		break;
	case 9: 
		if global.engLang == 1 {
			global.StageText = ["Here's your first random&Nevent!", "Random events make the gameless predictable", "There are positive, neutral, and negative events", "They have a chance of appear&Ning at the start of a new day,&Nand do not occur until the 5th&Nday of the game, giving the&Nplayer a head start in develop&Nment", 
								"If two or more random events occur within three days, there isa 1&O00% chance that they will&Nnot appear in the next two&Ngame days", "A positive, or so-called «Buff»&Nevent has a 25% chance of&Noccurring", "A neutral, or «Buff-Debuff»&Nevent has a 40% chance of&Noccurring", 
								"A negative, «Debuff» event hasa 35% chance of occurring", "You can find all the details&Nabout all random events in the&N«player's book.»"]
		}
		else {
			global.StageText = ["А вот и ваше первое&Nслучайное событие!", "Случайные события делают&Nигру менее просчитываемой", "Существуют положительные,нейтральные, и отрица&Nтельные события.", "Они имеют некоторый шанс&Nна появление при начале&Nнового дня, а также не&Nпроисходят до 5 дня в игре,&Nдавая игроку фору в развитии", 
								"Если в течении трех дней&Nпроизойдет два и более слу&Nчайных событий, то со 1&O00%шансом они не появятся в&Nследующие двое игровых суток", "Положительное, или так&Nназываемое «Бафф» событиеимеет шанс на появление&Nравный 25%", "Нейтральное, или же&N«Бафф-Дебафф» событие&Nимеет шанс на появление&Nравный 40%", 
								"Отрицательное, «Дебафф»&Nсобытие имеет шанс на&Nпоявление равный 35%", "Все подробности о всех&Nслучайных событиях вы&Nможете посмотреть в&N«книге игрока»"]
		}
		tX = vx + 700
		tY = vy + 260
		OffsetCount = 480
		depth = -99999999
		lastImIndex = playDialog(global.StageText[global.textNum], F_mainDialog, display_text_length, tX + 16, tY + 16, OffsetCount, tX, tY, Sp_tutorTablet, tabletDelay, global.newImIndex, lastImIndex)	
		break;
}
