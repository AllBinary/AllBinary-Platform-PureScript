-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass NoGameGameNotificationHud extends GameNotificationHud
c_NoGameGameNotificationHud__sinit :: JRef
c_NoGameGameNotificationHud__sinit = jnewref 0.0
c_NoGameGameNotificationHud__clinit :: JUnit -> Number
c_NoGameGameNotificationHud__clinit _ =
  if ((jrd c_NoGameGameNotificationHud__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoGameGameNotificationHud__sinit 1.0
        , (c_GameNotificationHud__clinit ju)
        , 0.0
        ])
c_NoGameGameNotificationHud__initFields :: Number -> Number
c_NoGameGameNotificationHud__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoGameGameNotificationHud__init_0 :: Number -> Number
c_NoGameGameNotificationHud__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameNotificationHud__init_4 (jrd this) (jgetf_TOPCENTER (c_BasicHudFactory__s_getInstance_0 ju)) (jgetf_HORIZONTAL (c_BasicHudFactory__s_getInstance_0 ju)) 2.0 (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoGameGameNotificationHud__initFields (jrd this))
        , (c_NoGameGameNotificationHud__uset_updateMaxWidth (jrd this) 40.0)
        , (c_NoGameGameNotificationHud__uset_updateMaxHeight (jrd this) 14.0)
        , 0.0
        ])
c_NoGameGameNotificationHud__new_0 :: JUnit -> Number
c_NoGameGameNotificationHud__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoGameGameNotificationHud__clinit ju)
        , jwr this (jnew jcid_NoGameGameNotificationHud jsize_NoGameGameNotificationHud)
        , (c_NoGameGameNotificationHud__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

