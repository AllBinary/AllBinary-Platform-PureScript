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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
-- jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
c_ProgressCanvas__sinit :: JRef
c_ProgressCanvas__sinit = jnewref 0.0
c_ProgressCanvas__clinit :: JUnit -> Number
c_ProgressCanvas__clinit _ =
  if ((jrd c_ProgressCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProgressCanvas__sinit 1.0
        , (c_RunnableCanvas__clinit ju)
        , 0.0
        ])
c_ProgressCanvas__initFields :: Number -> Number
c_ProgressCanvas__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ProgressCanvas__uset_GAUGE_PAINTABLE (jrd this) (c_ProgressPaintable__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_maxValue (jrd this) 100.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_TEXT (jrd this) (jgetf_LOADING (c_ProgressCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_myFontProcessor (jrd this) (c_ProgressCanvas__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_allbinaryMidlet (jrd this) (c_AllBinaryMidlet__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_text (jrd this) (c_ProgressCanvas__uget_TEXT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_background (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_paintable (jrd this) (c_ProgressCanvas__uget_GAUGE_PAINTABLE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_inProgress (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_IN_GAME_PROCESSOR (jrd this) (c_ProgressCanvas_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_inGameProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_progressEndListener (jrd this) (c_ProgressEndListener__sget_instance ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_backgroundLabel (jrd this) (jr_str (jr_lit "jls_45c42f4082466db5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_START_BACKGROUND (jrd this) (jr_str (jr_lit "jls_8397ebf774605df0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_ADD_PORTION (jrd this) (jr_str (jr_lit "jls_221052d46f1ae480")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_ADD_EARLY_PORTION (jrd this) (jr_str (jr_lit "jls_1c9df3c47e8e9968")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas__init_3 :: Number -> Number -> Number -> Number -> Number
c_ProgressCanvas__init_3 jp_this jp_p_title jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_RunnableCanvas__init_3 (jrd this) (c_NullCommandListener__sget_NULL_COMMAND_LISTENER ju) (jgetf_EMPTY_CHILD_NAME_LIST (c_CanvasStrings__s_getInstance_0 ju)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__initFields (jrd this))
        , (c_ProgressCanvas__uset_backgroundBasicColor (jrd this) (jrd l_backgroundBasicColor))
        , (c_ProgressCanvas__uset_gauge (jrd this) (c_ABCustomGaugeItem__new_5 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jr_d2i (c_ProgressCanvas__uget_maxValue (jrd this))) 0.0 (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas__new_3 :: Number -> Number -> Number -> Number
c_ProgressCanvas__new_3 jp_p_title jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProgressCanvas__clinit ju)
        , jwr this (jnew jcid_ProgressCanvas jsize_ProgressCanvas)
        , (c_ProgressCanvas__init_3 (jrd this) (jrd p_title) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProgressCanvas__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_ProgressCanvas__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHeight_1__hI (c_ProgressCanvas__uget_gauge (jrd this)) (ji ((jm_getHeight_0 (jrd l_font)) + 2.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas__m_init_1__pO :: Number -> Number -> Number
c_ProgressCanvas__m_init_1__pO jp_this jp_p_gameMidlet = do
  this <- jnewref jp_this
  p_gameMidlet <- jnewref jp_p_gameMidlet
  l_gameMidlet <- jnewref 0.0
  jseq
    [ jwr l_gameMidlet (jrd p_gameMidlet)
    , (c_ProgressCanvas__uset_allbinaryMidlet (jrd this) (jrd l_gameMidlet))
    , 0.0
    ]
c_ProgressCanvas__m_update_1__pO :: Number -> Number -> Number
c_ProgressCanvas__m_update_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_ProgressCanvas__m_initCommands_1__pO :: Number -> Number -> Number
c_ProgressCanvas__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jseq
    [ jwr l_cmdListener (jrd p_cmdListener)
    , 0.0
    ]
c_ProgressCanvas__m_getMaxValue_0 :: Number -> Number
c_ProgressCanvas__m_getMaxValue_0 jp_this = do
  this <- jnewref jp_this
  (c_ProgressCanvas__uget_maxValue (jrd this))
c_ProgressCanvas__m_start_0 :: Number -> Number
c_ProgressCanvas__m_start_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_ProgressCanvas__uget_logUtil (jrd this)) (jgetf_START (c_ProgressCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_START_METHOD_NAME (c_ProgressCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBackground_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHeight_1__hI (c_ProgressCanvas__uget_gauge (jrd this)) 30.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLabel_1__hS (c_ProgressCanvas__uget_gauge (jrd this)) (jgetf_PLEASE_WAIT (c_ProgressCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jrd this) (c_ProgressCanvas__uget_TEXT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_inGameProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_paintable (jrd this) (c_ProgressCanvas__uget_GAUGE_PAINTABLE (jrd this)))
        , (c_ProgressCanvas__uset_inProgress (jrd this) 1.0)
        , 0.0
        ])
c_ProgressCanvas__m_startBackground_1__pZ :: Number -> Number -> Number
c_ProgressCanvas__m_startBackground_1__pZ jp_this jp_p_background = do
  this <- jnewref jp_this
  p_background <- jnewref jp_p_background
  l_background <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_background (jrd p_background)
        , (jm_putF_3__hSOS (c_ProgressCanvas__uget_logUtil (jrd this)) (jgetf_START (c_ProgressCanvas__uget_commonStrings (jrd this))) (jrd this) (c_ProgressCanvas__uget_START_BACKGROUND (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBackground_1__hZ (jrd this) (jrd l_background))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_myFontProcessor (jrd this) (c_ProgressCanvas__uget_updateMyFontProcessor (jrd this)))
        , (jm_setLabel_1__hS (c_ProgressCanvas__uget_gauge (jrd this)) (c_ProgressCanvas__uget_backgroundLabel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jrd this) (c_ProgressCanvas__uget_TEXT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_inGameProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_paintable (jrd this) (c_ProgressCanvas__uget_GAUGE_PAINTABLE (jrd this)))
        , 0.0
        ])
c_ProgressCanvas__m_endActual_0 :: Number -> Number
c_ProgressCanvas__m_endActual_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_commandAction_2__hUU (c_ProgressCanvas__uget_allbinaryMidlet (jrd this)) (jgetf_SHOW_GAME_CANVAS (c_GameCommandsFactory__s_getInstance_0 ju)) (c_NullCanvas__sget_NULL_CANVAS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_inProgress (jrd this) 0.0)
        , (jm_inGame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas__m_inGame_0 :: Number -> Number
c_ProgressCanvas__m_inGame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_onEndEvent_0 (c_ProgressCanvas__uget_progressEndListener (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_inGameProcessor (jrd this) (c_ProgressCanvas__uget_IN_GAME_PROCESSOR (jrd this)))
        , 0.0
        ])
c_ProgressCanvas__m_end_0 :: Number -> Number
c_ProgressCanvas__m_end_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_ProgressCanvas__uget_logUtil (jrd this)) (jgetf_START (c_ProgressCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_ProgressCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hD (c_ProgressCanvas__uget_gauge (jrd this)) (jm_getMaxValue_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_endActual_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_paintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 :: Number -> Number
c_ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_onEndEvent_0 (c_ProgressCanvas__uget_progressEndListener (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hD (c_ProgressCanvas__uget_gauge (jrd this)) (jm_getMaxValue_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_inGameProcessor (jrd this) (c_ProgressCanvas__uget_IN_GAME_PROCESSOR (jrd this)))
        , 0.0
        ])
c_ProgressCanvas__m_isInGame_0 :: Number -> Number
c_ProgressCanvas__m_isInGame_0 jp_this = do
  this <- jnewref jp_this
  if ((c_ProgressCanvas__uget_inGameProcessor (jrd this)) == (c_ProgressCanvas__uget_IN_GAME_PROCESSOR (jrd this)))
    then (1.0)
    else (0.0)
c_ProgressCanvas__m_endIfPaintedSinceStart_0 :: Number -> Number
c_ProgressCanvas__m_endIfPaintedSinceStart_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ProgressCanvas__m_addEarlyPortion_3__pISI :: Number -> Number -> Number -> Number -> Number
c_ProgressCanvas__m_addEarlyPortion_3__pISI jp_this jp_p_value jp_p_text jp_p_index = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_text <- jnewref jp_p_text
  p_index <- jnewref jp_p_index
  l_value <- jnewref 0.0
  l_text <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_text (jrd p_text)
        , jwr l_index (jrd p_index)
        , (jm_setText_1__hS (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_text)) (jm_toString_0 (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) (jrd l_index))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hU (c_ProgressCanvas__uget_gauge (jrd this)) (jr_f32 ((jm_getValue_0 (c_ProgressCanvas__uget_gauge (jrd this))) + (jr_f32 ((jm_getMaxValue_0 (jrd this)) / (jr_f32 (jrd l_value)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas__m_addPortion_3__pISI :: Number -> Number -> Number -> Number -> Number
c_ProgressCanvas__m_addPortion_3__pISI jp_this jp_p_value jp_p_text jp_p_index = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_text <- jnewref jp_p_text
  p_index <- jnewref jp_p_index
  l_value <- jnewref 0.0
  l_text <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_text (jrd p_text)
        , jwr l_index (jrd p_index)
        , (jm_setText_1__hS (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_text)) (jm_toString_0 (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) (jrd l_index))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreLogUtil__s_put_3__hSOS (c_ProgressCanvas__uget_text (jrd this)) (jrd this) (c_ProgressCanvas__uget_ADD_PORTION (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hU (c_ProgressCanvas__uget_gauge (jrd this)) (jr_f32 ((jm_getValue_0 (c_ProgressCanvas__uget_gauge (jrd this))) + (jr_f32 ((jm_getMaxValue_0 (jrd this)) / (jr_f32 (jrd l_value)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas__m_addNormalPortion_2__pIS :: Number -> Number -> Number -> Number
c_ProgressCanvas__m_addNormalPortion_2__pIS jp_this jp_p_value jp_p_text = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_text <- jnewref jp_p_text
  l_value <- jnewref 0.0
  l_text <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_text (jrd p_text)
        , if ((c_ProgressCanvas__uget_text (jrd this)) /= (jrd l_text))
            then (jseq
                [ (c_PreLogUtil__s_put_3__hSOS (jrd l_text) (jrd this) (c_ProgressCanvas__uget_ADD_PORTION (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setText_1__hS (jrd this) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hU (c_ProgressCanvas__uget_gauge (jrd this)) (jr_f32 ((jm_getValue_0 (c_ProgressCanvas__uget_gauge (jrd this))) + (jr_f32 ((jm_getMaxValue_0 (jrd this)) / (jr_f32 (jrd l_value)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas__m_setValue_1__pI :: Number -> Number -> Number
c_ProgressCanvas__m_setValue_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_ProgressCanvas__uset_value (jrd this) (jr_f32 (jrd l_value)))
        , (jm_setValue_1__hD (c_ProgressCanvas__uget_gauge (jrd this)) (jr_f32 (jrd l_value)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas__m_paint_1__pO :: Number -> Number -> Number
c_ProgressCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_ProgressCanvas__uget_paintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas__m_paint2_1__pO :: Number -> Number -> Number
c_ProgressCanvas__m_paint2_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_ProgressCanvas__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (c_ProgressCanvas__uget_backgroundBasicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fillRect_4__hIIII (jrd l_graphics) 0.0 0.0 (jm_getLastWidth_0 (c_ProgressCanvas__uget_displayInfo (jrd this))) (jm_getLastHeight_0 (c_ProgressCanvas__uget_displayInfo (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (c_ProgressCanvas__uget_gauge (jrd this)) (jrd l_graphics) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas__uset_hasPainted (jrd this) 1.0)
        , 0.0
        ])
c_ProgressCanvas__m_paintThreed_1__pO :: Number -> Number -> Number
c_ProgressCanvas__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_ProgressCanvas__m_getValue_0 :: Number -> Number
c_ProgressCanvas__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  (c_ProgressCanvas__uget_value (jrd this))
c_ProgressCanvas__m_setText_1__pS :: Number -> Number -> Number
c_ProgressCanvas__m_setText_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  jseq
    [ jwr l_text (jrd p_text)
    , (c_ProgressCanvas__uset_text (jrd this) (jrd l_text))
    , 0.0
    ]
c_ProgressCanvas__m_getText_0 :: Number -> Number
c_ProgressCanvas__m_getText_0 jp_this = do
  this <- jnewref jp_this
  (c_ProgressCanvas__uget_text (jrd this))
c_ProgressCanvas__m_setBackground_1__pZ :: Number -> Number -> Number
c_ProgressCanvas__m_setBackground_1__pZ jp_this jp_p_background = do
  this <- jnewref jp_this
  p_background <- jnewref jp_p_background
  l_background <- jnewref 0.0
  jseq
    [ jwr l_background (jrd p_background)
    , (c_ProgressCanvas__uset_background (jrd this) (jrd l_background))
    , 0.0
    ]
c_ProgressCanvas__m_isBackground_0 :: Number -> Number
c_ProgressCanvas__m_isBackground_0 jp_this = do
  this <- jnewref jp_this
  (c_ProgressCanvas__uget_background (jrd this))
-- jclass ProgressCanvas_1 extends Processor
-- jfield ProgressCanvas_1 jouter pathFindingThreadPool
-- jouter ProgressCanvas_1 ProgressCanvas
c_ProgressCanvas_1__clinit :: JUnit -> Number
c_ProgressCanvas_1__clinit _ =
  0.0
c_ProgressCanvas_1__initFields :: Number -> Number
c_ProgressCanvas_1__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ProgressCanvas_1__uset_pathFindingThreadPool (jrd this) (c_PathFindingThreadPool__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressCanvas_1__new_1 :: Number -> Number
c_ProgressCanvas_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ProgressCanvas_1 jsize_ProgressCanvas_1)
        , (c_ProgressCanvas_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressCanvas_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProgressCanvas_1__m_process_0 :: Number -> Number
c_ProgressCanvas_1__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_runAPriorityTask_0 (c_ProgressCanvas_1__uget_pathFindingThreadPool (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_45c42f4082466db5 66, 97, 99, 107, 103, 114, 111, 117, 110, 100, 32, 65, 73, 32, 71, 97, 109, 101, 32, 76, 111, 97, 100, 105, 110, 103, 46, 46, 46
-- jlit jls_8397ebf774605df0 115, 116, 97, 114, 116, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100
-- jlit jls_221052d46f1ae480 97, 100, 100, 80, 111, 114, 116, 105, 111, 110
-- jlit jls_1c9df3c47e8e9968 97, 100, 100, 69, 97, 114, 108, 121, 80, 111, 114, 116, 105, 111, 110

