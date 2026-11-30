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
-- jpackage org.allbinary.logic.util.event.handler
-- jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
-- jfield BasicEventHandler logUtil eventListenerInterfaceList
c_BasicEventHandler__sinit :: JRef
c_BasicEventHandler__sinit = jnewref 0.0
c_BasicEventHandler__sv_PERFORMANCE_MESSAGE :: JRef
c_BasicEventHandler__sv_PERFORMANCE_MESSAGE = jnewref 0.0
c_BasicEventHandler__sget_PERFORMANCE_MESSAGE :: JUnit -> Number
c_BasicEventHandler__sget_PERFORMANCE_MESSAGE _ =
  jseq
    [ (c_BasicEventHandler__clinit ju)
    , (jrd c_BasicEventHandler__sv_PERFORMANCE_MESSAGE)
    ]
c_BasicEventHandler__sset_PERFORMANCE_MESSAGE :: Number -> Number
c_BasicEventHandler__sset_PERFORMANCE_MESSAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicEventHandler__clinit ju)
    , jwr c_BasicEventHandler__sv_PERFORMANCE_MESSAGE (jrd v)
    , (jrd v)
    ]
c_BasicEventHandler__clinit :: JUnit -> Number
c_BasicEventHandler__clinit _ =
  if ((jrd c_BasicEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicEventHandler__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicEventHandler__sv_PERFORMANCE_MESSAGE (jr_str (jr_lit "jls_5f769069c36bc5b8"))
        , 0.0
        ])
c_BasicEventHandler__initFields :: Number -> Number
c_BasicEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicEventHandler__init_0 :: Number -> Number
c_BasicEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__initFields (jrd this))
        , (c_BasicEventHandler__uset_eventListenerInterfaceList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicEventHandler__new_0 :: JUnit -> Number
c_BasicEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__clinit ju)
        , jwr this (jnew jcid_BasicEventHandler jsize_BasicEventHandler)
        , (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicEventHandler__m_toString_0 :: Number -> Number
c_BasicEventHandler__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_LISTENER <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_LISTENER (jr_str (jr_lit "jls_8ce2d422c1cccaf4"))
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3de369829468f169")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_eventListenerInterface 0.0
        , jwr l_index 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_size_0 (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this))))) (\_ -> jseq
                    [ jseq
                        [ jwr l_eventListenerInterface (jr_aget (jgetf_objectArray (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this))) (jrd l_index))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jrd l_LISTENER))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_eventListenerInterface)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_break ju)
                                        ]
                                    , jwr l_eventListenerInterface (jr_aget (jgetf_objectArray (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this))) (jrd l_index))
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
                            , (jm_put_4__hSOSU (c_BasicEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_TOSTRING (jrd l_commonStrings)) (jrd l_e))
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
c_BasicEventHandler__m_removeAllListeners_0 :: Number -> Number
c_BasicEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__uset_eventListenerInterfaceList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicEventHandler__m_addListenerSingleThreaded_1__pO :: Number -> Number -> Number
c_BasicEventHandler__m_addListenerSingleThreaded_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , if ((jnot_v (jm_contains_1__hO (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicEventHandler__m_addListenerInterface_1__pO :: Number -> Number -> Number
c_BasicEventHandler__m_addListenerInterface_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , if ((jnot_v (jm_contains_1__hO (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicEventHandler__m_removeListenerSingleThreaded_1__pO :: Number -> Number -> Number
c_BasicEventHandler__m_removeListenerSingleThreaded_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_BasicEventHandler__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicEventHandler__m_fireEvent_1__pO :: Number -> Number -> Number
c_BasicEventHandler__m_fireEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_index <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_index 0.0
        , jwr l_eventListenerInterface 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_size_0 (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this))))) (\_ -> jseq
                    [ jseq
                        [ jwr l_eventListenerInterface (jr_aget (jgetf_objectArray (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this))) (jrd l_index))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_process_2__hOO (jrd this) (jrd l_eventObject) (jrd l_eventListenerInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_break ju)
                                        ]
                                    , jwr l_eventListenerInterface (jr_aget (jgetf_objectArray (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this))) (jrd l_index))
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
                            , (jm_put_4__hSOSU (c_BasicEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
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
c_BasicEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_BasicEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_onEvent_1__hO (jrd l_eventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicEventHandler__m_getEventListenerInterfaceListP_0 :: Number -> Number
c_BasicEventHandler__m_getEventListenerInterfaceListP_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicEventHandler__uget_eventListenerInterfaceList (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5f769069c36bc5b8 85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110
-- jlit jls_8ce2d422c1cccaf4 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32
-- jlit jls_3de369829468f169 84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32

