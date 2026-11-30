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
-- jpackage org.allbinary.logic.system.loader
-- jclass AbeClassLoader extends ClassLoader
-- jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
c_AbeClassLoader__sinit :: JRef
c_AbeClassLoader__sinit = jnewref 0.0
c_AbeClassLoader__sv_classes :: JRef
c_AbeClassLoader__sv_classes = jnewref 0.0
c_AbeClassLoader__sget_classes :: JUnit -> Number
c_AbeClassLoader__sget_classes _ =
  jseq
    [ (c_AbeClassLoader__clinit ju)
    , (jrd c_AbeClassLoader__sv_classes)
    ]
c_AbeClassLoader__sset_classes :: Number -> Number
c_AbeClassLoader__sset_classes jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbeClassLoader__clinit ju)
    , jwr c_AbeClassLoader__sv_classes (jrd v)
    , (jrd v)
    ]
c_AbeClassLoader__sv_PATH :: JRef
c_AbeClassLoader__sv_PATH = jnewref 0.0
c_AbeClassLoader__sget_PATH :: JUnit -> Number
c_AbeClassLoader__sget_PATH _ =
  jseq
    [ (c_AbeClassLoader__clinit ju)
    , (jrd c_AbeClassLoader__sv_PATH)
    ]
c_AbeClassLoader__sset_PATH :: Number -> Number
c_AbeClassLoader__sset_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbeClassLoader__clinit ju)
    , jwr c_AbeClassLoader__sv_PATH (jrd v)
    , (jrd v)
    ]
