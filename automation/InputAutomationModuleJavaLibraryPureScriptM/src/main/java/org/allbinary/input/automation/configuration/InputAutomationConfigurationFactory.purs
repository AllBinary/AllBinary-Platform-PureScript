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
-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationFactory extends Object
-- jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
c_InputAutomationConfigurationFactory__sinit :: JRef
c_InputAutomationConfigurationFactory__sinit = jnewref 0.0
c_InputAutomationConfigurationFactory__sv_instance :: JRef
c_InputAutomationConfigurationFactory__sv_instance = jnewref 0.0
c_InputAutomationConfigurationFactory__sget_instance :: JUnit -> Number
c_InputAutomationConfigurationFactory__sget_instance _ =
  jseq
    [ (c_InputAutomationConfigurationFactory__clinit ju)
    , (jrd c_InputAutomationConfigurationFactory__sv_instance)
    ]
c_InputAutomationConfigurationFactory__sset_instance :: Number -> Number
c_InputAutomationConfigurationFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationConfigurationFactory__clinit ju)
    , jwr c_InputAutomationConfigurationFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_InputAutomationConfigurationFactory__clinit :: JUnit -> Number
c_InputAutomationConfigurationFactory__clinit _ =
  if ((jrd c_InputAutomationConfigurationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationConfigurationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputAutomationConfigurationFactory__sv_instance (c_InputAutomationConfigurationFactory__new_0 ju)
        , 0.0
        ])
c_InputAutomationConfigurationFactory__initFields :: Number -> Number
c_InputAutomationConfigurationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationConfigurationFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationConfigurationFactory__uset_inputAutomationConfiguration (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationConfigurationFactory__s_getInstance_0 :: JUnit -> Number
c_InputAutomationConfigurationFactory__s_getInstance_0 _ =
  jseq
    [ (c_InputAutomationConfigurationFactory__clinit ju)
    , (c_InputAutomationConfigurationFactory__sget_instance ju)
    ]
c_InputAutomationConfigurationFactory__init_0 :: Number -> Number
c_InputAutomationConfigurationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationConfigurationFactory__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationConfigurationFactory__new_0 :: JUnit -> Number
c_InputAutomationConfigurationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationConfigurationFactory__clinit ju)
        , jwr this (jnew jcid_InputAutomationConfigurationFactory jsize_InputAutomationConfigurationFactory)
        , (c_InputAutomationConfigurationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationConfigurationFactory__m_init_1__pO :: Number -> Number -> Number
c_InputAutomationConfigurationFactory__m_init_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_INPUT_AUTOMATION_CONFIGURATION <- jnewref 0.0
  l_file <- jnewref 0.0
  l_jaxbContext <- jnewref 0.0
  l_unmarshaller <- jnewref 0.0
  l_root <- jnewref 0.0
  l_inputAutomationModuleConfigurationList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_inputAutomationModuleConfiguration <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78304 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_INPUT_AUTOMATION_CONFIGURATION (jr_str (jr_lit "jls_3974a5d0c2d02b73"))
        , jwr l_file (c_InputAutomationConfiguration__s_getFile_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFile_0 (jrd l_file)) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSSS (jrd l_logUtil) (jr_str (jr_lit "jls_90db73969626f88e")) (jrd l_INPUT_AUTOMATION_CONFIGURATION) (jgetf_INIT (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_jaxbContext (c_JAXBContext__s_newInstance_1__hU (jr_str (jr_lit "jls_3974a5d0c2d02b73")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_unmarshaller (jm_createUnmarshaller_0 (jrd l_jaxbContext))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_root (jm_unmarshal_2__hOU (jrd l_unmarshaller) (c_StreamSource__new_1 (c_FileInputStream__new_1 (jrd l_file))) (jr_str (jr_lit "jls_3974a5d0c2d02b73")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_InputAutomationConfigurationFactory__uset_inputAutomationConfiguration (jrd this) (jm_getValue_0 (jrd l_root)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_inputAutomationModuleConfigurationList (jm_getInputAutomationModuleConfigurationList_0 (c_InputAutomationConfigurationFactory__uget_inputAutomationConfiguration (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSSS (jrd l_logUtil) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7582b7cd784b829e")) (jr_strOfBool (jm_isInstalled_0 (c_InputAutomationConfigurationFactory__uget_inputAutomationConfiguration (jrd this))))) (jr_str (jr_lit "jls_5baa8312c3906bc5"))) (jr_strOf (jrd l_inputAutomationModuleConfigurationList))) (jrd l_INPUT_AUTOMATION_CONFIGURATION) (jgetf_INIT (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_inputAutomationModuleConfigurationList) /= 0.0)
                    then (jseq
                        [ jwr l_size (jm_size_0 (jrd l_inputAutomationModuleConfigurationList))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_inputAutomationModuleConfiguration 0.0
                        , jseq
                            [ jwr l_index 0.0
                            , jwr jfirst_N78304 1.0
                            , jseq
                                [ jseq
                                    [ if (jnot ((jrd jfirst_N78304) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N78304 0.0
                                    ]
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                            [ jseq
                                                [ jwr l_inputAutomationModuleConfiguration (jm_get_1__hI (jrd l_inputAutomationModuleConfigurationList) (jrd l_index))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_init_1__hO (jrd l_inputAutomationModuleConfiguration) (jrd l_abeClientInformation))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]
                                            , jseq
                                                [ if (jnot ((jrd jfirst_N78304) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N78304 0.0
                                                ]
                                            ]))
                                ]
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_putF_3__hSSS (jrd l_logUtil) (jr_str (jr_lit "jls_786cb4b5f0e653df")) (jrd l_INPUT_AUTOMATION_CONFIGURATION) (jgetf_INIT (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSSS (jrd l_logUtil) (jr_str (jr_lit "jls_9e6be77a21f5eaf2")) (jrd l_INPUT_AUTOMATION_CONFIGURATION) (jgetf_INIT (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_InputAutomationConfigurationFactory__uset_inputAutomationConfiguration (jrd this) (c_InputAutomationConfiguration__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3974a5d0c2d02b73 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_90db73969626f88e 76, 111, 97, 100, 105, 110, 103, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_7582b7cd784b829e 105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32
-- jlit jls_5baa8312c3906bc5 32, 105, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 76, 105, 115, 116, 58, 32
-- jlit jls_786cb4b5f0e653df 76, 111, 97, 100, 101, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_9e6be77a21f5eaf2 78, 101, 119, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110

