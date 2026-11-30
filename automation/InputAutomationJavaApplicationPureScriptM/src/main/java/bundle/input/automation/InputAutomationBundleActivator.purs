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
-- jpackage bundle.input.automation
-- jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
-- jfield InputAutomationBundleActivator logUtil commonStrings
c_InputAutomationBundleActivator__sinit :: JRef
c_InputAutomationBundleActivator__sinit = jnewref 0.0
c_InputAutomationBundleActivator__sv_moduleManagementThread :: JRef
c_InputAutomationBundleActivator__sv_moduleManagementThread = jnewref 0.0
c_InputAutomationBundleActivator__sget_moduleManagementThread :: JUnit -> Number
c_InputAutomationBundleActivator__sget_moduleManagementThread _ =
  jseq
    [ (c_InputAutomationBundleActivator__clinit ju)
    , (jrd c_InputAutomationBundleActivator__sv_moduleManagementThread)
    ]
c_InputAutomationBundleActivator__sset_moduleManagementThread :: Number -> Number
c_InputAutomationBundleActivator__sset_moduleManagementThread jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationBundleActivator__clinit ju)
    , jwr c_InputAutomationBundleActivator__sv_moduleManagementThread (jrd v)
    , (jrd v)
    ]
c_InputAutomationBundleActivator__sv_bundleContext :: JRef
c_InputAutomationBundleActivator__sv_bundleContext = jnewref 0.0
c_InputAutomationBundleActivator__sget_bundleContext :: JUnit -> Number
c_InputAutomationBundleActivator__sget_bundleContext _ =
  jseq
    [ (c_InputAutomationBundleActivator__clinit ju)
    , (jrd c_InputAutomationBundleActivator__sv_bundleContext)
    ]
c_InputAutomationBundleActivator__sset_bundleContext :: Number -> Number
c_InputAutomationBundleActivator__sset_bundleContext jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationBundleActivator__clinit ju)
    , jwr c_InputAutomationBundleActivator__sv_bundleContext (jrd v)
    , (jrd v)
    ]
c_InputAutomationBundleActivator__clinit :: JUnit -> Number
c_InputAutomationBundleActivator__clinit _ =
  if ((jrd c_InputAutomationBundleActivator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationBundleActivator__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationBundleActivator__initFields :: Number -> Number
c_InputAutomationBundleActivator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationBundleActivator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationBundleActivator__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationBundleActivator__init_0 :: Number -> Number
c_InputAutomationBundleActivator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationBundleActivator__initFields (jrd this))
        ])
c_InputAutomationBundleActivator__new_0 :: JUnit -> Number
c_InputAutomationBundleActivator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationBundleActivator__clinit ju)
        , jwr this (jnew jcid_InputAutomationBundleActivator jsize_InputAutomationBundleActivator)
        , (c_InputAutomationBundleActivator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationBundleActivator__s_getBundleContext_0 :: JUnit -> Number
c_InputAutomationBundleActivator__s_getBundleContext_0 _ =
  jseq
    [ (c_InputAutomationBundleActivator__clinit ju)
    , (c_InputAutomationBundleActivator__sget_bundleContext ju)
    ]
c_InputAutomationBundleActivator__m_start_1__pO :: Number -> Number -> Number
c_InputAutomationBundleActivator__m_start_1__pO jp_this jp_p_bundleContext = do
  this <- jnewref jp_this
  p_bundleContext <- jnewref jp_p_bundleContext
  l_bundleContext <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bundleContext (jrd p_bundleContext)
        , jseq
            [ (jm_putF_3__hSOS (c_InputAutomationBundleActivator__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jgetf_START (c_InputAutomationBundleActivator__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_InputAutomationBundleActivator__uset_bundleContext (jrd this) (jrd l_bundleContext))
                            , (c_InputAutomationBundleActivator__sset_moduleManagementThread (c_Thread__new_1 (c_InputAutomationNewBundleRunnable__new_1 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_start_0 (c_InputAutomationBundleActivator__sget_moduleManagementThread ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InputAutomationJFrame__s_create_1__hO (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_InputAutomationBundleActivator__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jgetf_START (c_InputAutomationBundleActivator__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationBundleActivator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jgetf_START (c_InputAutomationBundleActivator__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (jrd l_e))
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
c_InputAutomationBundleActivator__m_registerAsService_0 :: Number -> Number
c_InputAutomationBundleActivator__m_registerAsService_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 (jrd this)) (c_InputAutomationServiceFactory__s_getInstance_0 ju) (jm_getName_0 (jr_str (jr_lit "jls_1b3f3ee11f1066eb"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 (jrd this)) (c_InputAutomationServiceFactory__s_getInstance_0 ju) (jm_getName_0 (jr_str (jr_lit "jls_9c1e1a6562b80b7c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationBundleActivator__m_useServices_0 :: Number -> Number
c_InputAutomationBundleActivator__m_useServices_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_process_0 (c_InputAutomationRobotServiceConsumer__new_1 (jm_getBundleContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_0 (c_InputAutomationModuleServiceConsumer__new_1 (jm_getBundleContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationBundleActivator__m_stop_1__pO :: Number -> Number -> Number
c_InputAutomationBundleActivator__m_stop_1__pO jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , (jm_putF_3__hSOS (c_InputAutomationBundleActivator__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationBundleActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b907083bd5ad1fd2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_InputAutomationJFrame__s_getInstance_0 ju) /= 0.0)
            then (jseq
                [ (c_InputAutomationJFrame__s_destroy_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_InputAutomationBundleActivator__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_73b85e73de91fba5")) (jrd this) (jr_str (jr_lit "jls_b907083bd5ad1fd2")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1b3f3ee11f1066eb 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114
-- jlit jls_9c1e1a6562b80b7c 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114
-- jlit jls_b907083bd5ad1fd2 115, 116, 111, 112
-- jlit jls_73b85e73de91fba5 78, 111, 116, 104, 105, 110, 103, 32, 116, 111, 32, 115, 116, 111, 112

