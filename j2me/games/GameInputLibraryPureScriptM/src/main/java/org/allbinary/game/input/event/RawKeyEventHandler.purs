-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.input.event
-- jclass RawKeyEventHandler extends Object
-- jfield RawKeyEventHandler logUtil eventListenerInterfaceList
c_RawKeyEventHandler__sinit :: JRef
c_RawKeyEventHandler__sinit = jnewref 0.0
c_RawKeyEventHandler__sv_instance :: JRef
c_RawKeyEventHandler__sv_instance = jnewref 0.0
c_RawKeyEventHandler__sget_instance :: JUnit -> Number
c_RawKeyEventHandler__sget_instance _ =
  jseq
    [ (c_RawKeyEventHandler__clinit ju)
    , (jrd c_RawKeyEventHandler__sv_instance)
    ]
c_RawKeyEventHandler__sset_instance :: Number -> Number
c_RawKeyEventHandler__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RawKeyEventHandler__clinit ju)
    , jwr c_RawKeyEventHandler__sv_instance (jrd v)
    , (jrd v)
    ]
c_RawKeyEventHandler__sv_TOTAL_LISTENERS :: JRef
c_RawKeyEventHandler__sv_TOTAL_LISTENERS = jnewref 0.0
c_RawKeyEventHandler__sget_TOTAL_LISTENERS :: JUnit -> Number
c_RawKeyEventHandler__sget_TOTAL_LISTENERS _ =
  jseq
    [ (c_RawKeyEventHandler__clinit ju)
    , (jrd c_RawKeyEventHandler__sv_TOTAL_LISTENERS)
    ]
c_RawKeyEventHandler__sset_TOTAL_LISTENERS :: Number -> Number
c_RawKeyEventHandler__sset_TOTAL_LISTENERS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RawKeyEventHandler__clinit ju)
    , jwr c_RawKeyEventHandler__sv_TOTAL_LISTENERS (jrd v)
    , (jrd v)
    ]
c_RawKeyEventHandler__sv_LISTENER_LABEL :: JRef
c_RawKeyEventHandler__sv_LISTENER_LABEL = jnewref 0.0
c_RawKeyEventHandler__sget_LISTENER_LABEL :: JUnit -> Number
c_RawKeyEventHandler__sget_LISTENER_LABEL _ =
  jseq
    [ (c_RawKeyEventHandler__clinit ju)
    , (jrd c_RawKeyEventHandler__sv_LISTENER_LABEL)
    ]
c_RawKeyEventHandler__sset_LISTENER_LABEL :: Number -> Number
c_RawKeyEventHandler__sset_LISTENER_LABEL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RawKeyEventHandler__clinit ju)
    , jwr c_RawKeyEventHandler__sv_LISTENER_LABEL (jrd v)
    , (jrd v)
    ]
c_RawKeyEventHandler__clinit :: JUnit -> Number
c_RawKeyEventHandler__clinit _ =
  if ((jrd c_RawKeyEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RawKeyEventHandler__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RawKeyEventHandler__sv_instance (c_RawKeyEventHandler__new_0 ju)
        , jwr c_RawKeyEventHandler__sv_TOTAL_LISTENERS (jr_str (jr_lit "jls_3de369829468f169"))
        , jwr c_RawKeyEventHandler__sv_LISTENER_LABEL (jr_str (jr_lit "jls_8ce2d422c1cccaf4"))
        , 0.0
        ])
c_RawKeyEventHandler__initFields :: Number -> Number
c_RawKeyEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RawKeyEventHandler__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RawKeyEventHandler__s_getInstance_0 :: JUnit -> Number
c_RawKeyEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_RawKeyEventHandler__clinit ju)
    , (c_RawKeyEventHandler__sget_instance ju)
    ]
