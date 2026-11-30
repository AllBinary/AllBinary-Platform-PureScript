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
-- jpackage org.allbinary.osgi.service
-- jclass InputAutomationServiceConsumer extends Object
-- jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
c_InputAutomationServiceConsumer__sinit :: JRef
c_InputAutomationServiceConsumer__sinit = jnewref 0.0
c_InputAutomationServiceConsumer__clinit :: JUnit -> Number
c_InputAutomationServiceConsumer__clinit _ =
  if ((jrd c_InputAutomationServiceConsumer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationServiceConsumer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationServiceConsumer__initFields :: Number -> Number
c_InputAutomationServiceConsumer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationServiceConsumer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationServiceConsumer__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationServiceConsumer__uset_osgiServiceUtil (jrd this) (c_OSGIServiceUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationServiceConsumer__init_3 :: Number -> Number -> Number -> Number -> Number
c_InputAutomationServiceConsumer__init_3 jp_this jp_p_registryName jp_p_bundleContext jp_p_osgiServiceVisitorInterface = do
  this <- jnewref jp_this
  p_registryName <- jnewref jp_p_registryName
  p_bundleContext <- jnewref jp_p_bundleContext
  p_osgiServiceVisitorInterface <- jnewref jp_p_osgiServiceVisitorInterface
  l_registryName <- jnewref 0.0
  l_bundleContext <- jnewref 0.0
  l_osgiServiceVisitorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_registryName (jrd p_registryName)
        , jwr l_bundleContext (jrd p_bundleContext)
        , jwr l_osgiServiceVisitorInterface (jrd p_osgiServiceVisitorInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationServiceConsumer__initFields (jrd this))
        , (jm_setRegistryName_1__hS (jrd this) (jrd l_registryName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBundleContext_1__hO (jrd this) (jrd l_bundleContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setOsgiServiceVisitorInterface_1__hO (jrd this) (jrd l_osgiServiceVisitorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationServiceConsumer__new_3 :: Number -> Number -> Number -> Number
c_InputAutomationServiceConsumer__new_3 jp_p_registryName jp_p_bundleContext jp_p_osgiServiceVisitorInterface = do
  p_registryName <- jnewref jp_p_registryName
  p_bundleContext <- jnewref jp_p_bundleContext
  p_osgiServiceVisitorInterface <- jnewref jp_p_osgiServiceVisitorInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationServiceConsumer__clinit ju)
        , jwr this (jnew jcid_InputAutomationServiceConsumer jsize_InputAutomationServiceConsumer)
        , (c_InputAutomationServiceConsumer__init_3 (jrd this) (jrd p_registryName) (jrd p_bundleContext) (jrd p_osgiServiceVisitorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationServiceConsumer__m_process_0 :: Number -> Number
c_InputAutomationServiceConsumer__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_osgiServiceInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68744 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_InputAutomationServiceConsumer__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationServiceConsumer__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_InputAutomationServiceConsumer__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (jm_getServicesObjectVector_2__hOA (c_InputAutomationServiceConsumer__uget_osgiServiceUtil (jrd this)) (jm_getBundleContext_0 (jrd this)) (jm_getServiceReferences_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputAutomationServiceConsumer__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_75b7af2917501cea")) (jr_strOfLong (jm_size_0 (jrd l_vector)))) (jr_str (jr_lit "jls_876138526c8da383"))) (jrd this) (jgetf_PROCESS (c_InputAutomationServiceConsumer__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_osgiServiceInterface 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68744 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68744) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68744 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_osgiServiceInterface (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_visit_1__hO (c_InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0 (jrd this)) (jrd l_osgiServiceInterface))) /= 0.0)
                                    then (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_b5ddcdf170d00a98")) (jr_strOf (jrd l_osgiServiceInterface)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68744) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68744 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputAutomationServiceConsumer__m_getServiceReferences_0 :: Number -> Number
c_InputAutomationServiceConsumer__m_getServiceReferences_0 jp_this = do
  this <- jnewref jp_this
  (jm_getServiceReferences_2__hON (jm_getBundleContext_0 (jrd this)) (jm_getRegistryName_0 (jrd this)) 0.0)
c_InputAutomationServiceConsumer__m_getBundleContext_0 :: Number -> Number
c_InputAutomationServiceConsumer__m_getBundleContext_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationServiceConsumer__uget_bundleContext (jrd this))
c_InputAutomationServiceConsumer__m_setBundleContext_1__pO :: Number -> Number -> Number
c_InputAutomationServiceConsumer__m_setBundleContext_1__pO jp_this jp_p_aBundleContext = do
  this <- jnewref jp_this
  p_aBundleContext <- jnewref jp_p_aBundleContext
  l_aBundleContext <- jnewref 0.0
  jseq
    [ jwr l_aBundleContext (jrd p_aBundleContext)
    , (c_InputAutomationServiceConsumer__uset_bundleContext (jrd this) (jrd l_aBundleContext))
    , 0.0
    ]
c_InputAutomationServiceConsumer__m_getRegistryName_0 :: Number -> Number
c_InputAutomationServiceConsumer__m_getRegistryName_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationServiceConsumer__uget_registryName (jrd this))
c_InputAutomationServiceConsumer__m_setRegistryName_1__pS :: Number -> Number -> Number
c_InputAutomationServiceConsumer__m_setRegistryName_1__pS jp_this jp_p_registryName = do
  this <- jnewref jp_this
  p_registryName <- jnewref jp_p_registryName
  l_registryName <- jnewref 0.0
  jseq
    [ jwr l_registryName (jrd p_registryName)
    , (c_InputAutomationServiceConsumer__uset_registryName (jrd this) (jrd l_registryName))
    , 0.0
    ]
c_InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 :: Number -> Number
c_InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface (jrd this))
c_InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO :: Number -> Number -> Number
c_InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO jp_this jp_p_osgiServiceVisitorInterface = do
  this <- jnewref jp_this
  p_osgiServiceVisitorInterface <- jnewref jp_p_osgiServiceVisitorInterface
  l_osgiServiceVisitorInterface <- jnewref 0.0
  jseq
    [ jwr l_osgiServiceVisitorInterface (jrd p_osgiServiceVisitorInterface)
    , (c_InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface (jrd this) (jrd l_osgiServiceVisitorInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_75b7af2917501cea 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32
-- jlit jls_876138526c8da383 32, 83, 101, 114, 118, 105, 99, 101, 115
-- jlit jls_b5ddcdf170d00a98 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 115, 101, 114, 118, 105, 99, 101, 58, 32

