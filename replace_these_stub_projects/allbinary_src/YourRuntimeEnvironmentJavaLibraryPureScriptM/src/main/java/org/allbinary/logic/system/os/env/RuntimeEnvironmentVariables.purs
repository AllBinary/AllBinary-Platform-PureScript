-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.system.os.env
-- jclass RuntimeEnvironmentVariables extends Object
-- jfield RuntimeEnvironmentVariables logUtil commonStrings
c_RuntimeEnvironmentVariables__sinit :: JRef
c_RuntimeEnvironmentVariables__sinit = jnewref 0.0
c_RuntimeEnvironmentVariables__clinit :: JUnit -> Number
c_RuntimeEnvironmentVariables__clinit _ =
  if ((jrd c_RuntimeEnvironmentVariables__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RuntimeEnvironmentVariables__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RuntimeEnvironmentVariables__initFields :: Number -> Number
c_RuntimeEnvironmentVariables__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RuntimeEnvironmentVariables__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RuntimeEnvironmentVariables__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RuntimeEnvironmentVariables__init_0 :: Number -> Number
c_RuntimeEnvironmentVariables__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RuntimeEnvironmentVariables__initFields (jrd this))
        , 0.0
        ])
c_RuntimeEnvironmentVariables__new_0 :: JUnit -> Number
c_RuntimeEnvironmentVariables__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RuntimeEnvironmentVariables__clinit ju)
        , jwr this (jnew jcid_RuntimeEnvironmentVariables jsize_RuntimeEnvironmentVariables)
        , (c_RuntimeEnvironmentVariables__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RuntimeEnvironmentVariables__m_getTest1_0 :: Number -> Number
c_RuntimeEnvironmentVariables__m_getTest1_0 jp_this = do
  this <- jnewref jp_this
  (c_System__s_getProperty_1__hS (jr_str (jr_lit "jls_8b2aa3cdc2d0c541")))
c_RuntimeEnvironmentVariables__m_getVariable_1__pS :: Number -> Number -> Number
c_RuntimeEnvironmentVariables__m_getVariable_1__pS jp_this jp_p_var = do
  this <- jnewref jp_this
  p_var <- jnewref jp_p_var
  l_var <- jnewref 0.0
  l_environmentVariables <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_var (jrd p_var)
        , jwr l_environmentVariables (jm_get_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getProperty_1__hS (jrd l_environmentVariables) (jrd l_var))
        ])