c_AbeClassLoader__clinit :: JUnit -> Number
c_AbeClassLoader__clinit _ =
  if ((jrd c_AbeClassLoader__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbeClassLoader__sinit 1.0
        , (c_ClassLoader__clinit ju)
        , jwr c_AbeClassLoader__sv_classes (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_AbeClassLoader__initFields :: Number -> Number
c_AbeClassLoader__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeClassLoader__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClassLoader__uset_abCryptUtil (jrd this) (c_AbCryptUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClassLoader__uset_LOAD_CLASS (jrd this) (jr_str (jr_lit "jls_445661b4dbf8c788")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClassLoader__uset_ENCRYPTED_EXTENSION (jrd this) (jr_concat (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)) (jr_str (jr_lit "jls_fc48464a2559ee60"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeClassLoader__init_2 :: Number -> Number -> Number -> Number
c_AbeClassLoader__init_2 jp_this jp_p_parent jp_p_key = do
  this <- jnewref jp_this
  p_parent <- jnewref jp_p_parent
  p_key <- jnewref jp_p_key
  l_parent <- jnewref 0.0
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parent (jrd p_parent)
        , jwr l_key (jrd p_key)
        , (c_ClassLoader__init_1 (jrd this) (jrd l_parent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClassLoader__initFields (jrd this))
        , (c_AbeClassLoader__uset_key (jrd this) (jrd l_key))
        , (c_AbeClassLoader__sset_PATH (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (jr_str (jr_lit "jls_858aa2378a454a9e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeClassLoader__new_2 :: Number -> Number -> Number
c_AbeClassLoader__new_2 jp_p_parent jp_p_key = do
  p_parent <- jnewref jp_p_parent
  p_key <- jnewref jp_p_key
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeClassLoader__clinit ju)
        , jwr this (jnew jcid_AbeClassLoader jsize_AbeClassLoader)
        , (c_AbeClassLoader__init_2 (jrd this) (jrd p_parent) (jrd p_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbeClassLoader__m_findLoadedClass1_1__pS :: Number -> Number -> Number
c_AbeClassLoader__m_findLoadedClass1_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (jm_get_1__hS (c_AbeClassLoader__sget_classes ju) (jrd l_name))
    ]
c_AbeClassLoader__m_loadClass_1__pS :: Number -> Number -> Number
c_AbeClassLoader__m_loadClass_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (jm_loadClass_2__hSZ (jrd this) (jrd l_name) 0.0)
    ]
c_AbeClassLoader__m_loadClass_2__pSZ :: Number -> Number -> Number -> Number
c_AbeClassLoader__m_loadClass_2__pSZ jp_this jp_p_name jp_p_resolve = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_resolve <- jnewref jp_p_resolve
  l_name <- jnewref 0.0
  l_resolve <- jnewref 0.0
  l_loadedWith <- jnewref 0.0
  l_logBuffer <- jnewref 0.0
  l_myClass <- jnewref 0.0
  l_normalClass <- jnewref 0.0
  l_e <- jnewref 0.0
  l_classBytes <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_resolve (jrd p_resolve)
        , jwr l_loadedWith (jr_str (jr_lit "jls_8f82a6645bbe1784"))
        , jwr l_logBuffer (c_LogBuffer__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_myClass (jm_findLoadedClass1_1__hS (jrd this) (jrd l_name))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_myClass) == 0.0)
                                then (jseq
                                    [ jseq
                                        [ jseq
                                            [ jwr l_loadedWith (jr_str (jr_lit "jls_ea3b04dc86e92664"))
                                            , jwr l_normalClass (c_ClassLoader__m_loadClass_2__hSZ (jrd this) (jrd l_name) (jrd l_resolve))
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                    [ jseq
                                                        [ if ((jrd l_normalClass) /= 0.0)
                                                            then ((jr_return (jrd l_normalClass)))
                                                            else (0.0)
                                                        , (jr_break ju)
                                                        ]
                                                    , jseq
                                                        [ jwr l_loadedWith (jr_str (jr_lit "jls_ea3b04dc86e92664"))
                                                        , jwr l_normalClass (c_ClassLoader__m_loadClass_2__hSZ (jrd this) (jrd l_name) (jrd l_resolve))
                                                        ]
                                                    ]))
                                        ]
                                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_ClassNotFoundException)) /= 0.0) else false)
                                        then (jseq
                                            [ jwr l_e (jrd jexc)
                                            , jwr jexc 0.0
                                            , (jm_add_1__hU (jrd l_logBuffer) (c_LogFactory__s_getInstance_4__hSOSU (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_cc7de9fe3e8c4dda")) (jrd l_name)) (jr_str (jr_lit "jls_b475bce72d06cfc2"))) (jrd l_loadedWith)) (jrd this) (c_AbeClassLoader__uget_LOAD_CLASS (jrd this)) (jrd l_e)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                            then (jseq
                                                [ jwr l_e (jrd jexc)
                                                , jwr jexc 0.0
                                                , (jm_add_1__hU (jrd l_logBuffer) (c_LogFactory__s_getInstance_4__hSOSU (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_cc7de9fe3e8c4dda")) (jrd l_name)) (jr_str (jr_lit "jls_b475bce72d06cfc2"))) (jrd l_loadedWith)) (jrd this) (c_AbeClassLoader__uget_LOAD_CLASS (jrd this)) (jrd l_e)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_NoClassDefFoundError)) /= 0.0) else false)
                                                then (jseq
                                                    [ jwr l_e (jrd jexc)
                                                    , jwr jexc 0.0
                                                    , (jm_add_1__hU (jrd l_logBuffer) (c_LogFactory__s_getInstanceF_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_26b1b44ce28e5073")) (jrd l_name)) (jr_str (jr_lit "jls_b475bce72d06cfc2"))) (jrd l_loadedWith)) (jrd this) (c_AbeClassLoader__uget_LOAD_CLASS (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_classBytes (jm_loadClassBytesFromFile_1__hS (jrd this) (jrd l_name))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_classBytes) == 0.0)
                                        then (jseq
                                            [ (jthrow (c_ClassNotFoundException__new_1 (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_d5ccbd9d6eb82c89")) (jrd l_name)) (jr_str (jr_lit "jls_b475bce72d06cfc2"))) (jr_str (jr_lit "jls_af33df3b3d74880b")))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_myClass (c_AbeClassLoader__u_defineClass_4__hSAII (jrd this) (jrd l_name) (jrd l_classBytes) 0.0 (jr_alen (jrd l_classBytes)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_myClass) == 0.0)
                                        then (jseq
                                            [ (jthrow (c_ClassNotFoundException__new_1 (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_bc578b99c665e7de")) (jrd l_name)) (jr_str (jr_lit "jls_b475bce72d06cfc2"))) (jr_str (jr_lit "jls_af33df3b3d74880b")))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_put_2__hSO (c_AbeClassLoader__sget_classes ju) (jrd l_name) (jrd l_myClass))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_add_1__hU (jrd l_logBuffer) (c_LogFactory__s_getInstanceF_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_5245bf5f30524d9e")) (jrd l_name)) (jr_str (jr_lit "jls_b475bce72d06cfc2"))) (jrd l_loadedWith)) (jrd this) (c_AbeClassLoader__uget_LOAD_CLASS (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (c_AbeClassLoader__u_resolveClass_1__hO (jrd this) (jrd l_myClass))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_myClass))
                            , (jr_break ju)
                            ]
                        , jwr l_myClass (jm_findLoadedClass1_1__hS (jrd this) (jrd l_name))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_logAll_0 (jrd l_logBuffer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_AbeClassLoader__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_e0189e0a14316b3e")) (jrd l_name)) (jr_str (jr_lit "jls_b475bce72d06cfc2"))) (jrd l_loadedWith)) (jrd this) (c_AbeClassLoader__uget_LOAD_CLASS (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbeClassLoader__m_loadClassBytesFromFile_1__pS :: Number -> Number -> Number
c_AbeClassLoader__m_loadClassBytesFromFile_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_in <- jnewref 0.0
  l_cname <- jnewref 0.0
  l_decrypted <- jnewref 0.0
  l_e <- jnewref 0.0
  l_loadedWith <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_in 0.0
        , jwr l_cname (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_cname (jr_concat (jr_concat (c_AbeClassLoader__sget_PATH ju) (c_String__m_replaceChar_2 (jrd l_name) 46.0 (jgetf_SEPARATORCHAR (c_AbPathData__s_getInstance_0 ju)))) (c_AbeClassLoader__uget_ENCRYPTED_EXTENSION (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_in (c_FileInputStream__new_1 (jrd l_cname))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_decrypted (jm_decrypt_2__hOS (c_AbeClassLoader__uget_abCryptUtil (jrd this)) (jrd l_in) (c_AbeClassLoader__uget_key (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_decrypted))
                            , (jr_break ju)
                            ]
                        , jwr l_cname (jr_concat (jr_concat (c_AbeClassLoader__sget_PATH ju) (c_String__m_replaceChar_2 (jrd l_name) 46.0 (jgetf_SEPARATORCHAR (c_AbPathData__s_getInstance_0 ju)))) (c_AbeClassLoader__uget_ENCRYPTED_EXTENSION (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_IOException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSU (c_AbeClassLoader__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_22ebbd0a57d1c805")) (jrd l_name)) (jr_str (jr_lit "jls_ac70e8c2eb87f0b2"))) (jrd l_cname)) (jr_str (jr_lit "jls_598fad958c1b34ab")) (jr_str (jr_lit "jls_af33df3b3d74880b")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_in))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , jwr l_loadedWith (jr_str (jr_lit "jls_af33df3b3d74880b"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AbeClassLoader__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_dbe01e477b46c5dc")) (jrd l_name)) (jr_str (jr_lit "jls_ac70e8c2eb87f0b2"))) (jrd l_cname)) (jr_str (jr_lit "jls_b475bce72d06cfc2"))) (jrd l_loadedWith)) (jrd this) (jr_str (jr_lit "jls_af33df3b3d74880b")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    ])
                else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_NoClassDefFoundError)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , jwr l_loadedWith (jr_str (jr_lit "jls_af33df3b3d74880b"))
                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_putF_3__hSOS (c_AbeClassLoader__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_00dafb6ca9afdf59")) (jrd l_name)) (jr_str (jr_lit "jls_ac70e8c2eb87f0b2"))) (jrd l_cname)) (jr_str (jr_lit "jls_b475bce72d06cfc2"))) (jrd l_loadedWith)) (jrd this) (jr_str (jr_lit "jls_af33df3b3d74880b")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                    else (0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeClassLoader__m_oldLoadClass_2__pSZ :: Number -> Number -> Number -> Number
c_AbeClassLoader__m_oldLoadClass_2__pSZ jp_this jp_p_name jp_p_resolve = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_resolve <- jnewref jp_p_resolve
  l_name <- jnewref 0.0
  l_resolve <- jnewref 0.0
  l_loadedWith <- jnewref 0.0
  l_myClass <- jnewref 0.0
  l_normalClass <- jnewref 0.0
  l_e <- jnewref 0.0
  l_classBytes <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_resolve (jrd p_resolve)
        , jwr l_loadedWith (jr_str (jr_lit "jls_8f82a6645bbe1784"))
        , jseq
            [ jwr l_myClass (jm_findLoadedClass1_1__hS (jrd this) (jrd l_name))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_myClass) == 0.0)
                                then (jseq
                                    [ jseq
                                        [ jseq
                                            [ jwr l_loadedWith (jr_str (jr_lit "jls_ea3b04dc86e92664"))
                                            , jwr l_normalClass (c_ClassLoader__m_loadClass_2__hSZ (jrd this) (jrd l_name) (jrd l_resolve))
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                    [ jseq
                                                        [ if ((jrd l_normalClass) /= 0.0)
                                                            then ((jr_return (jrd l_normalClass)))
                                                            else (0.0)
                                                        , (jr_break ju)
                                                        ]
                                                    , jseq
                                                        [ jwr l_loadedWith (jr_str (jr_lit "jls_ea3b04dc86e92664"))
                                                        , jwr l_normalClass (c_ClassLoader__m_loadClass_2__hSZ (jrd this) (jrd l_name) (jrd l_resolve))
                                                        ]
                                                    ]))
                                        ]
                                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_ClassNotFoundException)) /= 0.0) else false)
                                        then (jseq
                                            [ jwr l_e (jrd jexc)
                                            , jwr jexc 0.0
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_AbeClassLoader__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a917a32e925f11d9")) (jrd l_name)) (jr_str (jr_lit "jls_8d186d2c85914c1e"))) (jrd l_loadedWith)) (jrd this) (c_AbeClassLoader__uget_LOAD_CLASS (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            ])
                                        else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                            then (jseq
                                                [ jwr l_e (jrd jexc)
                                                , jwr jexc 0.0
                                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                    then (jseq
                                                        [ (jm_putF_3__hSOS (c_AbeClassLoader__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a917a32e925f11d9")) (jrd l_name)) (jr_str (jr_lit "jls_8d186d2c85914c1e"))) (jrd l_loadedWith)) (jrd this) (c_AbeClassLoader__uget_LOAD_CLASS (jrd this)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                ])
                                            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_NoClassDefFoundError)) /= 0.0) else false)
                                                then (jseq
                                                    [ jwr l_e (jrd jexc)
                                                    , jwr jexc 0.0
                                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_AbeClassLoader__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a917a32e925f11d9")) (jrd l_name)) (jr_str (jr_lit "jls_8d186d2c85914c1e"))) (jrd l_loadedWith)) (jrd this) (c_AbeClassLoader__uget_LOAD_CLASS (jrd this)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ])
                                                else (0.0)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_loadedWith (jr_str (jr_lit "jls_af33df3b3d74880b"))
                                    , jwr l_classBytes (jm_loadClassBytesFromFile_1__hS (jrd this) (jrd l_name))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_classBytes) == 0.0)
                                        then (jseq
                                            [ (jthrow (c_ClassNotFoundException__new_1 (jr_concat (jr_str (jr_lit "jls_5a6b9da79e8007c5")) (jrd l_name))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_myClass (c_AbeClassLoader__u_defineClass_4__hSAII (jrd this) (jrd l_name) (jrd l_classBytes) 0.0 (jr_alen (jrd l_classBytes)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_myClass) == 0.0)
                                        then (jseq
                                            [ (jthrow (c_ClassNotFoundException__new_1 (jr_concat (jr_str (jr_lit "jls_1776358259aeb7e8")) (jrd l_name))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_put_2__hSO (c_AbeClassLoader__sget_classes ju) (jrd l_name) (jrd l_myClass))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_AbeClassLoader__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_5245bf5f30524d9e")) (jrd l_name)) (jr_str (jr_lit "jls_8d186d2c85914c1e"))) (jrd l_loadedWith)) (jrd this) (c_AbeClassLoader__uget_LOAD_CLASS (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , (c_AbeClassLoader__u_resolveClass_1__hO (jrd this) (jrd l_myClass))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_myClass))
                            , (jr_break ju)
                            ]
                        , jwr l_myClass (jm_findLoadedClass1_1__hS (jrd this) (jrd l_name))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSU (c_AbeClassLoader__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e0189e0a14316b3e")) (jrd l_name)) (jr_str (jr_lit "jls_598fad958c1b34ab")) (c_AbeClassLoader__uget_LOAD_CLASS (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_445661b4dbf8c788 108, 111, 97, 100, 67, 108, 97, 115, 115
-- jlit jls_fc48464a2559ee60 97, 98, 99
-- jlit jls_858aa2378a454a9e 87, 69, 66, 45, 73, 78, 70, 47, 99, 108, 97, 115, 115, 101, 115, 47
-- jlit jls_8f82a6645bbe1784 102, 105, 110, 100, 76, 111, 97, 100, 101, 100, 67, 108, 97, 115, 115, 49
-- jlit jls_ea3b04dc86e92664 115, 117, 112, 101, 114, 46, 108, 111, 97, 100, 67, 108, 97, 115, 115
-- jlit jls_cc7de9fe3e8c4dda 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 76, 111, 97, 100, 32, 67, 108, 97, 115, 115, 58, 32
-- jlit jls_b475bce72d06cfc2 10, 119, 105, 116, 104, 58, 32
-- jlit jls_26b1b44ce28e5073 78, 111, 67, 108, 97, 115, 115, 68, 101, 102, 70, 111, 117, 110, 100, 69, 114, 114, 111, 114, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32
-- jlit jls_d5ccbd9d6eb82c89 77, 121, 32, 66, 121, 116, 101, 115, 32, 110, 111, 116, 32, 108, 111, 97, 100, 101, 100, 32, 102, 111, 114, 58, 32
-- jlit jls_af33df3b3d74880b 108, 111, 97, 100, 67, 108, 97, 115, 115, 66, 121, 116, 101, 115
-- jlit jls_bc578b99c665e7de 77, 121, 32, 67, 108, 97, 115, 115, 32, 78, 111, 116, 32, 68, 101, 102, 105, 110, 101, 97, 98, 108, 101, 32, 102, 111, 114, 58, 32
-- jlit jls_5245bf5f30524d9e 65, 108, 114, 101, 97, 100, 121, 32, 76, 111, 97, 100, 101, 100, 58, 32
-- jlit jls_e0189e0a14316b3e 70, 97, 105, 108, 117, 114, 101, 32, 108, 111, 97, 100, 105, 110, 103, 58, 32
-- jlit jls_22ebbd0a57d1c805 40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 70, 97, 105, 108, 117, 114, 101, 32, 108, 111, 97, 100, 105, 110, 103, 32, 69, 110, 99, 114, 121, 112, 116, 101, 100, 58, 32
-- jlit jls_ac70e8c2eb87f0b2 32, 70, 105, 108, 101, 58, 32
-- jlit jls_598fad958c1b34ab 65, 98, 101, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114
-- jlit jls_dbe01e477b46c5dc 40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32
-- jlit jls_00dafb6ca9afdf59 40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 78, 111, 67, 108, 97, 115, 115, 68, 101, 102, 70, 111, 117, 110, 100, 69, 114, 114, 111, 114, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32
-- jlit jls_a917a32e925f11d9 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32
-- jlit jls_8d186d2c85914c1e 32, 119, 105, 116, 104, 58, 32
-- jlit jls_5a6b9da79e8007c5 66, 121, 116, 101, 115, 32, 110, 111, 116, 32, 108, 111, 97, 100, 101, 100, 32, 102, 111, 114, 58, 32
-- jlit jls_1776358259aeb7e8 67, 108, 97, 115, 115, 32, 78, 111, 116, 32, 68, 101, 102, 105, 110, 101, 97, 98, 108, 101, 32, 102, 111, 114, 58, 32

