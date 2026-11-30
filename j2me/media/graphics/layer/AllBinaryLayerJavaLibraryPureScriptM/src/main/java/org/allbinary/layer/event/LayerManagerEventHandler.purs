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
-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEventHandler extends BasicEventHandler
-- jfield LayerManagerEventHandler list CREATE DELETE
c_LayerManagerEventHandler__sinit :: JRef
c_LayerManagerEventHandler__sinit = jnewref 0.0
c_LayerManagerEventHandler__sv_instance :: JRef
c_LayerManagerEventHandler__sv_instance = jnewref 0.0
c_LayerManagerEventHandler__sget_instance :: JUnit -> Number
c_LayerManagerEventHandler__sget_instance _ =
  jseq
    [ (c_LayerManagerEventHandler__clinit ju)
    , (jrd c_LayerManagerEventHandler__sv_instance)
    ]
c_LayerManagerEventHandler__sset_instance :: Number -> Number
c_LayerManagerEventHandler__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerManagerEventHandler__clinit ju)
    , jwr c_LayerManagerEventHandler__sv_instance (jrd v)
    , (jrd v)
    ]
c_LayerManagerEventHandler__clinit :: JUnit -> Number
c_LayerManagerEventHandler__clinit _ =
  if ((jrd c_LayerManagerEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerManagerEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_LayerManagerEventHandler__sv_instance (c_LayerManagerEventHandler__new_0 ju)
        , 0.0
        ])
c_LayerManagerEventHandler__initFields :: Number -> Number
c_LayerManagerEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManagerEventHandler__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerEventHandler__uset_CREATE (jrd this) (jr_str (jr_lit "jls_1a74a86b468ebe0e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerEventHandler__uset_DELETE (jrd this) (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManagerEventHandler__s_getInstance_0 :: JUnit -> Number
c_LayerManagerEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_LayerManagerEventHandler__clinit ju)
    , (c_LayerManagerEventHandler__sget_instance ju)
    ]
c_LayerManagerEventHandler__init_0 :: Number -> Number
c_LayerManagerEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerEventHandler__initFields (jrd this))
        , 0.0
        ])
c_LayerManagerEventHandler__new_0 :: JUnit -> Number
c_LayerManagerEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManagerEventHandler__clinit ju)
        , jwr this (jnew jcid_LayerManagerEventHandler jsize_LayerManagerEventHandler)
        , (c_LayerManagerEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerManagerEventHandler__m_addListener_1__pO :: Number -> Number -> Number
c_LayerManagerEventHandler__m_addListener_1__pO jp_this jp_p_layerManagerEventListener = do
  this <- jnewref jp_this
  p_layerManagerEventListener <- jnewref jp_p_layerManagerEventListener
  l_layerManagerEventListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManagerEventListener (jrd p_layerManagerEventListener)
        , if ((jnot_v (jm_contains_1__hO (c_LayerManagerEventHandler__uget_list (jrd this)) (jrd l_layerManagerEventListener))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_LayerManagerEventHandler__uget_list (jrd this)) (jrd l_layerManagerEventListener))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_LayerManagerEventHandler__m_removeAllListeners_0 :: Number -> Number
c_LayerManagerEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_LayerManagerEventHandler__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeAllListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManagerEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_LayerManagerEventHandler__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_LayerManagerEventHandler__uget_list (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeListener_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManagerEventHandler__m_fireEvent_1__pO :: Number -> Number -> Number
c_LayerManagerEventHandler__m_fireEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68378 <- jnewref 0.0
  l_layerManagerEventListener <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jseq
            [ jwr l_index (jm_size_0 (c_LayerManagerEventHandler__uget_list (jrd this)))
            , jwr jfirst_N68378 1.0
            , jseq
                [ jwr jfirst_N68378 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_layerManagerEventListener (jr_aget (jgetf_objectArray (c_LayerManagerEventHandler__uget_list (jrd this))) (jrd l_index))
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_onCreateLayerManagerEvent_1__hO (jrd l_layerManagerEventListener) (jrd l_eventObject))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ]
                                                , jwr l_layerManagerEventListener (jr_aget (jgetf_objectArray (c_LayerManagerEventHandler__uget_list (jrd this))) (jrd l_index))
                                                ]))
                                    ]
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_LayerManagerEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LayerManagerEventHandler__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N68378 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_BasicEventHandler__m_fireEvent_1__hO (jrd this) (jrd l_eventObject))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LayerManagerEventHandler__m_fireDeleteEvent_1__pO :: Number -> Number -> Number
c_LayerManagerEventHandler__m_fireDeleteEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68870 <- jnewref 0.0
  l_layerManagerEventListener <- jnewref 0.0
  l_e <- jnewref 0.0
  l_eventListenerInterfaceList <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_layerManagerEventListenerInterface <- jnewref 0.0
  l_listenerIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jseq
            [ jwr l_index (jm_size_0 (c_LayerManagerEventHandler__uget_list (jrd this)))
            , jwr jfirst_N68870 1.0
            , jseq
                [ jwr jfirst_N68870 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_layerManagerEventListener (jr_aget (jgetf_objectArray (c_LayerManagerEventHandler__uget_list (jrd this))) (jrd l_index))
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_onDeleteLayerManagerEvent_1__hO (jrd l_layerManagerEventListener) (jrd l_eventObject))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ]
                                                , jwr l_layerManagerEventListener (jr_aget (jgetf_objectArray (c_LayerManagerEventHandler__uget_list (jrd this))) (jrd l_index))
                                                ]))
                                    ]
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_LayerManagerEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LayerManagerEventHandler__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N68870 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_eventListenerInterfaceList (c_LayerManagerEventHandler__uget_eventListenerInterfaceList (jrd this))
            , jwr l_eventListenerInterface 0.0
            , jwr l_layerManagerEventListenerInterface 0.0
            , jwr l_listenerIndex 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_listenerIndex) < (jm_size_0 (jrd l_eventListenerInterfaceList)))) (\_ -> jseq
                        [ jseq
                            [ jwr l_eventListenerInterface (jr_aget (jgetf_objectArray (jrd l_eventListenerInterfaceList)) (jrd l_listenerIndex))
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                        [ jseq
                                            [ jwr l_layerManagerEventListenerInterface ((jrd l_eventListenerInterface))
                                            , (jm_onDeleteLayerManagerEvent_1__hO (jrd l_layerManagerEventListenerInterface) (jrd l_eventObject))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_break ju)
                                            ]
                                        , jwr l_eventListenerInterface (jr_aget (jgetf_objectArray (jrd l_eventListenerInterfaceList)) (jrd l_listenerIndex))
                                        ]))
                            ]
                        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                            then (jseq
                                [ jwr l_e (jrd jexc)
                                , jwr jexc 0.0
                                , (jm_put_4__hSOSU (c_LayerManagerEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LayerManagerEventHandler__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , jwr l_listenerIndex (ji ((jrd l_listenerIndex) + 1.0))
                        ]))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LayerManagerEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_LayerManagerEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_layerManagerEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_layerManagerEventListenerInterface ((jrd l_eventListenerInterface))
        , (jm_onCreateLayerManagerEvent_1__hO (jrd l_layerManagerEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1a74a86b468ebe0e 67, 114, 101, 97, 116, 101
-- jlit jls_c4e50c49ffe8a0da 68, 101, 108, 101, 116, 101

