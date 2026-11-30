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
-- jpackage org.allbinary.game.input.event
-- jclass DownKeyEventHandlerBase extends BasicEventHandler
-- jfield DownKeyEventHandlerBase list
c_DownKeyEventHandlerBase__sinit :: JRef
c_DownKeyEventHandlerBase__sinit = jnewref 0.0
c_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS :: JRef
c_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jnewref 0.0
c_DownKeyEventHandlerBase__sget_TOTAL_LISTENERS :: JUnit -> Number
c_DownKeyEventHandlerBase__sget_TOTAL_LISTENERS _ =
  jseq
    [ (c_DownKeyEventHandlerBase__clinit ju)
    , (jrd c_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS)
    ]
c_DownKeyEventHandlerBase__sset_TOTAL_LISTENERS :: Number -> Number
c_DownKeyEventHandlerBase__sset_TOTAL_LISTENERS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DownKeyEventHandlerBase__clinit ju)
    , jwr c_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS (jrd v)
    , (jrd v)
    ]
c_DownKeyEventHandlerBase__sv_LISTENER_LABEL :: JRef
c_DownKeyEventHandlerBase__sv_LISTENER_LABEL = jnewref 0.0
c_DownKeyEventHandlerBase__sget_LISTENER_LABEL :: JUnit -> Number
c_DownKeyEventHandlerBase__sget_LISTENER_LABEL _ =
  jseq
    [ (c_DownKeyEventHandlerBase__clinit ju)
    , (jrd c_DownKeyEventHandlerBase__sv_LISTENER_LABEL)
    ]
c_DownKeyEventHandlerBase__sset_LISTENER_LABEL :: Number -> Number
c_DownKeyEventHandlerBase__sset_LISTENER_LABEL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DownKeyEventHandlerBase__clinit ju)
    , jwr c_DownKeyEventHandlerBase__sv_LISTENER_LABEL (jrd v)
    , (jrd v)
    ]
c_DownKeyEventHandlerBase__clinit :: JUnit -> Number
c_DownKeyEventHandlerBase__clinit _ =
  if ((jrd c_DownKeyEventHandlerBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DownKeyEventHandlerBase__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS (jr_str (jr_lit "jls_bbc14ee959cf3f2b"))
        , jwr c_DownKeyEventHandlerBase__sv_LISTENER_LABEL (jr_str (jr_lit "jls_971e0d5c676f9107"))
        , 0.0
        ])
c_DownKeyEventHandlerBase__initFields :: Number -> Number
c_DownKeyEventHandlerBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DownKeyEventHandlerBase__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownKeyEventHandlerBase__init_0 :: Number -> Number
c_DownKeyEventHandlerBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownKeyEventHandlerBase__initFields (jrd this))
        , 0.0
        ])