c_RuntimeEnvironmentVariables__m_get_0 :: Number -> Number
c_RuntimeEnvironmentVariables__m_get_0 jp_this = do
  this <- jnewref jp_this
  l_process <- jnewref 0.0
  l_environmentVariables <- jnewref 0.0
  l_operatingSystemInterface <- jnewref 0.0
  l_osName <- jnewref 0.0
  l_linuxCommand <- jnewref 0.0
  l_windowsCommand <- jnewref 0.0
  l_solarisCommand <- jnewref 0.0
  l_operatingSystems <- jnewref 0.0
  l_processInputStreamReader <- jnewref 0.0
  l_bufferedReader <- jnewref 0.0
  l_keyValuePair <- jnewref 0.0
  l_index <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_process 0.0
                , jwr l_environmentVariables (c_Properties__new_0 ju)
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_osName (jm_getName_0 (jrd l_operatingSystemInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_linuxCommand (jr_str (jr_lit "jls_e73afa7294b9c63c"))
                            , jwr l_windowsCommand (jr_str (jr_lit "jls_14640198dc2f3372"))
                            , jwr l_solarisCommand (jrd l_linuxCommand)
                            , jwr l_operatingSystems (c_OperatingSystems__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jrd l_osName) (jgetf_LINUX (jrd l_operatingSystems))) == 0.0)
                                then (jseq
                                    [ jwr l_process (jm_exec_1__hS (c_Runtime__s_getRuntime_0 ju) (jrd l_linuxCommand))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_indexOf_1__hS (jrd l_osName) (jgetf_WINDOWS (jrd l_operatingSystems))) >= 0.0)
                                    then (jseq
                                        [ jwr l_process (jm_exec_1__hS (c_Runtime__s_getRuntime_0 ju) (jrd l_windowsCommand))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (jrd l_osName) (jgetf_SOLARIS (jrd l_operatingSystems))) == 0.0)
                                        then (jseq
                                            [ jwr l_process (jm_exec_1__hS (c_Runtime__s_getRuntime_0 ju) (jrd l_solarisCommand))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (jthrow (c_Exception__new_0 ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])))
                            , jwr l_processInputStreamReader (c_InputStreamReader__new_1 (jm_getInputStream_0 (jrd l_process)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_bufferedReader (c_BufferedReader__new_1 (jrd l_processInputStreamReader))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keyValuePair 0.0
                            , jr_catchBreak (\_ -> jwhile (\_ -> (((jr_asg l_keyValuePair (jm_readLine_0 (jrd l_bufferedReader)))) /= 0.0)) (\_ -> jseq
                                        [ jwr l_index (c_String__m_indexOfChar_1 (jrd l_keyValuePair) 61.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_key (jm_substring_2__hII (jrd l_keyValuePair) 0.0 (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_value (jm_substring_1__hI (jrd l_keyValuePair) (ji ((jrd l_index) + 1.0)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_put_2__hSS (jrd l_environmentVariables) (jrd l_key) (jrd l_value))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_environmentVariables))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_process 0.0
                            , jwr l_environmentVariables (c_Properties__new_0 ju)
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RuntimeEnvironmentVariables__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RuntimeEnvironmentVariables__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_2ed604f302e577dd")) (jrd l_e))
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
c_RuntimeEnvironmentVariables__m_getTempDir_0 :: Number -> Number
c_RuntimeEnvironmentVariables__m_getTempDir_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_System__s_getProperty_1__hS (jr_str (jr_lit "jls_fd9cb4aee1540859"))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RuntimeEnvironmentVariables__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RuntimeEnvironmentVariables__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6fd75be10dcfd503")) (jrd l_e))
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
c_RuntimeEnvironmentVariables__m_getLibraryPath_0 :: Number -> Number
c_RuntimeEnvironmentVariables__m_getLibraryPath_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_System__s_getProperty_1__hS (jr_str (jr_lit "jls_3649a23ff2118dec"))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RuntimeEnvironmentVariables__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RuntimeEnvironmentVariables__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d69b93262d62ce22")) (jrd l_e))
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
c_RuntimeEnvironmentVariables__m_getClassPath_0 :: Number -> Number
c_RuntimeEnvironmentVariables__m_getClassPath_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_System__s_getProperty_1__hS (jr_str (jr_lit "jls_f71604d53cf336af"))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RuntimeEnvironmentVariables__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RuntimeEnvironmentVariables__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6bece7ba847fb282")) (jrd l_e))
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
c_RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS :: Number -> Number -> Number
c_RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS jp_this jp_p_libPath = do
  this <- jnewref jp_this
  p_libPath <- jnewref jp_p_libPath
  l_libPath <- jnewref 0.0
  l_existingPath <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_libPath (jrd p_libPath)
        , jseq
            [ jwr l_existingPath (jm_getLibraryPath_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_System__s_setProperty_2__hSS (jr_str (jr_lit "jls_3649a23ff2118dec")) (jr_concat (jr_concat (jrd l_libPath) (jr_str (jr_lit "jls_42d582097bc31476"))) (jrd l_existingPath)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_existingPath (jm_getLibraryPath_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RuntimeEnvironmentVariables__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RuntimeEnvironmentVariables__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f9b58c70fbc8ee24")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RuntimeEnvironmentVariables__m_getUserHome_0 :: Number -> Number
c_RuntimeEnvironmentVariables__m_getUserHome_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_System__s_getProperty_1__hS (jr_str (jr_lit "jls_923f9a8f5ca31c75"))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RuntimeEnvironmentVariables__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RuntimeEnvironmentVariables__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_56ff3da586e65823")) (jrd l_e))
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
c_RuntimeEnvironmentVariables__m_getUserDir_0 :: Number -> Number
c_RuntimeEnvironmentVariables__m_getUserDir_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_System__s_getProperty_1__hS (jr_str (jr_lit "jls_ddcc83a3418ef207"))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RuntimeEnvironmentVariables__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RuntimeEnvironmentVariables__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f70f0b177a4d2e2f")) (jrd l_e))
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
c_RuntimeEnvironmentVariables__m_set_0 :: Number -> Number
c_RuntimeEnvironmentVariables__m_set_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> (jr_break ju)))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RuntimeEnvironmentVariables__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RuntimeEnvironmentVariables__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_2ed604f302e577dd")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RuntimeEnvironmentVariables__m_setVariable_2__pSS :: Number -> Number -> Number -> Number
c_RuntimeEnvironmentVariables__m_setVariable_2__pSS jp_this jp_p_var jp_p_val = do
  this <- jnewref jp_this
  p_var <- jnewref jp_p_var
  p_val <- jnewref jp_p_val
  l_var <- jnewref 0.0
  l_val <- jnewref 0.0
  l_process <- jnewref 0.0
  l_operatingSystemInterface <- jnewref 0.0
  l_operatingSystems <- jnewref 0.0
  l_osName <- jnewref 0.0
  l_windowsCommand <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_var (jrd p_var)
        , jwr l_val (jrd p_val)
        , jseq
            [ jseq
                [ jwr l_process 0.0
                , jwr l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_operatingSystems (c_OperatingSystems__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_osName (jm_getName_0 (jrd l_operatingSystemInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_windowsCommand (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_14640198dc2f3372")) (jrd l_var)) (jr_str (jr_lit "jls_f83ba479f0a70ee1"))) (jrd l_val))
                            , if ((jm_compareTo_1__hS (jrd l_osName) (jgetf_LINUX (jrd l_operatingSystems))) == 0.0)
                                then (jseq
                                    [ (jthrow (c_Exception__new_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_indexOf_1__hS (jrd l_osName) (jgetf_WINDOWS (jrd l_operatingSystems))) >= 0.0)
                                    then (jseq
                                        [ jwr l_process (jm_exec_1__hS (c_Runtime__s_getRuntime_0 ju) (jrd l_windowsCommand))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (jrd l_osName) (jgetf_SOLARIS (jrd l_operatingSystems))) == 0.0)
                                        then (jseq
                                            [ (jthrow (c_Exception__new_0 ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (jthrow (c_Exception__new_0 ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_process 0.0
                            , jwr l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RuntimeEnvironmentVariables__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RuntimeEnvironmentVariables__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_9f38b7f0a1c50140")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8b2aa3cdc2d0c541 106, 97, 118, 97, 46, 106, 97, 118, 97, 46, 104, 111, 109, 101
-- jlit jls_e73afa7294b9c63c 101, 110, 118
-- jlit jls_14640198dc2f3372 99, 109, 100, 46, 101, 120, 101, 32, 47, 99, 32, 115, 101, 116
-- jlit jls_2ed604f302e577dd 103, 101, 116, 40, 41
-- jlit jls_fd9cb4aee1540859 106, 97, 118, 97, 46, 105, 111, 46, 116, 109, 112, 100, 105, 114
-- jlit jls_6fd75be10dcfd503 103, 101, 116, 84, 101, 109, 112, 68, 105, 114, 40, 41
-- jlit jls_3649a23ff2118dec 106, 97, 118, 97, 46, 108, 105, 98, 114, 97, 114, 121, 46, 112, 97, 116, 104
-- jlit jls_d69b93262d62ce22 103, 101, 116, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41
-- jlit jls_f71604d53cf336af 106, 97, 118, 97, 46, 99, 108, 97, 115, 115, 46, 112, 97, 116, 104
-- jlit jls_6bece7ba847fb282 103, 101, 116, 67, 108, 97, 115, 115, 80, 97, 116, 104, 40, 41
-- jlit jls_42d582097bc31476 58
-- jlit jls_f9b58c70fbc8ee24 117, 112, 100, 97, 116, 101, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41
-- jlit jls_923f9a8f5ca31c75 117, 115, 101, 114, 46, 104, 111, 109, 101
-- jlit jls_56ff3da586e65823 103, 101, 116, 85, 115, 101, 114, 72, 111, 109, 101, 40, 41
-- jlit jls_ddcc83a3418ef207 117, 115, 101, 114, 46, 100, 105, 114
-- jlit jls_f70f0b177a4d2e2f 103, 101, 116, 85, 115, 101, 114, 68, 105, 114, 40, 41
-- jlit jls_f83ba479f0a70ee1 61
-- jlit jls_9f38b7f0a1c50140 115, 101, 116, 86, 97, 114, 105, 97, 98, 108, 101, 40, 41

