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
-- jclass NoGameNotificationHudSingleton extends Object
-- jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
c_NoGameNotificationHudSingleton__sinit :: JRef
c_NoGameNotificationHudSingleton__sinit = jnewref 0.0
c_NoGameNotificationHudSingleton__sv_instance :: JRef
c_NoGameNotificationHudSingleton__sv_instance = jnewref 0.0
c_NoGameNotificationHudSingleton__sget_instance :: JUnit -> Number
c_NoGameNotificationHudSingleton__sget_instance _ =
  jseq
    [ (c_NoGameNotificationHudSingleton__clinit ju)
    , (jrd c_NoGameNotificationHudSingleton__sv_instance)
    ]
c_NoGameNotificationHudSingleton__sset_instance :: Number -> Number
c_NoGameNotificationHudSingleton__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoGameNotificationHudSingleton__clinit ju)
    , jwr c_NoGameNotificationHudSingleton__sv_instance (jrd v)
    , (jrd v)
    ]
c_NoGameNotificationHudSingleton__clinit :: JUnit -> Number
c_NoGameNotificationHudSingleton__clinit _ =
  if ((jrd c_NoGameNotificationHudSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoGameNotificationHudSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NoGameNotificationHudSingleton__sv_instance (c_NoGameNotificationHudSingleton__new_0 ju)
        , 0.0
        ])
c_NoGameNotificationHudSingleton__initFields :: Number -> Number
c_NoGameNotificationHudSingleton__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NoGameNotificationHudSingleton__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoGameNotificationHudSingleton__uset_gameNotificationHud (jrd this) (c_GameNotificationHud__sget_NULL_GAME_NOTIFICATION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoGameNotificationHudSingleton__s_getInstance_0 :: JUnit -> Number
c_NoGameNotificationHudSingleton__s_getInstance_0 _ =
  jseq
    [ (c_NoGameNotificationHudSingleton__clinit ju)
    , (c_NoGameNotificationHudSingleton__sget_instance ju)
    ]
c_NoGameNotificationHudSingleton__init_0 :: Number -> Number
c_NoGameNotificationHudSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  l_basicHudFactory <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoGameNotificationHudSingleton__initFields (jrd this))
        , jseq
            [ jwr l_basicHudFactory (c_BasicHudFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_NoGameNotificationHudSingleton__uset_gameNotificationHud (jrd this) (c_NoGameGameNotificationHud__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_basicHudFactory (c_BasicHudFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_NoGameNotificationHudSingleton__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoGameNotificationHudSingleton__new_0 :: JUnit -> Number
c_NoGameNotificationHudSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoGameNotificationHudSingleton__clinit ju)
        , jwr this (jnew jcid_NoGameNotificationHudSingleton jsize_NoGameNotificationHudSingleton)
        , (c_NoGameNotificationHudSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoGameNotificationHudSingleton__m_getGameNotificationHud_0 :: Number -> Number
c_NoGameNotificationHudSingleton__m_getGameNotificationHud_0 jp_this = do
  this <- jnewref jp_this
  (c_NoGameNotificationHudSingleton__uget_gameNotificationHud (jrd this))

