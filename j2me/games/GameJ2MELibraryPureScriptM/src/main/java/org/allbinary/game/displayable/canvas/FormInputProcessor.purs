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
-- jclass FormInputProcessor extends InputProcessor
-- jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
c_FormInputProcessor__sinit :: JRef
c_FormInputProcessor__sinit = jnewref 0.0
c_FormInputProcessor__clinit :: JUnit -> Number
c_FormInputProcessor__clinit _ =
  if ((jrd c_FormInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FormInputProcessor__sinit 1.0
        , (c_InputProcessor__clinit ju)
        , 0.0
        ])
c_FormInputProcessor__initFields :: Number -> Number
c_FormInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FormInputProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormInputProcessor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormInputProcessor__uset_gameKeyEventFactory (jrd this) (c_GameKeyEventFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormInputProcessor__uset_downKeyEventHandler (jrd this) (c_DownKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormInputProcessor__uset_upGameKeyEventHandler (jrd this) (c_UpGameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormInputProcessor__uset_inputFactory (jrd this) (c_InputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormInputProcessor__uset_platformKeyFactory (jrd this) (c_PlatformKeyFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FormInputProcessor__init_1 :: Number -> Number -> Number
c_FormInputProcessor__init_1 jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (c_InputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormInputProcessor__initFields (jrd this))
        , (c_FormInputProcessor__uset_allBinaryGameCanvas (jrd this) (jrd l_allBinaryGameCanvas))
        , 0.0
        ])
c_FormInputProcessor__new_1 :: Number -> Number
c_FormInputProcessor__new_1 jp_p_allBinaryGameCanvas = do
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FormInputProcessor__clinit ju)
        , jwr this (jnew jcid_FormInputProcessor jsize_FormInputProcessor)
        , (c_FormInputProcessor__init_1 (jrd this) (jrd p_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FormInputProcessor__m_keyPressedByDevice_2__pII :: Number -> Number -> Number -> Number
c_FormInputProcessor__m_keyPressedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_input <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jseq
            [ (c_PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_KEY_CODE_LABEL (c_FormInputProcessor__uget_inputFactory (jrd this)))) (jrd l_keyCode)) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jgetf_DEVICE_ID_LABEL (c_FormInputProcessor__uget_inputFactory (jrd this)))) (jrd l_deviceId))) (jrd this) (jgetf_KEY_PRESSED (c_FormInputProcessor__uget_gameInputStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_input (jm_getInstanceById_1__hI (c_FormInputProcessor__uget_inputFactory (jrd this)) (jrd l_keyCode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gameKeyEvent (jm_getInstanceForInput_2__hOO (c_FormInputProcessor__uget_gameKeyEventFactory (jrd this)) (c_FormInputProcessor__uget_allBinaryGameCanvas (jrd this)) (jrd l_input))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_fireEventForGameKeyEvent_1__hO (c_FormInputProcessor__uget_downKeyEventHandler (jrd this)) (jrd l_gameKeyEvent))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_KEY_CODE_LABEL (c_FormInputProcessor__uget_inputFactory (jrd this)))) (jrd l_keyCode)) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jgetf_DEVICE_ID_LABEL (c_FormInputProcessor__uget_inputFactory (jrd this)))) (jrd l_deviceId))) (jrd this) (jgetf_KEY_PRESSED (c_FormInputProcessor__uget_gameInputStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_FormInputProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FormInputProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_ADD_KEY_EVENT (c_FormInputProcessor__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_FormInputProcessor__m_keyReleasedByDevice_3__pOII :: Number -> Number -> Number -> Number -> Number
c_FormInputProcessor__m_keyReleasedByDevice_3__pOII jp_this jp_p_canvas jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_canvas <- jnewref 0.0
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_input <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_gameKeyEventSourceInterface <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvas (jrd p_canvas)
        , jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jseq
            [ jwr l_input (jm_getInstanceById_1__hI (c_FormInputProcessor__uget_inputFactory (jrd this)) (jrd l_keyCode))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isEnter_1__hO (c_FormInputProcessor__uget_platformKeyFactory (jrd this)) (jrd l_input)) /= 0.0)
                                then (jseq
                                    [ (c_PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_KEY_CODE_LABEL (c_FormInputProcessor__uget_inputFactory (jrd this)))) (jrd l_keyCode)) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jgetf_DEVICE_ID_LABEL (c_FormInputProcessor__uget_inputFactory (jrd this)))) (jrd l_deviceId))) (jrd this) (jgetf_KEY_RELEASED (c_FormInputProcessor__uget_gameInputStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_gameKey (jgetf_KEY_NUM0 (c_GameKeyFactory__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_gameKeyEventSourceInterface (jrd l_canvas)
                                    , jwr l_gameKeyEvent (jm_getInstanceForInput_2__hOO (c_FormInputProcessor__uget_gameKeyEventFactory (jrd this)) (jrd l_gameKeyEventSourceInterface) (jrd l_gameKey))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (c_FormInputProcessor__uget_upGameKeyEventHandler (jrd this)) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (c_FormInputProcessor__uget_upGameKeyEventHandler (jrd this)) (jrd l_deviceId)) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_input (jm_getInstanceById_1__hI (c_FormInputProcessor__uget_inputFactory (jrd this)) (jrd l_keyCode))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_FormInputProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FormInputProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_ADD_KEY_EVENT (c_FormInputProcessor__uget_gameInputStrings (jrd this))) (jrd l_e))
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

