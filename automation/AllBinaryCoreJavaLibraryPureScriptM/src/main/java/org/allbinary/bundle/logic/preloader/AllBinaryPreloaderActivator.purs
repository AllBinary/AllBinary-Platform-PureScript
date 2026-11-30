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
-- jpackage org.allbinary.bundle.logic.preloader
-- jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
-- jfield AllBinaryPreloaderActivator logUtil commonStrings
c_AllBinaryPreloaderActivator__sinit :: JRef
c_AllBinaryPreloaderActivator__sinit = jnewref 0.0
c_AllBinaryPreloaderActivator__sv_context :: JRef
c_AllBinaryPreloaderActivator__sv_context = jnewref 0.0
c_AllBinaryPreloaderActivator__sget_context :: JUnit -> Number
c_AllBinaryPreloaderActivator__sget_context _ =
  jseq
    [ (c_AllBinaryPreloaderActivator__clinit ju)
    , (jrd c_AllBinaryPreloaderActivator__sv_context)
    ]
c_AllBinaryPreloaderActivator__sset_context :: Number -> Number
c_AllBinaryPreloaderActivator__sset_context jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryPreloaderActivator__clinit ju)
    , jwr c_AllBinaryPreloaderActivator__sv_context (jrd v)
    , (jrd v)
    ]
c_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME :: JRef
c_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jnewref 0.0
c_AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME :: JUnit -> Number
c_AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME _ =
  jseq
    [ (c_AllBinaryPreloaderActivator__clinit ju)
    , (jrd c_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME)
    ]
c_AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME :: Number -> Number
c_AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryPreloaderActivator__clinit ju)
    , jwr c_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME (jrd v)
    , (jrd v)
    ]
c_AllBinaryPreloaderActivator__clinit :: JUnit -> Number
c_AllBinaryPreloaderActivator__clinit _ =
  if ((jrd c_AllBinaryPreloaderActivator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryPreloaderActivator__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME (jr_str (jr_lit "jls_d35bb8ca1897195c"))
        , 0.0
        ])
c_AllBinaryPreloaderActivator__initFields :: Number -> Number
c_AllBinaryPreloaderActivator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryPreloaderActivator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryPreloaderActivator__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryPreloaderActivator__init_0 :: Number -> Number
c_AllBinaryPreloaderActivator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryPreloaderActivator__initFields (jrd this))
        , 0.0
        ])
c_AllBinaryPreloaderActivator__new_0 :: JUnit -> Number
c_AllBinaryPreloaderActivator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryPreloaderActivator__clinit ju)
        , jwr this (jnew jcid_AllBinaryPreloaderActivator jsize_AllBinaryPreloaderActivator)
        , (c_AllBinaryPreloaderActivator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryPreloaderActivator__s_getBundleContext_0 :: JUnit -> Number
c_AllBinaryPreloaderActivator__s_getBundleContext_0 _ =
  jseq
    [ (c_AllBinaryPreloaderActivator__clinit ju)
    , (c_AllBinaryPreloaderActivator__sget_context ju)
    ]
c_AllBinaryPreloaderActivator__m_start_1__pO :: Number -> Number -> Number
c_AllBinaryPreloaderActivator__m_start_1__pO jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , jseq
            [ (jm_putF_3__hSOS (c_AllBinaryPreloaderActivator__uget_logUtil (jrd this)) (jgetf_START (c_AllBinaryPreloaderActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_76142b63055cf21a")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_AllBinaryPreloaderActivator__sset_context (jrd l_context))
                            , (jm_registerAsService_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AllBinaryPreloaderActivator__uget_logUtil (jrd this)) (jgetf_START (c_AllBinaryPreloaderActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_76142b63055cf21a")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AllBinaryPreloaderActivator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AllBinaryPreloaderActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_76142b63055cf21a")) (jrd l_e))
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
c_AllBinaryPreloaderActivator__m_registerAsService_0 :: Number -> Number
c_AllBinaryPreloaderActivator__m_registerAsService_0 jp_this = do
  this <- jnewref jp_this
  l_properties <- jnewref 0.0
  l_serviceRegistration <- jnewref 0.0
  l_serviceReference <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_properties (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_serviceRegistration (jm_registerService_3__hSOO (c_AllBinaryPreloaderActivator__sget_context ju) (c_AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME (jrd this)) (c_CryptServiceFactory__new_0 ju) (jrd l_properties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_serviceReference (jm_getReference_0 (jrd l_serviceRegistration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_serviceReference (jm_getServiceReference_1__hS (c_AllBinaryPreloaderActivator__sget_context ju) (c_AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_serviceReference) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_890dce213f6e9781"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryPreloaderActivator__m_stop_1__pO :: Number -> Number -> Number
c_AllBinaryPreloaderActivator__m_stop_1__pO jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , (jm_putF_3__hSOS (c_AllBinaryPreloaderActivator__uget_logUtil (jrd this)) (jgetf_START (c_AllBinaryPreloaderActivator__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b907083bd5ad1fd2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d35bb8ca1897195c 98, 117, 110, 100, 108, 101, 46, 97, 98, 99, 115, 46, 108, 111, 103, 105, 99, 46, 115, 121, 115, 116, 101, 109, 46, 108, 111, 97, 100, 101, 114, 46, 67, 114, 121, 112, 116, 83, 101, 114, 118, 105, 99, 101
-- jlit jls_76142b63055cf21a 115, 116, 97, 114, 116
-- jlit jls_890dce213f6e9781 78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101
-- jlit jls_b907083bd5ad1fd2 115, 116, 111, 112

