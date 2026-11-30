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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
-- jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
c_GameCommandCanvas__sinit :: JRef
c_GameCommandCanvas__sinit = jnewref 0.0
c_GameCommandCanvas__sv_id :: JRef
c_GameCommandCanvas__sv_id = jnewref 0.0
c_GameCommandCanvas__sget_id :: JUnit -> Number
c_GameCommandCanvas__sget_id _ =
  jseq
    [ (c_GameCommandCanvas__clinit ju)
    , (jrd c_GameCommandCanvas__sv_id)
    ]
c_GameCommandCanvas__sset_id :: Number -> Number
c_GameCommandCanvas__sset_id jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameCommandCanvas__clinit ju)
    , jwr c_GameCommandCanvas__sv_id (jrd v)
    , (jrd v)
    ]
c_GameCommandCanvas__clinit :: JUnit -> Number
c_GameCommandCanvas__clinit _ =
  if ((jrd c_GameCommandCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameCommandCanvas__sinit 1.0
        , (c_MyCanvas__clinit ju)
        , jwr c_GameCommandCanvas__sv_id 0.0
        , 0.0
        ])
c_GameCommandCanvas__initFields :: Number -> Number
c_GameCommandCanvas__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameCommandCanvas__uset_repaintProcessor (jrd this) (jm_create_1__hO (c_ScreenRepaintProcessorFactory__s_getInstance_0 ju) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_gameInputStrings (jrd this) (c_GameInputStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_inputToGameKeyMapping (jrd this) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_gameKeyFactory (jrd this) (c_GameKeyFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_gameKeyEventFactory (jrd this) (c_GameKeyEventFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_downGameKeyEventHandler (jrd this) (c_DownGameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_upGameKeyEventHandler (jrd this) (c_UpGameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_myFontProcessor (jrd this) (c_GameCommandCanvas__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_menuInputProcessor (jrd this) (c_NoMenuInputProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_menuPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_menuForm (jrd this) (c_PaintableForm__s_getNullPaintableForm_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_isSingleKeyRepeatableProcessing (jrd this) (jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_SINGLE_KEY_REPEAT_PRESS (c_InputFeatureFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_fontHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_GameCommandCanvas__init_4 jp_this jp_p_cmdListener jp_p_name jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  p_name <- jnewref jp_p_name
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_cmdListener <- jnewref 0.0
  l_name <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , jwr l_name (jrd p_name)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_MyCanvas__init_2 (jrd this) (jrd l_name) (jgetf_EMPTY_CHILD_NAME_LIST (c_CanvasStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__initFields (jrd this))
        , (c_GameCommandCanvas__uset_repaintBehavior (jrd this) (c_RepaintBehavior__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_foregroundBasicColor (jrd this) (jrd l_foregroundBasicColor))
        , (c_GameCommandCanvas__uset_backgroundBasicColor (jrd this) (jrd l_backgroundBasicColor))
        , (c_GameCommandCanvas__uset_foregroundColor (jrd this) (jm_intValue_0 (c_GameCommandCanvas__uget_foregroundBasicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_backgroundColor (jrd this) (jm_intValue_0 (c_GameCommandCanvas__uget_backgroundBasicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initCommands_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_cmdListener) /= (c_NullCommandListener__sget_NULL_COMMAND_LISTENER ju))
            then (jseq
                [ jseq
                    [ (jm_initMenu_0 (jrd this))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ jseq
                                    [ (jm_process_0 (c_GameCommandCanvas__uget_repaintProcessor (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_break ju)
                                    ]
                                , (jm_initMenu_0 (jrd this))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jthrow (c_RuntimeException__new_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__new_4 :: Number -> Number -> Number -> Number -> Number
c_GameCommandCanvas__new_4 jp_p_cmdListener jp_p_name jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_cmdListener <- jnewref jp_p_cmdListener
  p_name <- jnewref jp_p_name
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameCommandCanvas__clinit ju)
        , jwr this (jnew jcid_GameCommandCanvas jsize_GameCommandCanvas)
        , (c_GameCommandCanvas__init_4 (jrd this) (jrd p_cmdListener) (jrd p_name) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameCommandCanvas__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_GameCommandCanvas__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ jwr l_font (jm_getFont_0 (jrd l_graphics))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_putF_3__hSOS (c_GameCommandCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (c_GameCommandCanvas__uget_commonStrings (jrd this)))) (jgetf_FD_WIDTH (c_GameCommandCanvas__uget_canvasStrings (jrd this)))) (c_MyFontProcessor__s_defaultCharWidth_1__hO (jrd l_font))) (jgetf_FD_HEIGHT (c_GameCommandCanvas__uget_canvasStrings (jrd this)))) (jm_getHeight_0 (jrd l_font)))) (jrd this) (jgetf_UPDATE_MEASUREMENT (c_GameCommandCanvas__uget_canvasStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_GameCommandCanvas__uset_fontHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_rectangle (jm_createRectangle_1__hI (jrd this) (jm_size_0 (c_GameCommandCanvas__uget_menuForm (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_init_2__hOU (c_GameCommandCanvas__uget_menuForm (jrd this)) (jrd l_rectangle) (jgetf_VERTICAL_CENTER_FORM (c_FormTypeFactory__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_update_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_font (jm_getFont_0 (jrd l_graphics))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameCommandCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GameCommandCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_DISPLAY_CHANGE_EVENT (c_GameCommandCanvas__uget_canvasStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_onEvent_1__pO :: Number -> Number -> Number
c_GameCommandCanvas__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_GameCommandCanvas__m_onDisplayChangeEvent_1__pO :: Number -> Number -> Number
c_GameCommandCanvas__m_onDisplayChangeEvent_1__pO jp_this jp_p_displayChangeEvent = do
  this <- jnewref jp_this
  p_displayChangeEvent <- jnewref jp_p_displayChangeEvent
  l_displayChangeEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayChangeEvent (jrd p_displayChangeEvent)
        , (jm_putF_3__hSOS (c_GameCommandCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (c_GameCommandCanvas__uget_commonStrings (jrd this)))) (jm_toString_0 (c_DisplayInfoSingleton__s_getInstance_0 ju)))) (jrd this) (jgetf_ON_DISPLAY_CHANGE_EVENT (c_GameCommandCanvas__uget_canvasStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_myFontProcessor (jrd this) (c_GameCommandCanvas__uget_updateMyFontProcessor (jrd this)))
        , 0.0
        ])
c_GameCommandCanvas__m_initCommands_1__pO :: Number -> Number -> Number
c_GameCommandCanvas__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (c_GameCommandsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_initMenu_0 :: Number -> Number
c_GameCommandCanvas__m_initMenu_0 jp_this = do
  this <- jnewref jp_this
  l_form <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_form (jm_createForm_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__uset_menuForm (jrd this) (jrd l_form))
        , if ((jrd l_form) /= (c_ScrollSelectionFormNoneFactory__s_getInstance_0 ju))
            then (jseq
                [ (jm_setMenuInputProcessor_1__hO (jrd this) (c_ImmediateCommandFormInputProcessor__new_4 (c_BasicArrayListD__new_0 ju) ((0.0 - 1.0)) (jrd this) (jrd l_form)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_GameCommandCanvas__uset_menuPaintable (jrd this) (c_FormPaintable__new_1 (jrd l_form)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_onChangeRepaint_1__hO (c_GameCommandCanvas__uget_repaintBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_createForm_0 :: Number -> Number
c_GameCommandCanvas__m_createForm_0 jp_this = do
  this <- jnewref jp_this
  l_items <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_items (jm_getInstance_3__hUOO (c_CommandTextItemArrayFactory__new_1 (c_AllCommandsVisitor__new_0 ju)) (jm_getCommandStack_0 (jrd this)) (c_GameCommandCanvas__uget_backgroundBasicColor (jrd this)) (c_GameCommandCanvas__uget_foregroundBasicColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectangle (jm_createRectangle_1__hI (jrd this) (jr_alen (jrd l_items)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jrd l_items) (jrd l_rectangle) (jgetf_VERTICAL_CENTER_FORM (c_FormTypeFactory__s_getInstance_0 ju)) 15.0 0.0 (c_GameCommandCanvas__uget_backgroundBasicColor (jrd this)) (c_GameCommandCanvas__uget_foregroundBasicColor (jrd this)))
        ])
c_GameCommandCanvas__m_createRectangle_1__pI :: Number -> Number -> Number
c_GameCommandCanvas__m_createRectangle_1__pI jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  l_height <- jnewref 0.0
  l_startY <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , jwr l_height (ji (jr_imul (jrd l_size) (c_GameCommandCanvas__uget_fontHeight (jrd this))))
        , jwr l_startY (ji (((jidiv (ji (jr_imul (jm_getLastHeight_0 (c_GameCommandCanvas__uget_displayInfo (jrd this))) 2.0)) 3.0)) - (jrd l_height)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectangle (c_Rectangle__new_3 (jm_createXY_2__hII (jrd l_pointFactory) 30.0 (jrd l_startY)) (ji ((jm_getLastWidth_0 (c_GameCommandCanvas__uget_displayInfo (jrd this))) - 30.0)) (jrd l_startY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_rectangle)
        ])
c_GameCommandCanvas__m_open_0 :: Number -> Number
c_GameCommandCanvas__m_open_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_GameCommandCanvas__uget_logUtil (jrd this)) (jgetf_START (c_GameCommandCanvas__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_BasicMotionGesturesHandler__s_getInstance_0 ju) (jm_getMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_1__hO (c_GameKeyEventHandler__s_getInstance_0 ju) (jm_getMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_DisplayChangeEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_close_0 :: Number -> Number
c_GameCommandCanvas__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_GameCommandCanvas__uget_logUtil (jrd this)) (jgetf_START (c_GameCommandCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_CLOSE (c_GameCommandCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListener_1__hO (c_BasicMotionGesturesHandler__s_getInstance_0 ju) (jm_getMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListener_1__hO (c_GameKeyEventHandler__s_getInstance_0 ju) (jm_getMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListener_1__hO (c_DisplayChangeEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_update_0 :: Number -> Number
c_GameCommandCanvas__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_process_0 (c_GameCommandCanvas__uget_repaintProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_getSourceId_0 :: Number -> Number
c_GameCommandCanvas__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  (c_GameCommandCanvas__sget_id ju)
c_GameCommandCanvas__m_keyPressed_1__pI :: Number -> Number -> Number
c_GameCommandCanvas__m_keyPressed_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , (jm_keyPressedByDevice_2__hII (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_keyReleased_1__pI :: Number -> Number -> Number
c_GameCommandCanvas__m_keyReleased_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , (jm_keyReleasedByDevice_2__hII (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_keyRepeated_1__pI :: Number -> Number -> Number
c_GameCommandCanvas__m_keyRepeated_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , (jm_keyRepeatedByDevice_2__hII (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_keyPressedByDevice_2__pII :: Number -> Number -> Number -> Number
c_GameCommandCanvas__m_keyPressedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , (jm_putF_3__hSOU (c_GameCommandCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jrd l_keyCode))) (jrd this) (jgetf_KEY_PRESSED (c_GameCommandCanvas__uget_gameInputStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addGameKeyEvent_3__hIIZ (jrd this) (jrd l_keyCode) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_keyReleasedByDevice_2__pII :: Number -> Number -> Number -> Number
c_GameCommandCanvas__m_keyReleasedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , (jm_removeGameKeyEvent_3__hIIZ (jrd this) (jrd l_keyCode) (jrd l_deviceId) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_keyRepeatedByDevice_2__pII :: Number -> Number -> Number -> Number
c_GameCommandCanvas__m_keyRepeatedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , if ((c_GameCommandCanvas__uget_isSingleKeyRepeatableProcessing (jrd this)) /= 0.0)
            then (jseq
                [ (jm_addGameKeyEvent_3__hIIZ (jrd this) (jrd l_keyCode) (jrd l_deviceId) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_addGameKeyEvent_3__pIIZ :: Number -> Number -> Number -> Number -> Number
c_GameCommandCanvas__m_addGameKeyEvent_3__pIIZ jp_this jp_p_keyCode jp_p_deviceId jp_p_repeated = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  p_repeated <- jnewref jp_p_repeated
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_repeated <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_repeated (jrd p_repeated)
        , jseq
            [ jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_GameCommandCanvas__uget_inputToGameKeyMapping (jrd this)) (jrd this) (jrd l_keyCode))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_gameKey) /= (jgetf_NONE (c_GameCommandCanvas__uget_gameKeyFactory (jrd this))))
                                then (jseq
                                    [ jwr l_gameKeyEvent (jm_getInstanceForInput_2__hOO (c_GameCommandCanvas__uget_gameKeyEventFactory (jrd this)) (jrd this) (jrd l_gameKey))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (c_GameCommandCanvas__uget_downGameKeyEventHandler (jrd this)) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (c_GameCommandCanvas__uget_downGameKeyEventHandler (jrd this)) (jrd l_deviceId)) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_GameCommandCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NO_KEY (c_GameCommandCanvas__uget_gameInputStrings (jrd this)))) (jrd l_keyCode))) (jrd this) (jgetf_ADD_KEY_EVENT (c_GameCommandCanvas__uget_gameInputStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_GameCommandCanvas__uget_inputToGameKeyMapping (jrd this)) (jrd this) (jrd l_keyCode))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameCommandCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) (jrd this) (jgetf_ADD_KEY_EVENT (c_GameCommandCanvas__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ :: Number -> Number -> Number -> Number -> Number
c_GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ jp_this jp_p_keyCode jp_p_deviceId jp_p_repeated = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  p_repeated <- jnewref jp_p_repeated
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_repeated <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_repeated (jrd p_repeated)
        , jseq
            [ jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_GameCommandCanvas__uget_inputToGameKeyMapping (jrd this)) (jrd this) (jrd l_keyCode))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_gameKey) /= (jgetf_NONE (c_GameCommandCanvas__uget_gameKeyFactory (jrd this))))
                                then (jseq
                                    [ jwr l_gameKeyEvent (jm_getInstanceForInput_2__hOO (c_GameCommandCanvas__uget_gameKeyEventFactory (jrd this)) (jrd this) (jrd l_gameKey))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (c_GameCommandCanvas__uget_upGameKeyEventHandler (jrd this)) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (c_GameCommandCanvas__uget_upGameKeyEventHandler (jrd this)) (jrd l_deviceId)) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_GameCommandCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NO_KEY (c_GameCommandCanvas__uget_gameInputStrings (jrd this)))) (jrd l_keyCode))) (jrd this) (jgetf_REMOVE_KEY_EVENT (c_GameCommandCanvas__uget_gameInputStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_GameCommandCanvas__uget_inputToGameKeyMapping (jrd this)) (jrd this) (jrd l_keyCode))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameCommandCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) (jrd this) (jgetf_REMOVE_KEY_EVENT (c_GameCommandCanvas__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_GameCommandCanvas__m_paint_1__pO :: Number -> Number -> Number
c_GameCommandCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_GameCommandCanvas__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_GameCommandCanvas__uget_menuPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_repaint_1__hO (c_GameCommandCanvas__uget_repaintBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCommandCanvas__m_setMenuInputProcessor_1__pO :: Number -> Number -> Number
c_GameCommandCanvas__m_setMenuInputProcessor_1__pO jp_this jp_p_menuInputProcessor = do
  this <- jnewref jp_this
  p_menuInputProcessor <- jnewref jp_p_menuInputProcessor
  l_menuInputProcessor <- jnewref 0.0
  jseq
    [ jwr l_menuInputProcessor (jrd p_menuInputProcessor)
    , (c_GameCommandCanvas__uset_menuInputProcessor (jrd this) (jrd l_menuInputProcessor))
    , 0.0
    ]
c_GameCommandCanvas__m_getMenuInputProcessor_0 :: Number -> Number
c_GameCommandCanvas__m_getMenuInputProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_GameCommandCanvas__uget_menuInputProcessor (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1c1d7a6e7ed6109b 111, 112, 101, 110
-- jlit jls_4b5a67fa7649aa92 75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114

