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
-- jpackage org.allbinary.view.event
-- jclass ViewPositionEventHandler extends BasicEventHandler
-- jfield ViewPositionEventHandler list
c_ViewPositionEventHandler__sinit :: JRef
c_ViewPositionEventHandler__sinit = jnewref 0.0
c_ViewPositionEventHandler__sv_SINGLETON :: JRef
c_ViewPositionEventHandler__sv_SINGLETON = jnewref 0.0
c_ViewPositionEventHandler__sget_SINGLETON :: JUnit -> Number
c_ViewPositionEventHandler__sget_SINGLETON _ =
  jseq
    [ (c_ViewPositionEventHandler__clinit ju)
    , (jrd c_ViewPositionEventHandler__sv_SINGLETON)
    ]
c_ViewPositionEventHandler__sset_SINGLETON :: Number -> Number
c_ViewPositionEventHandler__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ViewPositionEventHandler__clinit ju)
    , jwr c_ViewPositionEventHandler__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_ViewPositionEventHandler__clinit :: JUnit -> Number
c_ViewPositionEventHandler__clinit _ =
  if ((jrd c_ViewPositionEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ViewPositionEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_ViewPositionEventHandler__sv_SINGLETON (c_ViewPositionEventHandler__new_0 ju)
        , 0.0
        ])
c_ViewPositionEventHandler__initFields :: Number -> Number
c_ViewPositionEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ViewPositionEventHandler__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ViewPositionEventHandler__s_getInstance_0 :: JUnit -> Number
c_ViewPositionEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_ViewPositionEventHandler__clinit ju)
    , (c_ViewPositionEventHandler__sget_SINGLETON ju)
    ]
c_ViewPositionEventHandler__init_0 :: Number -> Number
c_ViewPositionEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewPositionEventHandler__initFields (jrd this))
        , 0.0
        ])
c_ViewPositionEventHandler__new_0 :: JUnit -> Number
c_ViewPositionEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ViewPositionEventHandler__clinit ju)
        , jwr this (jnew jcid_ViewPositionEventHandler jsize_ViewPositionEventHandler)
        , (c_ViewPositionEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ViewPositionEventHandler__m_addListener_1__pO :: Number -> Number -> Number
c_ViewPositionEventHandler__m_addListener_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , if ((jnot_v (jm_contains_1__hO (c_ViewPositionEventHandler__uget_list (jrd this)) (jrd l_layerInterface))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_ViewPositionEventHandler__uget_list (jrd this)) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ViewPositionEventHandler__m_removeAllListeners_0 :: Number -> Number
c_ViewPositionEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_ViewPositionEventHandler__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeAllListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ViewPositionEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_ViewPositionEventHandler__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_ViewPositionEventHandler__uget_list (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeListener_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ViewPositionEventHandler__m_fireEvent_1__pO :: Number -> Number -> Number
c_ViewPositionEventHandler__m_fireEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69686 <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jseq
            [ jwr l_index (jm_size_0 (c_ViewPositionEventHandler__uget_list (jrd this)))
            , jwr jfirst_N69686 1.0
            , jseq
                [ jwr jfirst_N69686 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_layerInterface (jr_aget (jgetf_objectArray (c_ViewPositionEventHandler__uget_list (jrd this))) (jrd l_index))
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_onChangeEvent_1__hO (jrd l_layerInterface) (jrd l_eventObject))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ]
                                                , jwr l_layerInterface (jr_aget (jgetf_objectArray (c_ViewPositionEventHandler__uget_list (jrd this))) (jrd l_index))
                                                ]))
                                    ]
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_ViewPositionEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ViewPositionEventHandler__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N69686 0.0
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
c_ViewPositionEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_ViewPositionEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_viewPositionEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_viewPositionEventListenerInterface ((jrd l_eventListenerInterface))
        , (jm_onChangeEvent_1__hO (jrd l_viewPositionEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

