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
-- jpackage org.allbinary.game.ag.layer.hud.basic.health
-- jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
-- jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
c_HealthHudWidget__sinit :: JRef
c_HealthHudWidget__sinit = jnewref 0.0
c_HealthHudWidget__clinit :: JUnit -> Number
c_HealthHudWidget__clinit _ =
  if ((jrd c_HealthHudWidget__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealthHudWidget__sinit 1.0
        , (c_BasicHud__clinit ju)
        , 0.0
        ])
c_HealthHudWidget__initFields :: Number -> Number
c_HealthHudWidget__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HealthHudWidget__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthHudWidget__uset_timeDelayHelper (jrd this) (c_NoTimeDelayHelper__sget_SINGLETON ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthHudWidget__uset_slowBeatTimeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 1280.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthHudWidget__uset_mediumBeatTimeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 640.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthHudWidget__uset_fastBeatTimeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 320.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthHudWidget__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HealthHudWidget__init_4 jp_this jp_p_animationInterface jp_p_healthInterface jp_p_location jp_p_direction = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  p_healthInterface <- jnewref jp_p_healthInterface
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  l_animationInterface <- jnewref 0.0
  l_healthInterface <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_healthInterface (jrd p_healthInterface)
        , jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , (c_BasicHud__init_4 (jrd this) (jrd l_location) (jrd l_direction) 2.0 (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthHudWidget__initFields (jrd this))
        , (c_HealthHudWidget__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , (c_HealthHudWidget__uset_healthInterface (jrd this) (jrd l_healthInterface))
        , (jm_addListener_1__hO (c_HealthHudWidget__uget_healthInterface (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthHudWidget__uset_healthScale (jrd this) (ji (((jidiv (jm_getMaxHealth_0 (c_HealthHudWidget__uget_healthInterface (jrd this))) 6.0)) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onHealthChange_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthHudWidget__uset_updateMaxWidth (jrd this) (ji (jr_imul (jm_getMaxHealth_0 (jrd l_healthInterface)) 16.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthHudWidget__uset_updateMaxHeight (jrd this) 16.0)
        , (c_HealthHudWidget__uset_xArray (jrd this) (jr_newArray 30.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthHudWidget__new_4 :: Number -> Number -> Number -> Number -> Number
c_HealthHudWidget__new_4 jp_p_animationInterface jp_p_healthInterface jp_p_location jp_p_direction = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_healthInterface <- jnewref jp_p_healthInterface
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealthHudWidget__clinit ju)
        , jwr this (jnew jcid_HealthHudWidget jsize_HealthHudWidget)
        , (c_HealthHudWidget__init_4 (jrd this) (jrd p_animationInterface) (jrd p_healthInterface) (jrd p_location) (jrd p_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HealthHudWidget__m_update_0 :: Number -> Number
c_HealthHudWidget__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N70183 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_HealthHudWidget__uget_xArray (jrd this)) /= 0.0)
            then (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N70183 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70183) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70183 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_HealthHudWidget__uget_xArray (jrd this))))))) (\_ -> jseq
                                    [ jseq
                                        [ (jr_aset (c_HealthHudWidget__uget_xArray (jrd this)) (jrd l_index) (ji ((jm_getX_0 (jrd this)) + ((ji (jr_imul (jrd l_index) 16.0))))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70183) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70183 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_HealthHudWidget__m_setX_1__pI :: Number -> Number -> Number
c_HealthHudWidget__m_setX_1__pI jp_this jp_p_x = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  l_x <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , (c_BasicHud__m_setX_1__hI (jrd this) (jrd l_x))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthHudWidget__m_onHealthChange_0 :: Number -> Number
c_HealthHudWidget__m_onHealthChange_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HealthHudWidget__uset_max (jrd this) ((jidiv (jm_getHealth_0 (c_HealthHudWidget__uget_healthInterface (jrd this))) (c_HealthHudWidget__uget_healthScale (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthHudWidget__uset_timeDelayHelper (jrd this) (c_NoTimeDelayHelper__sget_SINGLETON ju))
        , if (if ((c_HealthHudWidget__uget_max (jrd this)) <= 1.0) then ((jm_isAlive_0 (c_HealthHudWidget__uget_healthInterface (jrd this))) /= 0.0) else false)
            then (jseq
                [ (c_HealthHudWidget__uset_max (jrd this) 1.0)
                , if ((ji ((c_HealthHudWidget__uget_healthScale (jrd this)) - (jm_getHealth_0 (c_HealthHudWidget__uget_healthInterface (jrd this))))) > (jidiv ((ji (jr_imul (c_HealthHudWidget__uget_healthScale (jrd this)) 2.0))) 3.0))
                    then ((c_HealthHudWidget__uset_timeDelayHelper (jrd this) (c_HealthHudWidget__uget_slowBeatTimeDelayHelper (jrd this))))
                    else (if ((ji ((c_HealthHudWidget__uget_healthScale (jrd this)) - (jm_getHealth_0 (c_HealthHudWidget__uget_healthInterface (jrd this))))) > (jidiv (c_HealthHudWidget__uget_healthScale (jrd this)) 3.0))
                        then ((c_HealthHudWidget__uset_timeDelayHelper (jrd this) (c_HealthHudWidget__uget_mediumBeatTimeDelayHelper (jrd this))))
                        else ((c_HealthHudWidget__uset_timeDelayHelper (jrd this) (c_HealthHudWidget__uget_fastBeatTimeDelayHelper (jrd this)))))
                ])
            else (0.0)
        , 0.0
        ])
c_HealthHudWidget__m_paint_1__pO :: Number -> Number -> Number
c_HealthHudWidget__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71174 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_HealthHudWidget__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71174 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71174) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71174 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_HealthHudWidget__uget_max (jrd this)))))) (\_ -> jseq
                            [ if ((jm_isTime_1__hL (c_HealthHudWidget__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_HealthHudWidget__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_paintXY_3__hOII (c_HealthHudWidget__uget_animationInterface (jrd this)) (jrd l_graphics) (jr_aget (c_HealthHudWidget__uget_xArray (jrd this)) (jrd l_index)) (jm_getY_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N71174) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71174 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_HealthHudWidget__m_paintThreed_1__pO :: Number -> Number -> Number
c_HealthHudWidget__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