c_RawKeyEventHandler__init_0 :: Number -> Number
c_RawKeyEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RawKeyEventHandler__initFields (jrd this))
        , (c_RawKeyEventHandler__uset_eventListenerInterfaceList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RawKeyEventHandler__new_0 :: JUnit -> Number
c_RawKeyEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RawKeyEventHandler__clinit ju)
        , jwr this (jnew jcid_RawKeyEventHandler jsize_RawKeyEventHandler)
        , (c_RawKeyEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RawKeyEventHandler__m_removeAllListeners_0 :: Number -> Number
c_RawKeyEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RawKeyEventHandler__uset_eventListenerInterfaceList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RawKeyEventHandler__m_addListeners_1__pO :: Number -> Number -> Number
c_RawKeyEventHandler__m_addListeners_1__pO jp_this jp_p_vector = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  l_vector <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68223 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jrd p_vector)
        , jwr l_eventListenerInterface 0.0
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68223 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68223) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68223 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_eventListenerInterface (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addListener_1__hO (jrd this) (jrd l_eventListenerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68223) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68223 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RawKeyEventHandler__m_addListenerSingleThreaded_1__pO :: Number -> Number -> Number
c_RawKeyEventHandler__m_addListenerSingleThreaded_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , if ((jnot_v (jm_contains_1__hO (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_RawKeyEventHandler__m_addListener_1__pO :: Number -> Number -> Number
c_RawKeyEventHandler__m_addListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , if ((jnot_v (jm_contains_1__hO (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO :: Number -> Number -> Number
c_RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RawKeyEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_RawKeyEventHandler__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RawKeyEventHandler__m_fireEvent_3__pIIZ :: Number -> Number -> Number -> Number -> Number
c_RawKeyEventHandler__m_fireEvent_3__pIIZ jp_this jp_p_keyCode jp_p_deviceId jp_p_repeated = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  p_repeated <- jnewref jp_p_repeated
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_repeated <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_repeated (jrd p_repeated)
        , jwr l_eventListenerInterface 0.0
        , jwr l_index 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_size_0 (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this))))) (\_ -> jseq
                    [ jseq
                        [ jwr l_eventListenerInterface (jm_get_1__hI (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_index))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_process_4__hIIZO (jrd this) (jrd l_keyCode) (jrd l_deviceId) (jrd l_repeated) (jrd l_eventListenerInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_break ju)
                                        ]
                                    , jwr l_eventListenerInterface (jm_get_1__hI (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_index))
                                    ]))
                        ]
                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_e (jrd jexc)
                            , jwr jexc 0.0
                            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_4__hSOSU (c_RawKeyEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RawKeyEventHandler__m_process_4__pIIZO :: Number -> Number -> Number -> Number -> Number -> Number
c_RawKeyEventHandler__m_process_4__pIIZO jp_this jp_p_keyCode jp_p_deviceId jp_p_repeated jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  p_repeated <- jnewref jp_p_repeated
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_repeated <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_repeated (jrd p_repeated)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_onEventRaw_3__hIIZ (jrd l_eventListenerInterface) (jrd l_keyCode) (jrd l_deviceId) (jrd l_repeated))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RawKeyEventHandler__m_getEventListenerInterfaceListP_0 :: Number -> Number
c_RawKeyEventHandler__m_getEventListenerInterfaceListP_0 jp_this = do
  this <- jnewref jp_this
  (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this))
c_RawKeyEventHandler__m_toString_0 :: Number -> Number
c_RawKeyEventHandler__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_RawKeyEventHandler__sget_TOTAL_LISTENERS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_eventListenerInterface 0.0
        , jwr l_index 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_size_0 (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this))))) (\_ -> jseq
                    [ jseq
                        [ jwr l_eventListenerInterface (jm_get_1__hI (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_index))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (c_RawKeyEventHandler__sget_LISTENER_LABEL ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_eventListenerInterface)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_break ju)
                                        ]
                                    , jwr l_eventListenerInterface (jm_get_1__hI (c_RawKeyEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_index))
                                    ]))
                        ]
                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_e (jrd jexc)
                            , jwr jexc 0.0
                            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_4__hSOSU (c_RawKeyEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_TOSTRING (jrd l_commonStrings)) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3de369829468f169 84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32
-- jlit jls_8ce2d422c1cccaf4 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32

