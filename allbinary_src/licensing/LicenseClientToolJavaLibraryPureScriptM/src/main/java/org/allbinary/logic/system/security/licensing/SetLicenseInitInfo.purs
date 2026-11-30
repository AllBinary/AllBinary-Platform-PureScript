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
-- jclass SetLicenseInitInfo extends Object
-- jfield SetLicenseInitInfo vector
c_SetLicenseInitInfo__sinit :: JRef
c_SetLicenseInitInfo__sinit = jnewref 0.0
c_SetLicenseInitInfo__sv_stdinput :: JRef
c_SetLicenseInitInfo__sv_stdinput = jnewref 0.0
c_SetLicenseInitInfo__sget_stdinput :: JUnit -> Number
c_SetLicenseInitInfo__sget_stdinput _ =
  jseq
    [ (c_SetLicenseInitInfo__clinit ju)
    , (jrd c_SetLicenseInitInfo__sv_stdinput)
    ]
c_SetLicenseInitInfo__sset_stdinput :: Number -> Number
c_SetLicenseInitInfo__sset_stdinput jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SetLicenseInitInfo__clinit ju)
    , jwr c_SetLicenseInitInfo__sv_stdinput (jrd v)
    , (jrd v)
    ]
c_SetLicenseInitInfo__clinit :: JUnit -> Number
c_SetLicenseInitInfo__clinit _ =
  if ((jrd c_SetLicenseInitInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SetLicenseInitInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SetLicenseInitInfo__sv_stdinput (c_BufferedReader__new_1 (c_InputStreamReader__new_1 (c_System__sget_in ju)))
        , 0.0
        ])
c_SetLicenseInitInfo__initFields :: Number -> Number
c_SetLicenseInitInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SetLicenseInitInfo__uset_vector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SetLicenseInitInfo__init_1 :: Number -> Number -> Number
c_SetLicenseInitInfo__init_1 jp_this jp_p_options = do
  this <- jnewref jp_this
  p_options <- jnewref jp_p_options
  l_options <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68790 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_options (jrd p_options)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SetLicenseInitInfo__initFields (jrd this))
        , (jm_setFilePath_1__hS (c_LicenseInitInfoUtil__s_getInstance_0 ju) (jr_concat (c_PrintLicenseInitInfo__sget_PATH ju) (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 1.0
            , jwr jfirst_N68790 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68790) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68790 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_options)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_add_1__hS (c_SetLicenseInitInfo__uget_vector (jrd this)) (jr_aget (jrd l_options) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68790) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68790 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_SetLicenseInitInfo__new_1 :: Number -> Number
c_SetLicenseInitInfo__new_1 jp_p_options = do
  p_options <- jnewref jp_p_options
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SetLicenseInitInfo__clinit ju)
        , jwr this (jnew jcid_SetLicenseInitInfo jsize_SetLicenseInitInfo)
        , (c_SetLicenseInitInfo__init_1 (jrd this) (jrd p_options))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SetLicenseInitInfo__m_getLicenseInitInfo_0 :: Number -> Number
c_SetLicenseInitInfo__m_getLicenseInitInfo_0 jp_this = do
  this <- jnewref jp_this
  l_licenseInitInfoUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_licenseInitInfoUtil (c_LicenseInitInfoUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFile_1__hS (c_FileFactory__s_getInstance_0 ju) (jgetf_INITFILENAME (jrd l_licenseInitInfoUtil))) /= 0.0)
            then ((jm_read_0 (jrd l_licenseInitInfoUtil)))
            else ((c_LicenseInitInfo__new_0 ju))
        ])
c_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO :: Number -> Number -> Number
c_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO jp_this jp_p_licenceServerVector = do
  this <- jnewref jp_this
  p_licenceServerVector <- jnewref jp_p_licenceServerVector
  l_licenceServerVector <- jnewref 0.0
  l_licenseInitInfo <- jnewref 0.0
  l_file <- jnewref 0.0
  l_reader <- jnewref 0.0
  l_lineNumberReader <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_licenceServerVector (jrd p_licenceServerVector)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jrd l_licenceServerVector) == 0.0)
                        then (jseq
                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_6b7f8a9ea4fbfae4"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_licenseInitInfo (jm_getLicenseInitInfo_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_println (jr_str (jr_lit "jls_f699091ff346bf4b")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_clearServers_0 (jrd l_licenseInitInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_file (c_File__new_1 (jr_concat (c_PrintLicenseInitInfo__sget_PATH ju) (jr_str (jr_lit "jls_3421cc3bd2f46b6c"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_reader (c_FileReader__new_1 (jrd l_file))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_lineNumberReader (c_LineNumberReader__new_1 (jrd l_reader))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_ready_0 (jrd l_lineNumberReader)) /= 0.0)) (\_ -> jseq
                                [ (jm_addServer_1__hU (jrd l_licenseInitInfo) (jm_readLine_0 (jrd l_lineNumberReader)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_write_1__hO (c_LicenseInitInfoUtil__s_getInstance_0 ju) (jrd l_licenseInitInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_read_0 (c_LicenseInitInfoUtil__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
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
c_SetLicenseInitInfo__s_main_1__pA :: Number -> Number
c_SetLicenseInitInfo__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_initInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SetLicenseInitInfo__clinit ju)
        , jwr l_args (jrd p_args)
        , jwr l_initInfo (c_SetLicenseInitInfo__new_1 (jrd l_args))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createNewLicenseInitInfo_1__hO (jrd l_initInfo) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6b7f8a9ea4fbfae4 110, 117, 108, 108, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 80, 97, 115, 115, 101, 100, 32, 45, 32, 74, 117, 115, 116, 32, 77, 97, 107, 101, 32, 69, 109, 112, 116, 121, 32, 105, 102, 32, 121, 111, 117, 32, 119, 97, 110, 116
-- jlit jls_f699091ff346bf4b 76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 32, 69, 120, 97, 109, 112, 108, 101, 58, 32, 104, 116, 116, 112, 58, 47, 47, 119, 119, 119, 46, 100, 97, 114, 116, 115, 116, 97, 116, 105, 115, 116, 105, 99, 115, 46, 99, 111, 109, 47, 76, 105, 99, 83, 101, 114, 118, 47, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112
-- jlit jls_3421cc3bd2f46b6c 108, 105, 99, 101, 110, 115, 101, 115, 101, 114, 118, 101, 114, 115, 46, 116, 120, 116
-- jlit jls_8dfdd94fc8cfef0e 69, 114, 114, 111, 114, 58, 32

