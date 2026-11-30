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
-- jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
-- jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
c_GameInputMappingCanvas__sinit :: JRef
c_GameInputMappingCanvas__sinit = jnewref 0.0
c_GameInputMappingCanvas__sv_NAME :: JRef
c_GameInputMappingCanvas__sv_NAME = jnewref 0.0
c_GameInputMappingCanvas__sget_NAME :: JUnit -> Number
c_GameInputMappingCanvas__sget_NAME _ =
  jseq
    [ (c_GameInputMappingCanvas__clinit ju)
    , (jrd c_GameInputMappingCanvas__sv_NAME)
    ]
c_GameInputMappingCanvas__sset_NAME :: Number -> Number
c_GameInputMappingCanvas__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInputMappingCanvas__clinit ju)
    , jwr c_GameInputMappingCanvas__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GameInputMappingCanvas__sv_DISPLAY :: JRef
c_GameInputMappingCanvas__sv_DISPLAY = jnewref 0.0
c_GameInputMappingCanvas__sget_DISPLAY :: JUnit -> Number
c_GameInputMappingCanvas__sget_DISPLAY _ =
  jseq
    [ (c_GameInputMappingCanvas__clinit ju)
    , (jrd c_GameInputMappingCanvas__sv_DISPLAY)
    ]
c_GameInputMappingCanvas__sset_DISPLAY :: Number -> Number
c_GameInputMappingCanvas__sset_DISPLAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInputMappingCanvas__clinit ju)
    , jwr c_GameInputMappingCanvas__sv_DISPLAY (jrd v)
    , (jrd v)
    ]
c_GameInputMappingCanvas__sv_DEFAULT :: JRef
c_GameInputMappingCanvas__sv_DEFAULT = jnewref 0.0
c_GameInputMappingCanvas__sget_DEFAULT :: JUnit -> Number
c_GameInputMappingCanvas__sget_DEFAULT _ =
  jseq
    [ (c_GameInputMappingCanvas__clinit ju)
    , (jrd c_GameInputMappingCanvas__sv_DEFAULT)
    ]
c_GameInputMappingCanvas__sset_DEFAULT :: Number -> Number
c_GameInputMappingCanvas__sset_DEFAULT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInputMappingCanvas__clinit ju)
    , jwr c_GameInputMappingCanvas__sv_DEFAULT (jrd v)
    , (jrd v)
    ]
