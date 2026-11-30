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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass PrintLicenseInitInfo extends Object
c_PrintLicenseInitInfo__sinit :: JRef
c_PrintLicenseInitInfo__sinit = jnewref 0.0
c_PrintLicenseInitInfo__sv_PATH :: JRef
c_PrintLicenseInitInfo__sv_PATH = jnewref 0.0
c_PrintLicenseInitInfo__sget_PATH :: JUnit -> Number
c_PrintLicenseInitInfo__sget_PATH _ =
  jseq
    [ (c_PrintLicenseInitInfo__clinit ju)
    , (jrd c_PrintLicenseInitInfo__sv_PATH)
    ]
c_PrintLicenseInitInfo__sset_PATH :: Number -> Number
c_PrintLicenseInitInfo__sset_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PrintLicenseInitInfo__clinit ju)
    , jwr c_PrintLicenseInitInfo__sv_PATH (jrd v)
    , (jrd v)
    ]
c_PrintLicenseInitInfo__clinit :: JUnit -> Number
c_PrintLicenseInitInfo__clinit _ =
  if ((jrd c_PrintLicenseInitInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PrintLicenseInitInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PrintLicenseInitInfo__sv_PATH (jr_str (jr_lit "jls_448cecc07ca08f6e"))
        , 0.0
        ])
c_PrintLicenseInitInfo__initFields :: Number -> Number
c_PrintLicenseInitInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PrintLicenseInitInfo__init_1 :: Number -> Number -> Number
c_PrintLicenseInitInfo__init_1 jp_this jp_p_options = do
  this <- jnewref jp_this
  p_options <- jnewref jp_p_options
  l_options <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_options (jrd p_options)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrintLicenseInitInfo__initFields (jrd this))
        , (jm_setFilePath_1__hS (c_LicenseInitInfoUtil__s_getInstance_0 ju) (jr_concat (c_PrintLicenseInitInfo__sget_PATH ju) (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PrintLicenseInitInfo__new_1 :: Number -> Number
c_PrintLicenseInitInfo__new_1 jp_p_options = do
  p_options <- jnewref jp_p_options
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PrintLicenseInitInfo__clinit ju)
        , jwr this (jnew jcid_PrintLicenseInitInfo jsize_PrintLicenseInitInfo)
        , (c_PrintLicenseInitInfo__init_1 (jrd this) (jrd p_options))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PrintLicenseInitInfo__m_getLicenseInitInfo_0 :: Number -> Number
c_PrintLicenseInitInfo__m_getLicenseInitInfo_0 jp_this = do
  this <- jnewref jp_this
  l_licenseInitInfoUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_licenseInitInfoUtil (c_LicenseInitInfoUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFile_1__hS (c_FileFactory__s_getInstance_0 ju) (jm_getFilePath_0 (jrd l_licenseInitInfoUtil))) /= 0.0)
            then ((jm_read_0 (jrd l_licenseInitInfoUtil)))
            else (jseq
                [ (jr_println (jr_concat (jr_str (jr_lit "jls_80311a8030ab5768")) (jm_getFilePath_0 (jrd l_licenseInitInfoUtil))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_LicenseInitInfo__new_0 ju)
                ])
        ])
c_PrintLicenseInitInfo__m_printInitInfo_0 :: Number -> Number
c_PrintLicenseInitInfo__m_printInitInfo_0 jp_this = do
  this <- jnewref jp_this
  l_licenseInitInfo <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68497 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_licenseInitInfo (jm_getLicenseInitInfo_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_println (jr_concat (jr_str (jr_lit "jls_0d5cf19e2b3ef5e2")) (jm_getLicenseId_0 (jrd l_licenseInitInfo))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (jm_getServerList_0 (jrd l_licenseInitInfo))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_list))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N68497 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N68497) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N68497 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jr_println (jr_concat (jr_str (jr_lit "jls_530931797cb83722")) (jr_strOf (jm_get_1__hI (jrd l_list) (jrd l_index)))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N68497) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N68497 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_licenseInitInfo (jm_getLicenseInitInfo_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jr_print (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf (jrd l_e))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_printStackTrace_0 (jrd l_e))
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
c_PrintLicenseInitInfo__s_main_1__pA :: Number -> Number
c_PrintLicenseInitInfo__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_initInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PrintLicenseInitInfo__clinit ju)
        , jwr l_args (jrd p_args)
        , jwr l_initInfo (c_PrintLicenseInitInfo__new_1 (jrd l_args))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_printInitInfo_0 (jrd l_initInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_448cecc07ca08f6e 71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92
-- jlit jls_80311a8030ab5768 78, 111, 32, 76, 105, 99, 101, 110, 99, 101, 32, 70, 105, 108, 101, 32, 97, 116, 58, 32
-- jlit jls_0d5cf19e2b3ef5e2 76, 105, 99, 101, 110, 115, 101, 32, 73, 68, 58, 32
-- jlit jls_530931797cb83722 76, 105, 99, 32, 83, 101, 114, 118, 58, 32
-- jlit jls_8dfdd94fc8cfef0e 69, 114, 114, 111, 114, 58, 32

