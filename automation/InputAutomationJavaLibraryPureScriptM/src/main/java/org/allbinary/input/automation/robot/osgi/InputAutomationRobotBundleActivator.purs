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
-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
c_InputAutomationRobotBundleActivator__sinit :: JRef
c_InputAutomationRobotBundleActivator__sinit = jnewref 0.0
c_InputAutomationRobotBundleActivator__clinit :: JUnit -> Number
c_InputAutomationRobotBundleActivator__clinit _ =
  if ((jrd c_InputAutomationRobotBundleActivator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationRobotBundleActivator__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationRobotBundleActivator__initFields :: Number -> Number
c_InputAutomationRobotBundleActivator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationRobotBundleActivator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationRobotBundleActivator__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationRobotBundleActivator__init_0 :: Number -> Number
c_InputAutomationRobotBundleActivator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationRobotBundleActivator__initFields (jrd this))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationRobotBundleActivator__new_0 :: JUnit -> Number
c_InputAutomationRobotBundleActivator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationRobotBundleActivator__clinit ju)
        , jwr this (jnew jcid_InputAutomationRobotBundleActivator jsize_InputAutomationRobotBundleActivator)
        , (c_InputAutomationRobotBundleActivator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationRobotBundleActivator__m_init_0 :: Number -> Number
c_InputAutomationRobotBundleActivator__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationRobotBundleActivator__m_registerAsService_1__pO :: Number -> Number -> Number
c_InputAutomationRobotBundleActivator__m_registerAsService_1__pO jp_this jp_p_bundleContext = do
  this <- jnewref jp_this
  p_bundleContext <- jnewref jp_p_bundleContext
  l_bundleContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bundleContext (jrd p_bundleContext)
        , (c_OSGIActivatorUtil__s_registerAsService_3__hOOS (jrd l_bundleContext) (c_InputAutomationRobotBundleActivator__u_getServiceFactory_0 (jrd this)) (jm_getName_0 (jr_str (jr_lit "jls_0ffed60da496064d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO :: Number -> Number -> Number
c_InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  l_serviceReference <- jnewref 0.0
  l_inputAutomationRobotChangeListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , jwr l_serviceReference (jm_getServiceReference_1__hS (jrd l_context) (jm_getName_0 (jr_str (jr_lit "jls_9c1e1a6562b80b7c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_serviceReference) /= 0.0)
            then (jseq
                [ jwr l_inputAutomationRobotChangeListener (jm_getService_1__hO (jrd l_context) (jrd l_serviceReference))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_inputAutomationRobotChangeListener) == 0.0)
                    then (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_34634decd1a9b62e"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_inputAutomationRobotChangeListener)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_InputAutomationRobotBundleActivator__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ac14788457979a8a")) (jm_getName_0 (jr_str (jr_lit "jls_9c1e1a6562b80b7c")))) (jrd this) (jr_str (jr_lit "jls_b5acd8e7069ecff9")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InputAutomationRobotBundleActivator__m_addRobots_1__pO :: Number -> Number -> Number
c_InputAutomationRobotBundleActivator__m_addRobots_1__pO jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  l_inputAutomationRobotChangeListener <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69417 <- jnewref 0.0
  l_inputAutomationRobotChangeEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , jseq
            [ (jm_putF_3__hSOS (c_InputAutomationRobotBundleActivator__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationRobotBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_88f8a73fff5adfbd")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_inputAutomationRobotChangeListener (jm_getInputAutomationRobotChangeListener_1__hO (jrd this) (jrd l_context))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_inputAutomationRobotChangeListener) /= 0.0)
                                then (jseq
                                    [ jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N69417 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N69417) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N69417 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jm_getInputRobotInterface_0 (jrd this))))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_inputAutomationRobotChangeEvent (c_InputAutomationRobotUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputRobotInterface_0 (jrd this)) (jrd l_index)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_onAdd_1__hO (jrd l_inputAutomationRobotChangeListener) (jrd l_inputAutomationRobotChangeEvent))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N69417) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N69417 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_InputAutomationRobotBundleActivator__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationRobotBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_88f8a73fff5adfbd")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_putF_3__hSOS (c_InputAutomationRobotBundleActivator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationRobotBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_50cd1bddc3a704b6")))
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
c_InputAutomationRobotBundleActivator__m_removeRobots_1__pO :: Number -> Number -> Number
c_InputAutomationRobotBundleActivator__m_removeRobots_1__pO jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  l_inputAutomationRobotChangeListener <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69869 <- jnewref 0.0
  l_inputAutomationRobotChangeEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , jseq
            [ (jm_putF_3__hSOS (c_InputAutomationRobotBundleActivator__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationRobotBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_451716f4e48eafaf")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_inputAutomationRobotChangeListener (jm_getInputAutomationRobotChangeListener_1__hO (jrd this) (jrd l_context))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_inputAutomationRobotChangeListener) /= 0.0)
                                then (jseq
                                    [ jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N69869 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N69869) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N69869 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jm_getInputRobotInterface_0 (jrd this))))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_inputAutomationRobotChangeEvent (c_InputAutomationRobotUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputRobotInterface_0 (jrd this)) (jrd l_index)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_onRemove_1__hO (jrd l_inputAutomationRobotChangeListener) (jrd l_inputAutomationRobotChangeEvent))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N69869) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N69869 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_InputAutomationRobotBundleActivator__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationRobotBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_451716f4e48eafaf")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_putF_3__hSOS (c_InputAutomationRobotBundleActivator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationRobotBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_451716f4e48eafaf")))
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
c_InputAutomationRobotBundleActivator__m_start_1__pO :: Number -> Number -> Number
c_InputAutomationRobotBundleActivator__m_start_1__pO jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , (jm_putF_3__hSOS (c_InputAutomationRobotBundleActivator__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationRobotBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jgetf_START (c_InputAutomationRobotBundleActivator__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addRobots_1__hO (jrd this) (jrd l_context))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_registerAsService_1__hO (jrd this) (jrd l_context))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationRobotBundleActivator__m_stop_1__pO :: Number -> Number -> Number
c_InputAutomationRobotBundleActivator__m_stop_1__pO jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , (jm_putF_3__hSOS (c_InputAutomationRobotBundleActivator__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c08517d2de686fb9")) (jrd this) (jgetf_START (c_InputAutomationRobotBundleActivator__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeRobots_1__hO (jrd this) (jrd l_context))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationRobotBundleActivator__m_getServiceFactory_0 :: Number -> Number
c_InputAutomationRobotBundleActivator__m_getServiceFactory_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationRobotBundleActivator__uget_serviceFactory (jrd this))
c_InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO :: Number -> Number -> Number
c_InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO jp_this jp_p_serviceObject = do
  this <- jnewref jp_this
  p_serviceObject <- jnewref jp_p_serviceObject
  l_serviceObject <- jnewref 0.0
  jseq
    [ jwr l_serviceObject (jrd p_serviceObject)
    , (c_InputAutomationRobotBundleActivator__uset_serviceFactory (jrd this) (jrd l_serviceObject))
    , 0.0
    ]
c_InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 :: Number -> Number
c_InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationRobotBundleActivator__uget_inputRobotInterface (jrd this))
c_InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA :: Number -> Number -> Number
c_InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA jp_this jp_p_inputRobotInterface = do
  this <- jnewref jp_this
  p_inputRobotInterface <- jnewref jp_p_inputRobotInterface
  l_inputRobotInterface <- jnewref 0.0
  jseq
    [ jwr l_inputRobotInterface (jrd p_inputRobotInterface)
    , (c_InputAutomationRobotBundleActivator__uset_inputRobotInterface (jrd this) (jrd l_inputRobotInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0ffed60da496064d 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101
-- jlit jls_9c1e1a6562b80b7c 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114
-- jlit jls_34634decd1a9b62e 78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101
-- jlit jls_ac14788457979a8a 78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101, 58, 32
-- jlit jls_b5acd8e7069ecff9 103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114
-- jlit jls_88f8a73fff5adfbd 97, 100, 100, 82, 111, 98, 111, 116, 115
-- jlit jls_50cd1bddc3a704b6 97, 100, 100, 77, 111, 100, 117, 108, 101, 115
-- jlit jls_451716f4e48eafaf 114, 101, 109, 111, 118, 101, 82, 111, 98, 111, 116, 115
-- jlit jls_c08517d2de686fb9 83, 116, 111, 112

