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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
c_GenericProfileActions__sinit :: JRef
c_GenericProfileActions__sinit = jnewref 0.0
c_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH :: JRef
c_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jnewref 0.0
c_GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH :: JUnit -> Number
c_GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH _ =
  jseq
    [ (c_GenericProfileActions__clinit ju)
    , (jrd c_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH)
    ]
c_GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH :: Number -> Number
c_GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileActions__clinit ju)
    , jwr c_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH (jrd v)
    , (jrd v)
    ]
c_GenericProfileActions__clinit :: JUnit -> Number
c_GenericProfileActions__clinit _ =
  if ((jrd c_GenericProfileActions__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileActions__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH (jr_concat (c_GenericProfiles__sget_DEFAULT_PROFILES_PATH ju) (jr_str (jr_lit "jls_ca8c80ebcce374a2")))
        , 0.0
        ])
c_GenericProfileActions__initFields :: Number -> Number
c_GenericProfileActions__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActions__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActions__uset_commonFileStrings (jrd this) (c_CommonDataFileStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActions__init_2 :: Number -> Number -> Number -> Number
c_GenericProfileActions__init_2 jp_this jp_p_genericProfileActionsJPanel jp_p_name = do
  this <- jnewref jp_this
  p_genericProfileActionsJPanel <- jnewref jp_p_genericProfileActionsJPanel
  p_name <- jnewref jp_p_name
  l_genericProfileActionsJPanel <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfileActionsJPanel (jrd p_genericProfileActionsJPanel)
        , jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActions__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hO (jrd this) (jrd l_genericProfileActionsJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_load_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActions__new_2 :: Number -> Number -> Number
c_GenericProfileActions__new_2 jp_p_genericProfileActionsJPanel jp_p_name = do
  p_genericProfileActionsJPanel <- jnewref jp_p_genericProfileActionsJPanel
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActions__clinit ju)
        , jwr this (jnew jcid_GenericProfileActions jsize_GenericProfileActions)
        , (c_GenericProfileActions__init_2 (jrd this) (jrd p_genericProfileActionsJPanel) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActions__init_3 :: Number -> Number -> Number -> Number -> Number
c_GenericProfileActions__init_3 jp_this jp_p_genericProfileActionsJPanel jp_p_abPath jp_p_name = do
  this <- jnewref jp_this
  p_genericProfileActionsJPanel <- jnewref jp_p_genericProfileActionsJPanel
  p_abPath <- jnewref jp_p_abPath
  p_name <- jnewref jp_p_name
  l_genericProfileActionsJPanel <- jnewref 0.0
  l_abPath <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfileActionsJPanel (jrd p_genericProfileActionsJPanel)
        , jwr l_abPath (jrd p_abPath)
        , jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActions__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hO (jrd this) (jrd l_genericProfileActionsJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_load_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActions__new_3 :: Number -> Number -> Number -> Number
c_GenericProfileActions__new_3 jp_p_genericProfileActionsJPanel jp_p_abPath jp_p_name = do
  p_genericProfileActionsJPanel <- jnewref jp_p_genericProfileActionsJPanel
  p_abPath <- jnewref jp_p_abPath
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActions__clinit ju)
        , jwr this (jnew jcid_GenericProfileActions jsize_GenericProfileActions)
        , (c_GenericProfileActions__init_3 (jrd this) (jrd p_genericProfileActionsJPanel) (jrd p_abPath) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActions__init_b_3 :: Number -> Number -> Number -> Number -> Number
c_GenericProfileActions__init_b_3 jp_this jp_p_genericProfileActionsJPanel jp_p_fileInputStream jp_p_name = do
  this <- jnewref jp_this
  p_genericProfileActionsJPanel <- jnewref jp_p_genericProfileActionsJPanel
  p_fileInputStream <- jnewref jp_p_fileInputStream
  p_name <- jnewref jp_p_name
  l_genericProfileActionsJPanel <- jnewref 0.0
  l_fileInputStream <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfileActionsJPanel (jrd p_genericProfileActionsJPanel)
        , jwr l_fileInputStream (jrd p_fileInputStream)
        , jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActions__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hO (jrd this) (jrd l_genericProfileActionsJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fileInit_1__hO (jrd this) (jrd l_fileInputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActions__new_b_3 :: Number -> Number -> Number -> Number
c_GenericProfileActions__new_b_3 jp_p_genericProfileActionsJPanel jp_p_fileInputStream jp_p_name = do
  p_genericProfileActionsJPanel <- jnewref jp_p_genericProfileActionsJPanel
  p_fileInputStream <- jnewref jp_p_fileInputStream
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActions__clinit ju)
        , jwr this (jnew jcid_GenericProfileActions jsize_GenericProfileActions)
        , (c_GenericProfileActions__init_b_3 (jrd this) (jrd p_genericProfileActionsJPanel) (jrd p_fileInputStream) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActions__m_init_1__pO :: Number -> Number -> Number
c_GenericProfileActions__m_init_1__pO jp_this jp_p_genericProfileActionsJPanel = do
  this <- jnewref jp_this
  p_genericProfileActionsJPanel <- jnewref jp_p_genericProfileActionsJPanel
  l_genericProfileActionsJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfileActionsJPanel (jrd p_genericProfileActionsJPanel)
        , (jm_setGenericProfileActionsJPanel_1__hO (jrd this) (jrd l_genericProfileActionsJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActions__uset_actionsDefaultListModelHelper (jrd this) (c_DefaultListModelHelper__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHashMap_1__hO (jrd this) (c_HashMap__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActions__m_save_0 :: Number -> Number
c_GenericProfileActions__m_save_0 jp_this = do
  this <- jnewref jp_this
  l_idFile <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_idFile (c_FileOutputStream__new_1 (jr_concat (jr_concat (c_GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH ju) (c_GenericProfileActions__u_getName_0 (jrd this))) (jgetf__XML (c_GenericProfileActions__uget_commonFileStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_idOutData (c_DataOutputStream__new_1 (jrd l_idFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_writeBytes_1__hS (jrd l_idOutData) (c_XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActions__m_getFile_1__pS :: Number -> Number -> Number
c_GenericProfileActions__m_getFile_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_fileName <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , jwr l_fileName (jr_concat (jr_concat (c_GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH (jrd this)) (jrd l_name)) (jgetf__XML (c_GenericProfileActions__uget_commonFileStrings (jrd this))))
    , (c_File__new_1 (jrd l_fileName))
    ]
c_GenericProfileActions__m_load_0 :: Number -> Number
c_GenericProfileActions__m_load_0 jp_this = do
  this <- jnewref jp_this
  l_file <- jnewref 0.0
  l_idFile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jm_getFile_1__hS (jrd this) (c_GenericProfileActions__u_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFile_0 (jrd l_file)) /= 0.0)
            then (jseq
                [ jwr l_idFile (c_FileInputStream__new_1 (jrd l_file))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_fileInit_1__hO (jrd this) (jrd l_idFile))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_GenericProfileActions__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ab93fb97eddcee6a")) (jr_strOf (jm_getAbsolutePath_0 (jrd l_file)))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GenericProfileActions__m_fileInit_1__pO :: Number -> Number -> Number
c_GenericProfileActions__m_fileInit_1__pO jp_this jp_p_fileInputStream = do
  this <- jnewref jp_this
  p_fileInputStream <- jnewref jp_p_fileInputStream
  l_fileInputStream <- jnewref 0.0
  l_bytes <- jnewref 0.0
  l_length <- jnewref 0.0
  l_data <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_document <- jnewref 0.0
  l_nameNodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74138 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileInputStream (jrd p_fileInputStream)
        , jwr l_bytes (jr_newArray 100000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_length (jm_read_1__hA (jrd l_fileInputStream) (jrd l_bytes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_data (jr_newString1 (jrd l_bytes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_endIndex (c_String__m_lastIndexOfChar_1 (jrd l_data) 62.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_DomDocumentHelper__s_create_1__hS (jm_substring_2__hII (jrd l_data) 0.0 (ji ((jrd l_endIndex) + 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameNodeList (jm_getElementsByTagName_1__hS (jrd l_document) (c_GenericProfileActionsData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GenericProfileActions__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c9378410b9b7330b")) (jr_strOf (jm_getLength_0 (jrd l_nameNodeList)))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74138 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74138) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74138 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nameNodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_nameNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_nodeList) /= 0.0)
                                    then (jseq
                                        [ (jm_initActions_1__hO (jrd this) (jrd l_nodeList))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_concat (c_GenericProfileActionData__sget_NAME ju) (jr_str (jr_lit "jls_ecf23e197836945b")))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74138) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74138 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_GenericProfileActions__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_ee807fff3fb46ebd")) (jr_strOfLong (jm_size_0 (jm_getHashMap_0 (jrd this))))) (jr_str (jr_lit "jls_250bb38fd397e7d0"))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GenericProfileActions__m_initActions_1__pO :: Number -> Number -> Number
c_GenericProfileActions__m_initActions_1__pO jp_this jp_p_nodeList = do
  this <- jnewref jp_this
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74570 <- jnewref 0.0
  l_actionNode <- jnewref 0.0
  l_genericConfigurationProfileAction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nodeList (jrd p_nodeList)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74570 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74570) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74570 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_actionNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_actionNode) /= 0.0)
                                    then (jseq
                                        [ jwr l_genericConfigurationProfileAction (c_GenericProfileAction__new_2 (jm_getGenericProfileActionJPanel_0 (jm_getGenericProfileActionsJPanel_0 (jrd this))) (jrd l_actionNode))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_put_2__hSO (jm_getHashMap_0 (jrd this)) (jm_getName_0 (jrd l_genericConfigurationProfileAction)) (jrd l_genericConfigurationProfileAction))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hS (jm_getDefaultListModelHelper_0 (jrd this)) (jm_getName_0 (jrd l_genericConfigurationProfileAction)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_concat (c_GenericProfileActionData__sget_NAME ju) (jr_str (jr_lit "jls_8d878072454a9e57")))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74570) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74570 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GenericProfileActions__m_getDefaultListModelHelper_0 :: Number -> Number
c_GenericProfileActions__m_getDefaultListModelHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActions__uget_actionsDefaultListModelHelper (jrd this))
c_GenericProfileActions__m_getAction_1__pS :: Number -> Number -> Number
c_GenericProfileActions__m_getAction_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jseq
    [ jwr l_string (jrd p_string)
    , (jm_get_1__hS (jm_getHashMap_0 (jrd this)) (jrd l_string))
    ]
c_GenericProfileActions__m_add_1__pS :: Number -> Number -> Number
c_GenericProfileActions__m_add_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_genericProfileAction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_genericProfileAction (c_GenericProfileAction__new_1 (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jm_getHashMap_0 (jrd this)) (jm_getName_0 (jrd l_genericProfileAction)) (jrd l_genericProfileAction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jm_getDefaultListModelHelper_0 (jrd this)) (jm_getName_0 (jrd l_genericProfileAction)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_save_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActions__m_remove_1__pS :: Number -> Number -> Number
c_GenericProfileActions__m_remove_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (jm_remove_1__hS (jm_getHashMap_0 (jrd this)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hS (jm_getDefaultListModelHelper_0 (jrd this)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_save_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActions__m_toHashMap_0 :: Number -> Number
c_GenericProfileActions__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GenericProfileActions__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_GenericProfileActions__m_toXmlNode_1__pO :: Number -> Number -> Number
c_GenericProfileActions__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_set <- jnewref 0.0
  l_actionNameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75904 <- jnewref 0.0
  l_nextActionName <- jnewref 0.0
  l_nextGenericProfileAction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_GenericProfileActionsData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_set (jm_keySet_0 (jm_getHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_actionNameArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_actionNameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75904 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75904) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75904 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextActionName (jr_aget (jrd l_actionNameArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_nextGenericProfileAction (jm_getAction_1__hS (jrd this) (jrd l_nextActionName))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_nextGenericProfileAction) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75904) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75904 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
c_GenericProfileActions__m_toXmlDoc_0 :: Number -> Number
c_GenericProfileActions__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (c_DomDocumentHelper__s_create_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (jm_toXmlNode_1__hO (jrd this) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_document) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_document)
        ])
c_GenericProfileActions__m_getGenericProfileActionsJPanel_0 :: Number -> Number
c_GenericProfileActions__m_getGenericProfileActionsJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActions__uget_genericProfileActionsJPanel (jrd this))
c_GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO :: Number -> Number -> Number
c_GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO jp_this jp_p_genericProfileActionsJPanel = do
  this <- jnewref jp_this
  p_genericProfileActionsJPanel <- jnewref jp_p_genericProfileActionsJPanel
  l_genericProfileActionsJPanel <- jnewref 0.0
  jseq
    [ jwr l_genericProfileActionsJPanel (jrd p_genericProfileActionsJPanel)
    , (c_GenericProfileActions__uset_genericProfileActionsJPanel (jrd this) (jrd l_genericProfileActionsJPanel))
    , 0.0
    ]
c_GenericProfileActions__m_getHashMap_0 :: Number -> Number
c_GenericProfileActions__m_getHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActions__uget_hashMap (jrd this))
c_GenericProfileActions__m_setHashMap_1__pO :: Number -> Number -> Number
c_GenericProfileActions__m_setHashMap_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jseq
    [ jwr l_hashMap (jrd p_hashMap)
    , (c_GenericProfileActions__uset_hashMap (jrd this) (jrd l_hashMap))
    , 0.0
    ]
c_GenericProfileActions__m_getName_0 :: Number -> Number
c_GenericProfileActions__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActions__uget_name (jrd this))
c_GenericProfileActions__m_setName_1__pS :: Number -> Number -> Number
c_GenericProfileActions__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_GenericProfileActions__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ca8c80ebcce374a2 97, 99, 116, 105, 111, 110, 115, 47
-- jlit jls_ab93fb97eddcee6a 78, 111, 32, 80, 114, 111, 102, 105, 108, 101, 58, 32
-- jlit jls_2df6bd72b229b6d4 67, 111, 110, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_c9378410b9b7330b 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 102, 105, 108, 101, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32
-- jlit jls_ecf23e197836945b 32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110
-- jlit jls_ee807fff3fb46ebd 76, 111, 97, 100, 101, 100, 58, 32
-- jlit jls_250bb38fd397e7d0 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 40, 115, 41
-- jlit jls_8d878072454a9e57 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41

