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
-- jpackage org.allbinary.game.graphics.hud
-- jclass BasicHud_1 extends Object implements UpdateMyFontInterface
-- jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
c_BasicHud_1__sinit :: JRef
c_BasicHud_1__sinit = jnewref 0.0
c_BasicHud_1__clinit :: JUnit -> Number
c_BasicHud_1__clinit _ =
  if ((jrd c_BasicHud_1__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicHud_1__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicHud_1__initFields :: Number -> Number
c_BasicHud_1__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicHud_1__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__uset_canvasStrings (jrd this) (c_CanvasStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__uset_basicSetColorUtil (jrd this) (c_BasicColorSetUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__uset_displayInfo (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__uset_myFontProcessor (jrd this) (c_BasicHud_1__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__uset_hudGraphicsPosition (jrd this) (c_HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__uset_basicColor (jrd this) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHud_1__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicHud_1__init_4 jp_this jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor = do
  this <- jnewref jp_this
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_bufferZone <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , jwr l_bufferZone (jrd p_bufferZone)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__initFields (jrd this))
        , (jm_setLocation_1__hI (jrd this) (jrd l_location))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDirection_1__hI (jrd this) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBufferZone_1__hI (jrd this) (jrd l_bufferZone))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onDisplayChangeEvent_1__hU (jrd this) (jgetf_displayChangeEvent (c_DisplayInfoSingleton__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__uset_color (jrd this) (jm_intValue_0 (jrd l_basicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHud_1__new_4 :: Number -> Number -> Number -> Number -> Number
c_BasicHud_1__new_4 jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor = do
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicHud_1__clinit ju)
        , jwr this (jnew jcid_BasicHud_1 jsize_BasicHud_1)
        , (c_BasicHud_1__init_4 (jrd this) (jrd p_location) (jrd p_direction) (jrd p_bufferZone) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicHud_1__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_BasicHud_1__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ (c_BasicHud_1__uset_hudGraphicsPosition (jrd this) (jm_getHudGraphicsPositionWH_4__hIIII (jrd this) (jm_getLastWidth_0 (c_BasicHud_1__uget_displayInfo (jrd this))) (jm_getLastHeight_0 (c_BasicHud_1__uget_displayInfo (jrd this))) (c_BasicHud_1__uget_updateMaxWidth (jrd this)) (c_BasicHud_1__uget_updateMaxHeight (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_BasicHud_1__uset_x (jrd this) (jm_getX_0 (jm_getPoint_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setY_1__hU (jrd this) (jm_getY_0 (jm_getPoint_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_BasicHud_1__uset_hudGraphicsPosition (jrd this) (jm_getHudGraphicsPositionWH_4__hIIII (jrd this) (jm_getLastWidth_0 (c_BasicHud_1__uget_displayInfo (jrd this))) (jm_getLastHeight_0 (c_BasicHud_1__uget_displayInfo (jrd this))) (c_BasicHud_1__uget_updateMaxWidth (jrd this)) (c_BasicHud_1__uget_updateMaxHeight (jrd this))))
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
                , (jm_put_4__hSOSU (c_BasicHud_1__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_ON_DISPLAY_CHANGE_EVENT (c_BasicHud_1__uget_canvasStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud_1__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHud_1__m_getLocation_0 :: Number -> Number
c_BasicHud_1__m_getLocation_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicHud_1__uget_location (jrd this))
c_BasicHud_1__m_getDirection_0 :: Number -> Number
c_BasicHud_1__m_getDirection_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicHud_1__uget_direction (jrd this))
c_BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII jp_this jp_p_width jp_p_height jp_p_maxWidth jp_p_maxHeight = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_maxWidth <- jnewref jp_p_maxWidth
  p_maxHeight <- jnewref jp_p_maxHeight
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_maxWidth <- jnewref 0.0
  l_maxHeight <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_anchor <- jnewref 0.0
  l_basicHudFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_maxWidth (jrd p_maxWidth)
        , jwr l_maxHeight (jrd p_maxHeight)
        , jwr l_x 0.0
        , jwr l_y 0.0
        , jwr l_anchor 0.0
        , jwr l_basicHudFactory (c_BasicHudFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jgetf_BOTTOMLEFT (jrd l_basicHudFactory)) == (jm_getLocation_0 (jrd this)))
            then (jseq
                [ jwr l_x (ji ((c_BasicHud_1__uget_bufferZone (jrd this)) + 2.0))
                , jwr l_y (ji ((ji ((jrd l_height) - (jrd l_maxHeight))) - (c_BasicHud_1__uget_bufferZone (jrd this))))
                , jwr l_anchor ((jr_and (c_Graphics__sget_BOTTOM ju) (c_Graphics__sget_LEFT ju)))
                ])
            else (if ((jgetf_BOTTOMRIGHT (jrd l_basicHudFactory)) == (jm_getLocation_0 (jrd this)))
                then (jseq
                    [ jwr l_x (ji ((jrd l_width) - (jrd l_maxWidth)))
                    , jwr l_y (ji ((ji ((jrd l_height) - (jrd l_maxHeight))) - (c_BasicHud_1__uget_bufferZone (jrd this))))
                    , jwr l_anchor ((jr_and (c_Graphics__sget_BOTTOM ju) (c_Graphics__sget_RIGHT ju)))
                    ])
                else (if ((jgetf_TOPLEFT (jrd l_basicHudFactory)) == (jm_getLocation_0 (jrd this)))
                    then (jseq
                        [ jwr l_x (ji ((c_BasicHud_1__uget_bufferZone (jrd this)) + 2.0))
                        , jwr l_y (ji ((c_BasicHud_1__uget_bufferZone (jrd this)) + 5.0))
                        , jwr l_anchor (c_Anchor__sget_TOP_LEFT ju)
                        ])
                    else (if ((jgetf_TOPRIGHT (jrd l_basicHudFactory)) == (jm_getLocation_0 (jrd this)))
                        then (jseq
                            [ jwr l_x (ji ((jrd l_width) - (jrd l_maxWidth)))
                            , jwr l_y (ji ((c_BasicHud_1__uget_bufferZone (jrd this)) + 5.0))
                            , jwr l_anchor ((jr_and (c_Graphics__sget_TOP ju) (c_Graphics__sget_RIGHT ju)))
                            ])
                        else (if ((jgetf_TOPCENTER (jrd l_basicHudFactory)) == (jm_getLocation_0 (jrd this)))
                            then (jseq
                                [ jwr l_x ((jidiv ((ji ((jrd l_width) - (jrd l_maxWidth)))) 2.0))
                                , jwr l_y (ji ((c_BasicHud_1__uget_bufferZone (jrd this)) + 5.0))
                                , jwr l_anchor ((jr_and (c_Graphics__sget_TOP ju) (c_Graphics__sget_HCENTER ju)))
                                ])
                            else (if ((jgetf_BOTTOMCENTER (jrd l_basicHudFactory)) == (jm_getLocation_0 (jrd this)))
                                then (jseq
                                    [ jwr l_x ((jidiv ((ji ((jrd l_width) - (jrd l_maxWidth)))) 2.0))
                                    , jwr l_y (ji ((ji ((jrd l_height) - (jrd l_maxHeight))) - (c_BasicHud_1__uget_bufferZone (jrd this))))
                                    , jwr l_anchor ((jr_and (c_Graphics__sget_BOTTOM ju) (c_Graphics__sget_HCENTER ju)))
                                    ])
                                else (if ((jgetf_ABSOLUTE (jrd l_basicHudFactory)) == (jm_getLocation_0 (jrd this)))
                                    then (jseq
                                        [ jwr l_x (jrd l_maxHeight)
                                        , jwr l_y (jrd l_maxWidth)
                                        , jwr l_anchor 0.0
                                        ])
                                    else (0.0)))))))
        , (c_HudGraphicsPosition__new_2 (jm_getPoint_2__hII (jrd this) (jrd l_x) (jrd l_y)) (jrd l_anchor))
        ])
c_BasicHud_1__m_onEvent_1__pO :: Number -> Number -> Number
c_BasicHud_1__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHud_1__m_onDisplayChangeEvent_1__pO :: Number -> Number -> Number
c_BasicHud_1__m_onDisplayChangeEvent_1__pO jp_this jp_p_displayChangeEvent = do
  this <- jnewref jp_this
  p_displayChangeEvent <- jnewref jp_p_displayChangeEvent
  l_displayChangeEvent <- jnewref 0.0
  jseq
    [ jwr l_displayChangeEvent (jrd p_displayChangeEvent)
    , (c_BasicHud_1__uset_myFontProcessor (jrd this) (c_BasicHud_1__uget_updateMyFontProcessor (jrd this)))
    , 0.0
    ]
c_BasicHud_1__m_getPoint_2__pII :: Number -> Number -> Number -> Number
c_BasicHud_1__m_getPoint_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jrd l_x) (jrd l_y))
    ]
c_BasicHud_1__m_getBufferZone_0 :: Number -> Number
c_BasicHud_1__m_getBufferZone_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicHud_1__uget_bufferZone (jrd this))
c_BasicHud_1__m_setBufferZone_1__pI :: Number -> Number -> Number
c_BasicHud_1__m_setBufferZone_1__pI jp_this jp_p_bufferZone = do
  this <- jnewref jp_this
  p_bufferZone <- jnewref jp_p_bufferZone
  l_bufferZone <- jnewref 0.0
  jseq
    [ jwr l_bufferZone (jrd p_bufferZone)
    , (c_BasicHud_1__uset_bufferZone (jrd this) (jrd l_bufferZone))
    , 0.0
    ]
c_BasicHud_1__m_setLocation_1__pI :: Number -> Number -> Number
c_BasicHud_1__m_setLocation_1__pI jp_this jp_p_location = do
  this <- jnewref jp_this
  p_location <- jnewref jp_p_location
  l_location <- jnewref 0.0
  jseq
    [ jwr l_location (jrd p_location)
    , (c_BasicHud_1__uset_location (jrd this) (jrd l_location))
    , 0.0
    ]
c_BasicHud_1__m_setDirection_1__pI :: Number -> Number -> Number
c_BasicHud_1__m_setDirection_1__pI jp_this jp_p_direction = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  l_direction <- jnewref 0.0
  jseq
    [ jwr l_direction (jrd p_direction)
    , (c_BasicHud_1__uset_direction (jrd this) (jrd l_direction))
    , 0.0
    ]
c_BasicHud_1__m_getHudGraphicsPosition_0 :: Number -> Number
c_BasicHud_1__m_getHudGraphicsPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))
c_BasicHud_1__m_getColor_0 :: Number -> Number
c_BasicHud_1__m_getColor_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicHud_1__uget_color (jrd this))
c_BasicHud_1__m_getX_0 :: Number -> Number
c_BasicHud_1__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicHud_1__uget_x (jrd this))
c_BasicHud_1__m_setX_1__pI :: Number -> Number -> Number
c_BasicHud_1__m_setX_1__pI jp_this jp_p_x = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  l_x <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , (c_BasicHud_1__uset_x (jrd this) (jrd l_x))
    , 0.0
    ]
c_BasicHud_1__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_BasicHud_1__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , (c_BasicHud_1__uset_basicColor (jrd this) (jrd l_basicColor))
    , 0.0
    ]
c_BasicHud_1__m_getBasicColorP_0 :: Number -> Number
c_BasicHud_1__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicHud_1__uget_basicColor (jrd this))
c_BasicHud_1__m_setY_1__pI :: Number -> Number -> Number
c_BasicHud_1__m_setY_1__pI jp_this jp_p_y = do
  this <- jnewref jp_this
  p_y <- jnewref jp_p_y
  l_y <- jnewref 0.0
  jseq
    [ jwr l_y (jrd p_y)
    , (c_BasicHud_1__uset_y (jrd this) (jrd l_y))
    , 0.0
    ]
c_BasicHud_1__m_getY_0 :: Number -> Number
c_BasicHud_1__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicHud_1__uget_y (jrd this))
c_BasicHud_1__m_paintSSO_4__pOSSI :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicHud_1__m_paintSSO_4__pOSSI jp_this jp_p_graphics jp_p_string jp_p_string2 jp_p_offset = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_string <- jnewref jp_p_string
  p_string2 <- jnewref jp_p_string2
  p_offset <- jnewref jp_p_offset
  l_graphics <- jnewref 0.0
  l_string <- jnewref 0.0
  l_string2 <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_string (jrd p_string)
        , jwr l_string2 (jrd p_string2)
        , jwr l_offset (jrd p_offset)
        , (jm_process_1__hO (c_BasicHud_1__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_2__hOO (c_BasicHud_1__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (jrd l_string) (c_BasicHud_1__uget_x (jrd this)) (jm_getY_0 (jrd this)) (jm_getAnchor_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (jrd l_string2) (ji ((c_BasicHud_1__uget_x (jrd this)) + (jrd l_offset))) (jm_getY_0 (jrd this)) (jm_getAnchor_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHud_1__m_paintSSOO_5__pOSSII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicHud_1__m_paintSSOO_5__pOSSII jp_this jp_p_graphics jp_p_string jp_p_string2 jp_p_offset jp_p_offset2 = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_string <- jnewref jp_p_string
  p_string2 <- jnewref jp_p_string2
  p_offset <- jnewref jp_p_offset
  p_offset2 <- jnewref jp_p_offset2
  l_graphics <- jnewref 0.0
  l_string <- jnewref 0.0
  l_string2 <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_offset2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_string (jrd p_string)
        , jwr l_string2 (jrd p_string2)
        , jwr l_offset (jrd p_offset)
        , jwr l_offset2 (jrd p_offset2)
        , (jm_process_1__hO (c_BasicHud_1__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_getColor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (jrd l_string) (ji ((c_BasicHud_1__uget_x (jrd this)) + (jrd l_offset))) (jm_getY_0 (jrd this)) (jm_getAnchor_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (jrd l_string2) (ji ((c_BasicHud_1__uget_x (jrd this)) + (jrd l_offset2))) (jm_getY_0 (jrd this)) (jm_getAnchor_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHud_1__m_paintDXY_9__pOAIIAIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicHud_1__m_paintDXY_9__pOAIIAIIII jp_this jp_p_graphics jp_p_charArray jp_p_offset jp_p_len jp_p_charArray2 jp_p_offset2 jp_p_len2 jp_p_xOffset jp_p_xOffset2 = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_charArray <- jnewref jp_p_charArray
  p_offset <- jnewref jp_p_offset
  p_len <- jnewref jp_p_len
  p_charArray2 <- jnewref jp_p_charArray2
  p_offset2 <- jnewref jp_p_offset2
  p_len2 <- jnewref jp_p_len2
  p_xOffset <- jnewref jp_p_xOffset
  p_xOffset2 <- jnewref jp_p_xOffset2
  l_graphics <- jnewref 0.0
  l_charArray <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_len <- jnewref 0.0
  l_charArray2 <- jnewref 0.0
  l_offset2 <- jnewref 0.0
  l_len2 <- jnewref 0.0
  l_xOffset <- jnewref 0.0
  l_xOffset2 <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_charArray (jrd p_charArray)
        , jwr l_offset (jrd p_offset)
        , jwr l_len (jrd p_len)
        , jwr l_charArray2 (jrd p_charArray2)
        , jwr l_offset2 (jrd p_offset2)
        , jwr l_len2 (jrd p_len2)
        , jwr l_xOffset (jrd p_xOffset)
        , jwr l_xOffset2 (jrd p_xOffset2)
        , (jm_process_1__hO (c_BasicHud_1__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_2__hOO (c_BasicHud_1__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getY_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jrd l_charArray) (jrd l_offset) (jrd l_len) (ji ((c_BasicHud_1__uget_x (jrd this)) + (jrd l_xOffset))) (jrd l_y) (jm_getAnchor_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jrd l_charArray2) (jrd l_offset2) (jrd l_len2) (ji ((c_BasicHud_1__uget_x (jrd this)) + (jrd l_xOffset2))) (jrd l_y) (jm_getAnchor_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHud_1__m_paintDX_8__pOAIIAIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicHud_1__m_paintDX_8__pOAIIAIII jp_this jp_p_graphics jp_p_charArray jp_p_offset jp_p_len jp_p_charArray2 jp_p_offset2 jp_p_len2 jp_p_xOffset = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_charArray <- jnewref jp_p_charArray
  p_offset <- jnewref jp_p_offset
  p_len <- jnewref jp_p_len
  p_charArray2 <- jnewref jp_p_charArray2
  p_offset2 <- jnewref jp_p_offset2
  p_len2 <- jnewref jp_p_len2
  p_xOffset <- jnewref jp_p_xOffset
  l_graphics <- jnewref 0.0
  l_charArray <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_len <- jnewref 0.0
  l_charArray2 <- jnewref 0.0
  l_offset2 <- jnewref 0.0
  l_len2 <- jnewref 0.0
  l_xOffset <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_charArray (jrd p_charArray)
        , jwr l_offset (jrd p_offset)
        , jwr l_len (jrd p_len)
        , jwr l_charArray2 (jrd p_charArray2)
        , jwr l_offset2 (jrd p_offset2)
        , jwr l_len2 (jrd p_len2)
        , jwr l_xOffset (jrd p_xOffset)
        , (jm_process_1__hO (c_BasicHud_1__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_2__hOO (c_BasicHud_1__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getY_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jrd l_charArray) (jrd l_offset) (jrd l_len) (c_BasicHud_1__uget_x (jrd this)) (jrd l_y) (jm_getAnchor_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jrd l_charArray2) (jrd l_offset2) (jrd l_len2) (ji ((c_BasicHud_1__uget_x (jrd this)) + (jrd l_xOffset))) (jrd l_y) (jm_getAnchor_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHud_1__m_paintOffsetAndLength_4__pOAII :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicHud_1__m_paintOffsetAndLength_4__pOAII jp_this jp_p_graphics jp_p_charArray jp_p_offset jp_p_len = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_charArray <- jnewref jp_p_charArray
  p_offset <- jnewref jp_p_offset
  p_len <- jnewref jp_p_len
  l_graphics <- jnewref 0.0
  l_charArray <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_len <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_charArray (jrd p_charArray)
        , jwr l_offset (jrd p_offset)
        , jwr l_len (jrd p_len)
        , (jm_process_1__hO (c_BasicHud_1__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_2__hOO (c_BasicHud_1__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getY_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jrd l_charArray) (jrd l_offset) (jrd l_len) (c_BasicHud_1__uget_x (jrd this)) (jrd l_y) (jm_getAnchor_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHud_1__m_paintString_2__pOS :: Number -> Number -> Number -> Number
c_BasicHud_1__m_paintString_2__pOS jp_this jp_p_graphics jp_p_string = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_string <- jnewref jp_p_string
  l_graphics <- jnewref 0.0
  l_string <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_string (jrd p_string)
        , (jm_process_1__hO (c_BasicHud_1__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_2__hOO (c_BasicHud_1__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (ji ((jm_getY_0 (jrd this)) + (c_BasicHud_1__uget_offsetY (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (jrd l_string) (c_BasicHud_1__uget_x (jrd this)) (jrd l_y) (jm_getAnchor_0 (c_BasicHud_1__uget_hudGraphicsPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

