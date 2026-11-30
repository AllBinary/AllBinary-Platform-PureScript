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
-- jclass GameCanvasInputProcessor extends InputProcessor
-- jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
c_GameCanvasInputProcessor__sinit :: JRef
c_GameCanvasInputProcessor__sinit = jnewref 0.0
c_GameCanvasInputProcessor__clinit :: JUnit -> Number
c_GameCanvasInputProcessor__clinit _ =
  if ((jrd c_GameCanvasInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameCanvasInputProcessor__sinit 1.0
        , (c_InputProcessor__clinit ju)
        , 0.0
        ])
c_GameCanvasInputProcessor__initFields :: Number -> Number
c_GameCanvasInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameCanvasInputProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasInputProcessor__uset_downGameKeyEventHandler (jrd this) (c_DownGameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasInputProcessor__uset_upGameKeyEventHandler (jrd this) (c_UpGameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasInputProcessor__uset_downKeyEventHandler (jrd this) (c_DownKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasInputProcessor__uset_smallIntegerSingletonFactory (jrd this) (c_SmallIntegerSingletonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasInputProcessor__uset_inputToGameKeyMapping (jrd this) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasInputProcessor__uset_NONE (jrd this) (jgetf_NONE (c_GameKeyFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasInputProcessor__uset_gameKeyEventFactory (jrd this) (c_GameKeyEventFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCanvasInputProcessor__init_1 :: Number -> Number -> Number
c_GameCanvasInputProcessor__init_1 jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (c_InputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasInputProcessor__initFields (jrd this))
        , (c_GameCanvasInputProcessor__uset_allBinaryGameCanvas (jrd this) (jrd l_allBinaryGameCanvas))
        , (jm_init_1__hO (c_GameCanvasInputProcessor__uget_inputToGameKeyMapping (jrd this)) (c_GameCanvasInputProcessor__uget_allBinaryGameCanvas (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCanvasInputProcessor__new_1 :: Number -> Number
c_GameCanvasInputProcessor__new_1 jp_p_allBinaryGameCanvas = do
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameCanvasInputProcessor__clinit ju)
        , jwr this (jnew jcid_GameCanvasInputProcessor jsize_GameCanvasInputProcessor)
        , (c_GameCanvasInputProcessor__init_1 (jrd this) (jrd p_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameCanvasInputProcessor__m_keyPressedByDevice_2__pII :: Number -> Number -> Number -> Number
c_GameCanvasInputProcessor__m_keyPressedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_keyCodeAsInteger <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jseq
            [ jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_GameCanvasInputProcessor__uget_inputToGameKeyMapping (jrd this)) (c_GameCanvasInputProcessor__uget_allBinaryGameCanvas (jrd this)) (jrd l_keyCode))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_gameKey) /= (c_GameCanvasInputProcessor__uget_NONE (jrd this)))
                                then (jseq
                                    [ jwr l_gameKeyEvent (jm_getInstanceForInput_2__hOO (c_GameCanvasInputProcessor__uget_gameKeyEventFactory (jrd this)) (c_GameCanvasInputProcessor__uget_allBinaryGameCanvas (jrd this)) (jrd l_gameKey))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (c_GameCanvasInputProcessor__uget_downGameKeyEventHandler (jrd this)) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (c_GameCanvasInputProcessor__uget_downGameKeyEventHandler (jrd this)) (jrd l_deviceId)) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_GameCanvasInputProcessor__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NO_KEY (c_GameCanvasInputProcessor__uget_gameInputStrings (jrd this)))) (jrd l_keyCode))) (jrd this) (jgetf_ADD_KEY_EVENT (c_GameCanvasInputProcessor__uget_gameInputStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_keyCodeAsInteger (jm_getAtNoThrow_1__hI (c_GameCanvasInputProcessor__uget_smallIntegerSingletonFactory (jrd this)) (jrd l_keyCode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_fireEventI_1__hO (c_GameCanvasInputProcessor__uget_downKeyEventHandler (jrd this)) (jrd l_keyCodeAsInteger))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_fireEventI_1__hO (jm_getInstanceForDevice_1__hI (c_GameCanvasInputProcessor__uget_downKeyEventHandler (jrd this)) (jrd l_deviceId)) (jrd l_keyCodeAsInteger))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_GameCanvasInputProcessor__uget_inputToGameKeyMapping (jrd this)) (c_GameCanvasInputProcessor__uget_allBinaryGameCanvas (jrd this)) (jrd l_keyCode))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameCanvasInputProcessor__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) (jrd this) (jgetf_ADD_KEY_EVENT (c_GameCanvasInputProcessor__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII :: Number -> Number -> Number -> Number -> Number
c_GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII jp_this jp_p_canvas jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_canvas <- jnewref 0.0
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvas (jrd p_canvas)
        , jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , (jm_removeGameKeyEvent_4__hOIIZ (jrd this) (jrd l_canvas) (jrd l_keyCode) (jrd l_deviceId) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ :: Number -> Number -> Number -> Number -> Number -> Number
c_GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ jp_this jp_p_canvas jp_p_keyCode jp_p_deviceId jp_p_repeated = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  p_repeated <- jnewref jp_p_repeated
  l_canvas <- jnewref 0.0
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_repeated <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_gameKeyEventSourceInterface <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvas (jrd p_canvas)
        , jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_repeated (jrd p_repeated)
        , jseq
            [ jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_GameCanvasInputProcessor__uget_inputToGameKeyMapping (jrd this)) (jrd l_canvas) (jrd l_keyCode))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_gameKey) /= (c_GameCanvasInputProcessor__uget_NONE (jrd this)))
                                then (jseq
                                    [ jwr l_gameKeyEventSourceInterface (jrd l_canvas)
                                    , jwr l_gameKeyEvent (jm_getInstanceForInput_2__hOO (c_GameCanvasInputProcessor__uget_gameKeyEventFactory (jrd this)) (jrd l_gameKeyEventSourceInterface) (jrd l_gameKey))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (c_GameCanvasInputProcessor__uget_upGameKeyEventHandler (jrd this)) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (c_GameCanvasInputProcessor__uget_upGameKeyEventHandler (jrd this)) (jrd l_deviceId)) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_GameCanvasInputProcessor__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NO_KEY (c_GameCanvasInputProcessor__uget_gameInputStrings (jrd this)))) (jrd l_keyCode))) (jrd this) (jgetf_REMOVE_KEY_EVENT (c_GameCanvasInputProcessor__uget_gameInputStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_GameCanvasInputProcessor__uget_inputToGameKeyMapping (jrd this)) (jrd l_canvas) (jrd l_keyCode))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameCanvasInputProcessor__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) (jrd this) (jgetf_REMOVE_KEY_EVENT (c_GameCanvasInputProcessor__uget_gameInputStrings (jrd this))) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4b5a67fa7649aa92 75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114

