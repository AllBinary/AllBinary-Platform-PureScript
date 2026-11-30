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
-- jpackage org.allbinary.game.ag.layer.hud.basic.life
-- jclass LivesHudWidget extends BasicHud implements PaintableInterface
-- jfield LivesHudWidget lifeInterface xArray animationInterface
c_LivesHudWidget__sinit :: JRef
c_LivesHudWidget__sinit = jnewref 0.0
c_LivesHudWidget__clinit :: JUnit -> Number
c_LivesHudWidget__clinit _ =
  if ((jrd c_LivesHudWidget__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LivesHudWidget__sinit 1.0
        , (c_BasicHud__clinit ju)
        , 0.0
        ])
c_LivesHudWidget__initFields :: Number -> Number
c_LivesHudWidget__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LivesHudWidget__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_LivesHudWidget__init_4 jp_this jp_p_animationInterface jp_p_lifeInterface jp_p_location jp_p_direction = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  p_lifeInterface <- jnewref jp_p_lifeInterface
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  l_animationInterface <- jnewref 0.0
  l_lifeInterface <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_lifeInterface (jrd p_lifeInterface)
        , jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , (c_BasicHud__init_4 (jrd this) (jrd l_location) (jrd l_direction) 2.0 (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LivesHudWidget__initFields (jrd this))
        , (c_LivesHudWidget__uset_lifeInterface (jrd this) (jrd l_lifeInterface))
        , jwr l_size (jm_getMaxlives_0 (jm_getLifeInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LivesHudWidget__uset_xArray (jrd this) (jr_newArray (jrd l_size)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LivesHudWidget__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , (c_LivesHudWidget__uset_updateMaxWidth (jrd this) (ji (jr_imul (jm_getMaxlives_0 (c_LivesHudWidget__uget_lifeInterface (jrd this))) 16.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LivesHudWidget__uset_updateMaxHeight (jrd this) 16.0)
        , 0.0
        ])
c_LivesHudWidget__new_4 :: Number -> Number -> Number -> Number -> Number
c_LivesHudWidget__new_4 jp_p_animationInterface jp_p_lifeInterface jp_p_location jp_p_direction = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_lifeInterface <- jnewref jp_p_lifeInterface
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LivesHudWidget__clinit ju)
        , jwr this (jnew jcid_LivesHudWidget jsize_LivesHudWidget)
        , (c_LivesHudWidget__init_4 (jrd this) (jrd p_animationInterface) (jrd p_lifeInterface) (jrd p_location) (jrd p_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LivesHudWidget__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_LivesHudWidget__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_maxLives <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69809 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_BasicHud__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_maxLives (jm_getMaxlives_0 (jm_getLifeInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69809 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69809) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69809 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_maxLives))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_LivesHudWidget__uget_xArray (jrd this)) (jrd l_index) (ji ((jm_getX_0 (jrd this)) + ((ji (jr_imul (jrd l_index) 16.0))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69809) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69809 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LivesHudWidget__m_onDisplayChangeEvent_1__pO :: Number -> Number -> Number
c_LivesHudWidget__m_onDisplayChangeEvent_1__pO jp_this jp_p_displayChangeEvent = do
  this <- jnewref jp_this
  p_displayChangeEvent <- jnewref jp_p_displayChangeEvent
  l_displayChangeEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayChangeEvent (jrd p_displayChangeEvent)
        , (c_BasicHud__m_onDisplayChangeEvent_1__hO (jrd this) (jrd l_displayChangeEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LivesHudWidget__uset_myFontProcessor (jrd this) (c_LivesHudWidget__uget_updateMyFontProcessor (jrd this)))
        , 0.0
        ])
c_LivesHudWidget__m_setX_1__pI :: Number -> Number -> Number
c_LivesHudWidget__m_setX_1__pI jp_this jp_p_x = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  l_x <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , (c_BasicHud__m_setX_1__hI (jrd this) (jrd l_x))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LivesHudWidget__uset_myFontProcessor (jrd this) (c_LivesHudWidget__uget_updateMyFontProcessor (jrd this)))
        , 0.0
        ])
c_LivesHudWidget__m_paint_1__pO :: Number -> Number -> Number
c_LivesHudWidget__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70275 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_LivesHudWidget__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jm_get_0 (jm_getLifeInterface_0 (jrd this)))
            , jwr jfirst_N70275 1.0
            , jseq
                [ jwr jfirst_N70275 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_paintXY_3__hOII (c_LivesHudWidget__uget_animationInterface (jrd this)) (jrd l_graphics) (jr_aget (c_LivesHudWidget__uget_xArray (jrd this)) (jrd l_index)) (jm_getY_0 (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N70275 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LivesHudWidget__m_paintThreed_1__pO :: Number -> Number -> Number
c_LivesHudWidget__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_LivesHudWidget__m_getLifeInterface_0 :: Number -> Number
c_LivesHudWidget__m_getLifeInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_LivesHudWidget__uget_lifeInterface (jrd this))

