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
-- jpackage org.allbinary.android.input.motion.event
-- jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
-- jfield AnalogControllerConfigurationEventHandler list
c_AnalogControllerConfigurationEventHandler__sinit :: JRef
c_AnalogControllerConfigurationEventHandler__sinit = jnewref 0.0
c_AnalogControllerConfigurationEventHandler__sv_instance :: JRef
c_AnalogControllerConfigurationEventHandler__sv_instance = jnewref 0.0
c_AnalogControllerConfigurationEventHandler__sget_instance :: JUnit -> Number
c_AnalogControllerConfigurationEventHandler__sget_instance _ =
  jseq
    [ (c_AnalogControllerConfigurationEventHandler__clinit ju)
    , (jrd c_AnalogControllerConfigurationEventHandler__sv_instance)
    ]
c_AnalogControllerConfigurationEventHandler__sset_instance :: Number -> Number
c_AnalogControllerConfigurationEventHandler__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AnalogControllerConfigurationEventHandler__clinit ju)
    , jwr c_AnalogControllerConfigurationEventHandler__sv_instance (jrd v)
    , (jrd v)
    ]
c_AnalogControllerConfigurationEventHandler__clinit :: JUnit -> Number
c_AnalogControllerConfigurationEventHandler__clinit _ =
  if ((jrd c_AnalogControllerConfigurationEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnalogControllerConfigurationEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_AnalogControllerConfigurationEventHandler__sv_instance (c_AnalogControllerConfigurationEventHandler__new_0 ju)
        , 0.0
        ])
c_AnalogControllerConfigurationEventHandler__initFields :: Number -> Number
c_AnalogControllerConfigurationEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogControllerConfigurationEventHandler__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnalogControllerConfigurationEventHandler__s_getInstance_0 :: JUnit -> Number
c_AnalogControllerConfigurationEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_AnalogControllerConfigurationEventHandler__clinit ju)
    , (c_AnalogControllerConfigurationEventHandler__sget_instance ju)
    ]
c_AnalogControllerConfigurationEventHandler__init_0 :: Number -> Number
c_AnalogControllerConfigurationEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogControllerConfigurationEventHandler__initFields (jrd this))
        , 0.0
        ])
c_AnalogControllerConfigurationEventHandler__new_0 :: JUnit -> Number
c_AnalogControllerConfigurationEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogControllerConfigurationEventHandler__clinit ju)
        , jwr this (jnew jcid_AnalogControllerConfigurationEventHandler jsize_AnalogControllerConfigurationEventHandler)
        , (c_AnalogControllerConfigurationEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnalogControllerConfigurationEventHandler__m_addListener_1__pO :: Number -> Number -> Number
c_AnalogControllerConfigurationEventHandler__m_addListener_1__pO jp_this jp_p_analogControllerConfigurationEventListenerInterface = do
  this <- jnewref jp_this
  p_analogControllerConfigurationEventListenerInterface <- jnewref jp_p_analogControllerConfigurationEventListenerInterface
  l_analogControllerConfigurationEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_analogControllerConfigurationEventListenerInterface (jrd p_analogControllerConfigurationEventListenerInterface)
        , if ((jnot_v (jm_contains_1__hO (c_AnalogControllerConfigurationEventHandler__uget_list (jrd this)) (jrd l_analogControllerConfigurationEventListenerInterface))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_AnalogControllerConfigurationEventHandler__uget_list (jrd this)) (jrd l_analogControllerConfigurationEventListenerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 :: Number -> Number
c_AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_AnalogControllerConfigurationEventHandler__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeAllListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnalogControllerConfigurationEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_AnalogControllerConfigurationEventHandler__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_AnalogControllerConfigurationEventHandler__uget_list (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeListener_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO :: Number -> Number -> Number
c_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67668 <- jnewref 0.0
  l_playerGameInput <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jseq
            [ jwr l_index (jm_size_0 (c_AnalogControllerConfigurationEventHandler__uget_list (jrd this)))
            , jwr jfirst_N67668 1.0
            , jseq
                [ jwr jfirst_N67668 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_playerGameInput (jr_aget (jgetf_objectArray (c_AnalogControllerConfigurationEventHandler__uget_list (jrd this))) (jrd l_index))
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_onAnalogControllerConfigurationEvent_1__hO (jrd l_playerGameInput) (jrd l_eventObject))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ]
                                                , jwr l_playerGameInput (jr_aget (jgetf_objectArray (c_AnalogControllerConfigurationEventHandler__uget_list (jrd this))) (jrd l_index))
                                                ]))
                                    ]
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_AnalogControllerConfigurationEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AnalogControllerConfigurationEventHandler__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N67668 0.0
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
c_AnalogControllerConfigurationEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_AnalogControllerConfigurationEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_analogControllerConfigurationEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_analogControllerConfigurationEventListenerInterface ((jrd l_eventListenerInterface))
        , (jm_onAnalogControllerConfigurationEvent_1__hO (jrd l_analogControllerConfigurationEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

