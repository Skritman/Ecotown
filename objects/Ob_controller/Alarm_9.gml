/// @description Вставьте описание здесь
// Вы можете записать свой код в этом редакторе

instance_deactivate_object(Ob_tradeButton)
instance_deactivate_object(Ob_tradeEnergyL)
instance_deactivate_object(Ob_tradeEnergyR)
instance_deactivate_object(Ob_tradeFoodL)
instance_deactivate_object(Ob_tradeFoodR)
instance_deactivate_object(Ob_tradeMaterialsL)
instance_deactivate_object(Ob_tradeMaterialsR)
instance_destroy(Ob_tradeMenu)
instance_destroy(Ob_TextTrade)
instance_deactivate_object(Ob_tradeTextButton)
instance_deactivate_object(Ob_tradeWaterL)
instance_deactivate_object(Ob_tradeWaterR)
instance_deactivate_object(Ob_tradeController)
instance_deactivate_object(Ob_controllerSwapTrade)
instance_destroy(Ob_leaveFromTrade)
instance_destroy(Ob_pause)
instance_create_depth(x, y, 0, Ob_pause)
instance_destroy(Ob_AllSpritesDarked)
instance_create_depth(x - 10000, y - 10000, -7000, Ob_AllSpritesDarked)
instance_destroy(Ob_StartTrading)
instance_create_depth(x - 10000, y - 10000, 0, Ob_StartTrading)
global.inTrade = 0
global.amountOfTrade = 0
global.recieveTrade = 0
global.stageOfTutorial = 3
global.textNum = 0