c_DownKeyEventHandlerBase__new_0 :: JUnit -> Number
c_DownKeyEventHandlerBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownKeyEventHandlerBase__clinit ju)
        , jwr this (jnew jcid_DownKeyEventHandlerBase jsize_DownKeyEventHandlerBase)
        , (c_DownKeyEventHandlerBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownKeyEventHandlerBase__m_addListener_1__pO :: Number -> Number -> Number
c_DownKeyEventHandlerBase__m_addListener_1__pO jp_this jp_p_playerGameInput = do
  this <- jnewref jp_this
  p_playerGameInput <- jnewref jp_p_playerGameInput
  l_playerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerGameInput (jrd p_playerGameInput)
        , if ((jnot_v (jm_contains_1__hO (c_DownKeyEventHandlerBase__uget_list (jrd this)) (jrd l_playerGameInput))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_DownKeyEventHandlerBase__uget_list (jrd this)) (jrd l_playerGameInput))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DownKeyEventHandlerBase__m_removeAllListeners_0 :: Number -> Number
c_DownKeyEventHandlerBase__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_DownKeyEventHandlerBase__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeAllListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO :: Number -> Number -> Number
c_DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_DownKeyEventHandlerBase__uget_list (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeListenerSingleThreaded_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownKeyEventHandlerBase__m_removeListener_1__pO :: Number -> Number -> Number
c_DownKeyEventHandlerBase__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_DownKeyEventHandlerBase__uget_list (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeListener_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownKeyEventHandlerBase__m_fireEventI_1__pO :: Number -> Number -> Number
c_DownKeyEventHandlerBase__m_fireEventI_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68394 <- jnewref 0.0
  l_playerGameInput <- jnewref 0.0
  l_e <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jseq
            [ jwr l_index (jm_size_0 (c_DownKeyEventHandlerBase__uget_list (jrd this)))
            , jwr jfirst_N68394 1.0
            , jseq
                [ jwr jfirst_N68394 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_playerGameInput (jr_aget (jgetf_objectArray (c_DownKeyEventHandlerBase__uget_list (jrd this))) (jrd l_index))
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_onDownKey_1__hO (jrd l_playerGameInput) (jrd l_eventObject))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ]
                                                , jwr l_playerGameInput (jr_aget (jgetf_objectArray (c_DownKeyEventHandlerBase__uget_list (jrd this))) (jrd l_index))
                                                ]))
                                    ]
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_DownKeyEventHandlerBase__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DownKeyEventHandlerBase__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N68394 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_index 0.0
            , jwr l_eventListenerInterface 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_size_0 (c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList (jrd this))))) (\_ -> jseq
                        [ jseq
                            [ jwr l_eventListenerInterface (jm_get_1__hI (c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList (jrd this)) (jrd l_index))
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                        [ jseq
                                            [ (jm_processI_2__hOO (jrd this) (jrd l_eventObject) (jrd l_eventListenerInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_break ju)
                                            ]
                                        , jwr l_eventListenerInterface (jm_get_1__hI (c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList (jrd this)) (jrd l_index))
                                        ]))
                            ]
                        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                            then (jseq
                                [ jwr l_e (jrd jexc)
                                , jwr jexc 0.0
                                , (jm_put_4__hSOSU (c_DownKeyEventHandlerBase__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DownKeyEventHandlerBase__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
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
            ]
        ])
c_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO :: Number -> Number -> Number
c_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69144 <- jnewref 0.0
  l_playerGameInput <- jnewref 0.0
  l_e <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_size (jm_size_0 (c_DownKeyEventHandlerBase__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jrd l_size)
            , jwr jfirst_N69144 1.0
            , jseq
                [ jwr jfirst_N69144 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_playerGameInput (jr_aget (jgetf_objectArray (c_DownKeyEventHandlerBase__uget_list (jrd this))) (jrd l_index))
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_onDownKeyEvent_1__hO (jrd l_playerGameInput) (jrd l_eventObject))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ]
                                                , jwr l_playerGameInput (jr_aget (jgetf_objectArray (c_DownKeyEventHandlerBase__uget_list (jrd this))) (jrd l_index))
                                                ]))
                                    ]
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_DownKeyEventHandlerBase__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DownKeyEventHandlerBase__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N69144 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_index 0.0
            , jwr l_eventListenerInterface 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_size_0 (c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList (jrd this))))) (\_ -> jseq
                        [ jseq
                            [ jwr l_eventListenerInterface (jm_get_1__hI (c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList (jrd this)) (jrd l_index))
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                        [ jseq
                                            [ (jm_processEvent_2__hOO (jrd this) (jrd l_eventObject) (jrd l_eventListenerInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_break ju)
                                            ]
                                        , jwr l_eventListenerInterface (jm_get_1__hI (c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList (jrd this)) (jrd l_index))
                                        ]))
                            ]
                        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                            then (jseq
                                [ jwr l_e (jrd jexc)
                                , jwr jexc 0.0
                                , (jm_put_4__hSOSU (c_DownKeyEventHandlerBase__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DownKeyEventHandlerBase__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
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
            ]
        ])
c_DownKeyEventHandlerBase__m_processI_2__pOO :: Number -> Number -> Number -> Number
c_DownKeyEventHandlerBase__m_processI_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_downKeyEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_downKeyEventListenerInterface (jrd l_eventListenerInterface)
        , (jm_onDownKey_1__hO (jrd l_downKeyEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownKeyEventHandlerBase__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_DownKeyEventHandlerBase__m_processEvent_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_downKeyEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_downKeyEventListenerInterface (jrd l_eventListenerInterface)
        , (jm_onDownKeyEvent_1__hO (jrd l_downKeyEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownKeyEventHandlerBase__m_toString_0 :: Number -> Number
c_DownKeyEventHandlerBase__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70442 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_BasicEventHandler__m_toString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_DownKeyEventHandlerBase__sget_TOTAL_LISTENERS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (c_DownKeyEventHandlerBase__uget_list (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_eventListenerInterface 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70442 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70442) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70442 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_size_0 (c_DownKeyEventHandlerBase__uget_list (jrd this))))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_eventListenerInterface (jm_get_1__hI (c_DownKeyEventHandlerBase__uget_list (jrd this)) (jrd l_index))
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_append_1__hS (jrd l_stringBuffer) (c_DownKeyEventHandlerBase__sget_LISTENER_LABEL ju))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_eventListenerInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ]
                                                , jwr l_eventListenerInterface (jm_get_1__hI (c_DownKeyEventHandlerBase__uget_list (jrd this)) (jrd l_index))
                                                ]))
                                    ]
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_DownKeyEventHandlerBase__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DownKeyEventHandlerBase__uget_commonStrings (jrd this))) (jrd this) (jgetf_TOSTRING (c_DownKeyEventHandlerBase__uget_commonStrings (jrd this))) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70442) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70442 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bbc14ee959cf3f2b 32, 84, 111, 116, 97, 108, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32
-- jlit jls_971e0d5c676f9107 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32