c_GameInputMappingCanvas__clinit :: JUnit -> Number
c_GameInputMappingCanvas__clinit _ =
  if ((jrd c_GameInputMappingCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputMappingCanvas__sinit 1.0
        , (c_GameCommandCanvas__clinit ju)
        , jwr c_GameInputMappingCanvas__sv_NAME (jr_str (jr_lit "jls_0b1af7e58c9b3e79"))
        , jwr c_GameInputMappingCanvas__sv_DISPLAY (c_Command__new_4 (jr_str (jr_lit "jls_b4f7aa0eb4ace89e")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 2.0)
        , jwr c_GameInputMappingCanvas__sv_DEFAULT (c_Command__new_4 (jr_str (jr_lit "jls_9448684f2d1baafb")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 2.0)
        , 0.0
        ])
c_GameInputMappingCanvas__initFields :: Number -> Number
c_GameInputMappingCanvas__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMappingCanvas__uset_NONE (jrd this) (jgetf_NONE (c_GameKeyFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingCanvas__uset_selectedGameKey (jrd this) (c_GameInputMappingCanvas__uget_NONE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingCanvas__uset_selectedInput (jrd this) (c_GameInputMappingCanvas__uget_NONE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingCanvas__uset_inputFactory (jrd this) (c_InputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingCanvas__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_GameInputMappingCanvas__init_4 jp_this jp_p_abeClientInformation jp_p_commandListener jp_p_allBinaryGameLayerManager jp_p_helpPaintable = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_commandListener <- jnewref jp_p_commandListener
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_helpPaintable <- jnewref jp_p_helpPaintable
  l_abeClientInformation <- jnewref 0.0
  l_commandListener <- jnewref 0.0
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_helpPaintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_commandListener (jrd p_commandListener)
        , jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , jwr l_helpPaintable (jrd p_helpPaintable)
        , (c_GameCommandCanvas__init_4 (jrd this) (jrd l_commandListener) (c_GameInputMappingCanvas__sget_NAME ju) (jm_getBackgroundBasicColor_0 (jrd l_allBinaryGameLayerManager)) (jm_getForegroundBasicColor_0 (jrd l_allBinaryGameLayerManager)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingCanvas__initFields (jrd this))
        , (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jgetf_START (c_GameInputMappingCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_GameInputMappingCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_helpPaintable) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_0b1af8d3b8f87da8"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GameInputMappingCanvas__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , (c_GameInputMappingCanvas__uset_helpPaintable (jrd this) (jrd l_helpPaintable))
        , (c_GameInputMappingCanvas__uset_inputMapping (jrd this) (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingCanvas__uset_paintable (jrd this) (c_ProcessPaintable__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingCanvas__uset_colorFillPaintable (jrd this) (jm_getInstance_2__hUZ (c_ColorFillPaintableFactory__s_getInstance_0 ju) (jm_getBackgroundBasicColor_0 (jrd l_allBinaryGameLayerManager)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingCanvas__new_4 :: Number -> Number -> Number -> Number -> Number
c_GameInputMappingCanvas__new_4 jp_p_abeClientInformation jp_p_commandListener jp_p_allBinaryGameLayerManager jp_p_helpPaintable = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_commandListener <- jnewref jp_p_commandListener
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_helpPaintable <- jnewref jp_p_helpPaintable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMappingCanvas__clinit ju)
        , jwr this (jnew jcid_GameInputMappingCanvas jsize_GameInputMappingCanvas)
        , (c_GameInputMappingCanvas__init_4 (jrd this) (jrd p_abeClientInformation) (jrd p_commandListener) (jrd p_allBinaryGameLayerManager) (jrd p_helpPaintable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInputMappingCanvas__m_close_0 :: Number -> Number
c_GameInputMappingCanvas__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameCommandCanvas__m_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_0 (c_GameInputMappingCanvas__uget_paintable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingCanvas__uset_selectedGameKey (jrd this) (c_GameInputMappingCanvas__uget_NONE (jrd this)))
        , (c_GameInputMappingCanvas__uset_selectedInput (jrd this) (c_GameInputMappingCanvas__uget_NONE (jrd this)))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingCanvas__m_initCommands_1__pO :: Number -> Number -> Number
c_GameInputMappingCanvas__m_initCommands_1__pO jp_this jp_p_cmdListener = do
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
        , (jm_addCommand_1__hO (jrd this) (c_GameInputMappingCanvas__sget_DEFAULT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (c_GameInputMappingInstructionsCanvas__sget_DISPLAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingCanvas__m_keyPressed_1__pI :: Number -> Number -> Number
c_GameInputMappingCanvas__m_keyPressed_1__pI jp_this jp_p_keyCode = do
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
c_GameInputMappingCanvas__m_keyReleased_1__pI :: Number -> Number -> Number
c_GameInputMappingCanvas__m_keyReleased_1__pI jp_this jp_p_keyCode = do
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
c_GameInputMappingCanvas__m_keyRepeated_1__pI :: Number -> Number -> Number
c_GameInputMappingCanvas__m_keyRepeated_1__pI jp_this jp_p_keyCode = do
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
c_GameInputMappingCanvas__m_keyPressedByDevice_2__pII :: Number -> Number -> Number -> Number
c_GameInputMappingCanvas__m_keyPressedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , (jm_addGameKey_2__hIZ (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__m_keyPressedByDevice_2__hII (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingCanvas__m_addGameKey_2__pIZ :: Number -> Number -> Number -> Number
c_GameInputMappingCanvas__m_addGameKey_2__pIZ jp_this jp_p_keyCode jp_p_repeated = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_repeated <- jnewref jp_p_repeated
  l_keyCode <- jnewref 0.0
  l_repeated <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_input <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_repeated (jrd p_repeated)
        , jseq
            [ (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_82ff6bb5cabc597a"))) (c_Integer__s_toHexString_1__hI (jrd l_keyCode)))) (jrd this) (jgetf_ADD_KEY_EVENT (c_GameInputMappingCanvas__uget_gameInputStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_GameInputMappingCanvas__uget_inputToGameKeyMapping (jrd this)) (jrd this) (jrd l_keyCode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_input (jm_getInstanceById_1__hI (c_GameInputMappingCanvas__uget_inputFactory (jrd this)) (jrd l_keyCode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_processInputMapping_2__hOO (jrd this) (jrd l_gameKey) (jrd l_input))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_82ff6bb5cabc597a"))) (c_Integer__s_toHexString_1__hI (jrd l_keyCode)))) (jrd this) (jgetf_ADD_KEY_EVENT (c_GameInputMappingCanvas__uget_gameInputStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) (jrd this) (jgetf_ADD_KEY_EVENT (c_GameInputMappingCanvas__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_GameInputMappingCanvas__m_processInputMapping_2__pOO :: Number -> Number -> Number -> Number
c_GameInputMappingCanvas__m_processInputMapping_2__pOO jp_this jp_p_gameKey jp_p_input = do
  this <- jnewref jp_this
  p_gameKey <- jnewref jp_p_gameKey
  p_input <- jnewref jp_p_input
  l_gameKey <- jnewref 0.0
  l_input <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKey (jrd p_gameKey)
        , jwr l_input (jrd p_input)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_93415d61f66c806e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_GameInputMappingCanvas__uget_stringUtil (jrd this)) (jrd l_gameKey)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_585714383829d4ee")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_GameInputMappingCanvas__uget_stringUtil (jrd this)) (jrd l_input)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_PROCESS (c_GameInputMappingCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_GameInputMappingCanvas__uget_selectedGameKey (jrd this)) /= (c_GameInputMappingCanvas__uget_NONE (jrd this)))
            then (jseq
                [ (jm_gameActionCrud_2__hOO (jrd this) (jrd l_gameKey) (jrd l_input))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setSelectedAction_1__hO (jrd this) (jrd l_gameKey))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GameInputMappingCanvas__m_setSelectedAction_1__pO :: Number -> Number -> Number
c_GameInputMappingCanvas__m_setSelectedAction_1__pO jp_this jp_p_gameKey = do
  this <- jnewref jp_this
  p_gameKey <- jnewref jp_p_gameKey
  l_gameKey <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKey (jrd p_gameKey)
        , (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a73ca26510fbf00d"))) (jm_toString_1__hO (c_GameInputMappingCanvas__uget_stringUtil (jrd this)) (jrd l_gameKey)))) (jrd this) (jr_str (jr_lit "jls_6cdf79cbe24dc9a3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMappingCanvas__uset_selectedGameKey (jrd this) (jrd l_gameKey))
        , (c_GameInputMappingCanvas__uset_selectedInput (jrd this) (c_GameInputMappingCanvas__uget_NONE (jrd this)))
        , (jm_update_2__hOO (c_GameInputMappingCanvas__uget_helpPaintable (jrd this)) (c_GameInputMappingCanvas__uget_selectedGameKey (jrd this)) (c_GameInputMappingCanvas__uget_selectedInput (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onChangeRepaint_1__hO (c_GameInputMappingCanvas__uget_repaintBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingCanvas__m_gameActionCrud_2__pOO :: Number -> Number -> Number -> Number
c_GameInputMappingCanvas__m_gameActionCrud_2__pOO jp_this jp_p_gameKey jp_p_input = do
  this <- jnewref jp_this
  p_gameKey <- jnewref jp_p_gameKey
  p_input <- jnewref jp_p_input
  l_gameKey <- jnewref 0.0
  l_input <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_list <- jnewref 0.0
  l_isInputAlreadyMappedToSelectedAction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKey (jrd p_gameKey)
        , jwr l_input (jrd p_input)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a4f2ceaccb466e7b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_GameInputMappingCanvas__uget_stringUtil (jrd this)) (c_GameInputMappingCanvas__uget_selectedGameKey (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_585714383829d4ee")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_GameInputMappingCanvas__uget_stringUtil (jrd this)) (c_GameInputMappingCanvas__uget_selectedInput (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_6eead135b90d8d35")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_GameInputMappingCanvas__uget_selectedInput (jrd this)) == (c_GameInputMappingCanvas__uget_NONE (jrd this)))
            then (jseq
                [ jwr l_list (jm_getMappedInput_1__hO (jm_getInputMapping_0 (c_GameInputMappingCanvas__uget_inputMapping (jrd this))) (c_GameInputMappingCanvas__uget_selectedGameKey (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_isInputAlreadyMappedToSelectedAction (jm_contains_1__hO (jrd l_list) (jrd l_input))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_isInputAlreadyMappedToSelectedAction) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_7958fcb7433c9bd1"))) (jm_toString_1__hO (c_GameInputMappingCanvas__uget_stringUtil (jrd this)) (jrd l_input)))) (jrd this) (jr_str (jr_lit "jls_6eead135b90d8d35")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_GameInputMappingCanvas__uset_selectedInput (jrd this) (jrd l_input))
                        , (jm_update_2__hOO (c_GameInputMappingCanvas__uget_helpPaintable (jrd this)) (c_GameInputMappingCanvas__uget_selectedGameKey (jrd this)) (c_GameInputMappingCanvas__uget_selectedInput (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_onChangeRepaint_1__hO (c_GameInputMappingCanvas__uget_repaintBehavior (jrd this)) (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_addNewMapping_2__hOO (jrd this) (jrd l_gameKey) (jrd l_input))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (if ((jm_isDelete_1__hO (c_GameInputMappingCanvas__uget_inputMapping (jrd this)) (jrd l_input)) /= 0.0)
                then (jseq
                    [ (jm_deleteCurrentMapping_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_setSelectedAction_1__hO (jrd this) (jrd l_gameKey))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])
c_GameInputMappingCanvas__m_addNewMapping_2__pOO :: Number -> Number -> Number -> Number
c_GameInputMappingCanvas__m_addNewMapping_2__pOO jp_this jp_p_gameKey jp_p_input = do
  this <- jnewref jp_this
  p_gameKey <- jnewref jp_p_gameKey
  p_input <- jnewref jp_p_input
  l_gameKey <- jnewref 0.0
  l_input <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_isInputAlreadyMapped <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKey (jrd p_gameKey)
        , jwr l_input (jrd p_input)
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_a4087de2f979bb93"))
        , (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jgetf_START (c_GameInputMappingCanvas__uget_commonStrings (jrd this))) (jrd this) (jrd l_METHOD_NAME))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isInputAlreadyMapped (jm_isMapped_1__hO (jm_getInputMapping_0 (c_GameInputMappingCanvas__uget_inputMapping (jrd this))) (jrd l_input))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jrd l_isInputAlreadyMapped)) /= 0.0) then ((jnot_v (jm_isSystemInput_1__hO (c_GameInputMappingCanvas__uget_inputMapping (jrd this)) (jrd l_input))) /= 0.0) else false)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d448472311aee335")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_GameInputMappingCanvas__uget_stringUtil (jrd this)) (c_GameInputMappingCanvas__uget_selectedGameKey (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_585714383829d4ee")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_GameInputMappingCanvas__uget_stringUtil (jrd this)) (c_GameInputMappingCanvas__uget_selectedInput (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jrd l_METHOD_NAME))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hOO (jm_getInputMapping_0 (c_GameInputMappingCanvas__uget_inputMapping (jrd this))) (c_GameInputMappingCanvas__uget_selectedGameKey (jrd this)) (jrd l_input))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_GameInputMappingCanvas__uset_selectedInput (jrd this) (jrd l_input))
                , (jm_update_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5b7b31883e6f189e")) (jrd this) (jrd l_METHOD_NAME))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedAction_1__hO (jrd this) (jrd l_gameKey))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GameInputMappingCanvas__m_deleteCurrentMapping_0 :: Number -> Number
c_GameInputMappingCanvas__m_deleteCurrentMapping_0 jp_this = do
  this <- jnewref jp_this
  l_METHOD_NAME <- jnewref 0.0
  l_list <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_METHOD_NAME (jr_str (jr_lit "jls_01dbb577208a9b1d"))
        , jwr l_list (jm_getMappedInput_1__hO (jm_getInputMapping_0 (c_GameInputMappingCanvas__uget_inputMapping (jrd this))) (c_GameInputMappingCanvas__uget_selectedGameKey (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jrd l_list)) > 1.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a4f2ceaccb466e7b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e965e3d15281986c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_GameInputMappingCanvas__uget_stringUtil (jrd this)) (c_GameInputMappingCanvas__uget_selectedGameKey (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_585714383829d4ee")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_GameInputMappingCanvas__uget_stringUtil (jrd this)) (c_GameInputMappingCanvas__uget_selectedInput (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jrd l_METHOD_NAME))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_remove_2__hOO (jm_getInputMapping_0 (c_GameInputMappingCanvas__uget_inputMapping (jrd this))) (c_GameInputMappingCanvas__uget_selectedGameKey (jrd this)) (c_GameInputMappingCanvas__uget_selectedInput (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_GameInputMappingCanvas__uset_selectedInput (jrd this) (c_GameInputMappingCanvas__uget_NONE (jrd this)))
                , (jm_update_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_GameInputMappingCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c8fedca64f5fac06")) (jrd this) (jrd l_METHOD_NAME))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GameInputMappingCanvas__m_setDefault_0 :: Number -> Number
c_GameInputMappingCanvas__m_setDefault_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setDefault_1__hO (c_GameInputMappingCanvas__uget_inputMapping (jrd this)) (c_GameInputMappingCanvas__uget_abeClientInformation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_2__hOO (c_GameInputMappingCanvas__uget_helpPaintable (jrd this)) (c_GameInputMappingCanvas__uget_NONE (jrd this)) (c_GameInputMappingCanvas__uget_NONE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onChangeRepaint_1__hO (c_GameInputMappingCanvas__uget_repaintBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingCanvas__m_update_0 :: Number -> Number
c_GameInputMappingCanvas__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_update_1__hO (c_GameInputMappingCanvas__uget_inputMapping (jrd this)) (c_GameInputMappingCanvas__uget_abeClientInformation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_2__hOO (c_GameInputMappingCanvas__uget_helpPaintable (jrd this)) (c_GameInputMappingCanvas__uget_selectedGameKey (jrd this)) (c_GameInputMappingCanvas__uget_selectedInput (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onChangeRepaint_1__hO (c_GameInputMappingCanvas__uget_repaintBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMappingCanvas__m_paint_1__pO :: Number -> Number -> Number
c_GameInputMappingCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_GameInputMappingCanvas__uget_colorFillPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_GameInputMappingCanvas__uget_helpPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_GameInputMappingCanvas__uget_paintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0b1af7e58c9b3e79 71, 97, 109, 101, 73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 67, 97, 110, 118, 97, 115
-- jlit jls_b4f7aa0eb4ace89e 67, 111, 110, 116, 114, 111, 108, 115
-- jlit jls_9448684f2d1baafb 68, 101, 102, 97, 117, 108, 116
-- jlit jls_0b1af8d3b8f87da8 72, 101, 108, 112, 32, 80, 97, 105, 110, 116, 97, 98, 108, 101, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_82ff6bb5cabc597a 82, 97, 119, 32, 68, 101, 118, 105, 99, 101, 32, 75, 101, 121, 32, 67, 111, 100, 101, 58, 32
-- jlit jls_4b5a67fa7649aa92 75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114
-- jlit jls_93415d61f66c806e 83, 116, 97, 114, 116, 32, 80, 97, 115, 115, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32
-- jlit jls_585714383829d4ee 32, 73, 110, 112, 117, 116, 58, 32
-- jlit jls_a73ca26510fbf00d 83, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32
-- jlit jls_6cdf79cbe24dc9a3 115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 65, 99, 116, 105, 111, 110
-- jlit jls_a4f2ceaccb466e7b 83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32
-- jlit jls_6eead135b90d8d35 103, 97, 109, 101, 65, 99, 116, 105, 111, 110, 67, 114, 117, 100
-- jlit jls_7958fcb7433c9bd1 65, 108, 114, 101, 97, 100, 121, 32, 77, 97, 112, 112, 101, 100, 32, 73, 110, 112, 117, 116, 58, 32
-- jlit jls_a4087de2f979bb93 97, 100, 100, 78, 101, 119, 77, 97, 112, 112, 105, 110, 103
-- jlit jls_d448472311aee335 65, 100, 100, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103, 32, 58, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32
-- jlit jls_5b7b31883e6f189e 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 97, 100, 100, 32, 77, 97, 112, 112, 105, 110, 103, 32, 115, 105, 110, 99, 101, 32, 111, 110, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115, 32, 111, 114, 32, 105, 115, 32, 77, 69, 78, 85, 44, 32, 72, 79, 77, 69, 44, 32, 111, 114, 32, 66, 65, 67, 75, 32, 107, 101, 121, 32, 97, 110, 100, 32, 115, 101, 116, 116, 105, 110, 103, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 32, 116, 111, 32, 119, 104, 97, 116, 32, 105, 116, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 109, 97, 112, 112, 101, 100, 32, 116, 111
-- jlit jls_01dbb577208a9b1d 100, 101, 108, 101, 116, 101, 67, 117, 114, 114, 101, 110, 116, 77, 97, 112, 112, 105, 110, 103
-- jlit jls_e965e3d15281986c 82, 101, 109, 111, 118, 101, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103, 58, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32
-- jlit jls_c8fedca64f5fac06 67, 97, 110, 39, 116, 32, 82, 101, 109, 111, 118, 101, 32, 76, 97, 115, 116, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103

