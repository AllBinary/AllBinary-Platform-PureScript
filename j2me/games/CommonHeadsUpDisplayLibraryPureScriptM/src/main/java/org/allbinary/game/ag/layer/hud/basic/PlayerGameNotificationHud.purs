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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
-- jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
c_PlayerGameNotificationHud__sinit :: JRef
c_PlayerGameNotificationHud__sinit = jnewref 0.0
c_PlayerGameNotificationHud__clinit :: JUnit -> Number
c_PlayerGameNotificationHud__clinit _ =
  if ((jrd c_PlayerGameNotificationHud__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayerGameNotificationHud__sinit 1.0
        , (c_GameNotificationHud__clinit ju)
        , 0.0
        ])
c_PlayerGameNotificationHud__initFields :: Number -> Number
c_PlayerGameNotificationHud__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerGameNotificationHud__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_EMPTY_STRING (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_displayInfo (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_gameNotification (jrd this) (c_GameNotification__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_permanentGameNotification (jrd this) (c_GameNotification__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_setAndRemoveProcessor (jrd this) (c_SetAndRemoveProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_nextUnremoveableProcessor (jrd this) (c_NextUnremoveableProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_processor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION (jrd this) (jr_str (jr_lit "jls_58cabea829acf97b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_lastString (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_string (jrd this) (c_PlayerGameNotificationHud__uget_EMPTY_STRING (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_point (jrd this) (c_CustomGPoint__sget_NULL_CUSTOM_POINT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameNotificationHud__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_PlayerGameNotificationHud__init_4 jp_this jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor = do
  this <- jnewref jp_this
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_bufferZone <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_gameNotificationEventHandler <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , jwr l_bufferZone (jrd p_bufferZone)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_GameNotificationHud__init_4 (jrd this) (jrd l_location) (jrd l_direction) (jrd l_bufferZone) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__initFields (jrd this))
        , (c_PlayerGameNotificationHud__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameNotificationEventHandler (c_GameNotificationEventHandler__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllListeners_0 (jrd l_gameNotificationEventHandler))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (jrd l_gameNotificationEventHandler) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameNotificationHud__new_4 :: Number -> Number -> Number -> Number -> Number
c_PlayerGameNotificationHud__new_4 jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor = do
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerGameNotificationHud__clinit ju)
        , jwr this (jnew jcid_PlayerGameNotificationHud jsize_PlayerGameNotificationHud)
        , (c_PlayerGameNotificationHud__init_4 (jrd this) (jrd p_location) (jrd p_direction) (jrd p_bufferZone) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlayerGameNotificationHud__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_PlayerGameNotificationHud__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ (c_GameNotificationHud__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_font (jm_getFont_0 (jrd l_graphics))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PlayerGameNotificationHud__uset_width (jrd this) (jm_stringWidth_1__hS (jrd l_font) (c_PlayerGameNotificationHud__uget_string (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_process_0 (c_PlayerGameNotificationHud__uget_processor (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PlayerGameNotificationHud__uset_processor (jrd this) (c_Processor__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_GameNotificationHud__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_UPDATE (jrd l_commonStrings)) (jrd l_e))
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
c_PlayerGameNotificationHud__m_getPoint_2__pII :: Number -> Number -> Number -> Number
c_PlayerGameNotificationHud__m_getPoint_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (c_PlayerGameNotificationHud__uset_point (jrd this) (c_CustomGPoint__s_getInstance3_2__hII 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setX_1__hI (c_PlayerGameNotificationHud__uget_point (jrd this)) (jrd l_x))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setY_1__hI (c_PlayerGameNotificationHud__uget_point (jrd this)) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uget_point (jrd this))
        ])
c_PlayerGameNotificationHud__m_add_4__pSOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_PlayerGameNotificationHud__m_add_4__pSOOO jp_this jp_p_string jp_p_seconds jp_p_basicColor jp_p_permanent = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  p_seconds <- jnewref jp_p_seconds
  p_basicColor <- jnewref jp_p_basicColor
  p_permanent <- jnewref jp_p_permanent
  l_string <- jnewref 0.0
  l_seconds <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_permanent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , jwr l_seconds (jrd p_seconds)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_permanent (jrd p_permanent)
        , if ((jm_booleanValue_0 (jrd l_permanent)) /= 0.0)
            then (jseq
                [ if ((c_PlayerGameNotificationHud__uget_lastString (jrd this)) /= (jrd l_string))
                    then (jseq
                        [ (c_PlayerGameNotificationHud__uset_lastString (jrd this) (jrd l_string))
                        , (jm_putF_3__hSOS (c_PlayerGameNotificationHud__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION (jrd this))) (jrd l_string))) (jrd this) (jgetf_ADD (c_PlayerGameNotificationHud__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_add_3__hSOO (c_PlayerGameNotificationHud__uget_permanentGameNotification (jrd this)) (jrd l_string) (jrd l_seconds) (jrd l_basicColor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSize_1__hI (c_PlayerGameNotificationHud__uget_circularIndexUtil (jrd this)) (jm_getSize_0 (c_PlayerGameNotificationHud__uget_permanentGameNotification (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_add_3__hSOO (c_PlayerGameNotificationHud__uget_gameNotification (jrd this)) (jrd l_string) (jrd l_seconds) (jrd l_basicColor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_PlayerGameNotificationHud__m_processTick_0 :: Number -> Number
c_PlayerGameNotificationHud__m_processTick_0 jp_this = do
  this <- jnewref jp_this
  l_gameAdState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isTime_1__hL (c_PlayerGameNotificationHud__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_PlayerGameNotificationHud__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_gameAdState (jm_getCurrentInstance_0 (c_GameAdStateFactory__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isShowingAtLocation_1__hI (jrd l_gameAdState) (jm_getLocation_0 (jrd this))) /= 0.0)
                    then ((c_PlayerGameNotificationHud__uset_offsetY (jrd this) ((0.0 - 54.0))))
                    else ((c_PlayerGameNotificationHud__uset_offsetY (jrd this) 0.0))
                , if ((jm_getSize_0 (c_PlayerGameNotificationHud__uget_gameNotification (jrd this))) > 0.0)
                    then (jseq
                        [ (jm_setAndRemove_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jm_getSize_0 (c_PlayerGameNotificationHud__uget_permanentGameNotification (jrd this))) > 0.0)
                        then (jseq
                            [ (jm_setNextUnremoveable_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else ((c_PlayerGameNotificationHud__uset_string (jrd this) (c_PlayerGameNotificationHud__uget_EMPTY_STRING (jrd this)))))
                ])
            else (0.0)
        , 0.0
        ])
c_PlayerGameNotificationHud__m_setAndRemove_0 :: Number -> Number
c_PlayerGameNotificationHud__m_setAndRemove_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerGameNotificationHud__uset_string (jrd this) (jm_removeAt_1__hI (jgetf_stringList (c_PlayerGameNotificationHud__uget_gameNotification (jrd this))) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_processor (jrd this) (c_PlayerGameNotificationHud__uget_setAndRemoveProcessor (jrd this)))
        , 0.0
        ])
c_PlayerGameNotificationHud__m_setAndRemoveProcess_0 :: Number -> Number
c_PlayerGameNotificationHud__m_setAndRemoveProcess_0 jp_this = do
  this <- jnewref jp_this
  l_time <- jnewref 0.0
  l_iTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_setX_1__hI (jrd this) (jishr ((ji ((jm_getLastWidth_0 (c_PlayerGameNotificationHud__uget_displayInfo (jrd this))) - (c_PlayerGameNotificationHud__uget_width (jrd this))))) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setX_1__hI (c_PlayerGameNotificationHud__uget_point (jrd this)) (jm_getX_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setY_1__hI (c_PlayerGameNotificationHud__uget_point (jrd this)) (jm_getY_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jm_removeAt_1__hI (jgetf_timeList (c_PlayerGameNotificationHud__uget_gameNotification (jrd this))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_iTime (ji (jr_imul (jm_intValue_0 (jrd l_time)) 1000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_iTime) == 0.0)
            then (jwr l_iTime 500.0)
            else (0.0)
        , (jsetf_delay (c_PlayerGameNotificationHud__uget_timeDelayHelper (jrd this)) (jrd l_iTime))
        , (jm_setBasicColorP_1__hO (jrd this) (jm_removeAt_1__hI (jgetf_colorList (c_PlayerGameNotificationHud__uget_gameNotification (jrd this))) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameNotificationHud__m_setNextUnremoveable_0 :: Number -> Number
c_PlayerGameNotificationHud__m_setNextUnremoveable_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jm_getIndex_0 (c_PlayerGameNotificationHud__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_string (jrd this) (jr_aget (jgetf_objectArray (jgetf_stringList (c_PlayerGameNotificationHud__uget_permanentGameNotification (jrd this)))) (jrd l_index)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameNotificationHud__uset_processor (jrd this) (c_PlayerGameNotificationHud__uget_nextUnremoveableProcessor (jrd this)))
        , 0.0
        ])
c_PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 :: Number -> Number
c_PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jm_getIndex_0 (c_PlayerGameNotificationHud__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setX_1__hI (jrd this) (jishr ((ji ((jm_getLastWidth_0 (c_PlayerGameNotificationHud__uget_displayInfo (jrd this))) - (c_PlayerGameNotificationHud__uget_width (jrd this))))) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setX_1__hI (c_PlayerGameNotificationHud__uget_point (jrd this)) (jm_getX_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setY_1__hI (c_PlayerGameNotificationHud__uget_point (jrd this)) (jm_getY_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jr_aget (jgetf_objectArray (jgetf_timeList (c_PlayerGameNotificationHud__uget_permanentGameNotification (jrd this)))) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_delay (c_PlayerGameNotificationHud__uget_timeDelayHelper (jrd this)) (ji (jr_imul (jm_intValue_0 (jrd l_time)) 1000.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hO (jrd this) (jr_aget (jgetf_objectArray (jgetf_colorList (c_PlayerGameNotificationHud__uget_permanentGameNotification (jrd this)))) (jrd l_index)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_next_0 (c_PlayerGameNotificationHud__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameNotificationHud__m_clear_0 :: Number -> Number
c_PlayerGameNotificationHud__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_PlayerGameNotificationHud__uget_gameNotification (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_PlayerGameNotificationHud__uget_permanentGameNotification (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameNotificationHud__m_paint_1__pO :: Number -> Number -> Number
c_PlayerGameNotificationHud__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_PlayerGameNotificationHud__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotificationHud__m_paintString_2__hOS (jrd this) (jrd l_graphics) (c_PlayerGameNotificationHud__uget_string (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_58cabea829acf97b 80, 101, 114, 109, 97, 110, 101, 110, 116, 32, 71, 97, 109, 101, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 58, 32

