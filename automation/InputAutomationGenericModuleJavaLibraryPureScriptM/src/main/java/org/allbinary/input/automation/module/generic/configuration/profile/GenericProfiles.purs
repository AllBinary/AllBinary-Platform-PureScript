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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
c_GenericProfiles__sinit :: JRef
c_GenericProfiles__sinit = jnewref 0.0
c_GenericProfiles__sv_DEFAULT_PROFILES_PATH :: JRef
c_GenericProfiles__sv_DEFAULT_PROFILES_PATH = jnewref 0.0
c_GenericProfiles__sget_DEFAULT_PROFILES_PATH :: JUnit -> Number
c_GenericProfiles__sget_DEFAULT_PROFILES_PATH _ =
  jseq
    [ (c_GenericProfiles__clinit ju)
    , (jrd c_GenericProfiles__sv_DEFAULT_PROFILES_PATH)
    ]
c_GenericProfiles__sset_DEFAULT_PROFILES_PATH :: Number -> Number
c_GenericProfiles__sset_DEFAULT_PROFILES_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfiles__clinit ju)
    , jwr c_GenericProfiles__sv_DEFAULT_PROFILES_PATH (jrd v)
    , (jrd v)
    ]
c_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH :: JRef
c_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jnewref 0.0
c_GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH :: JUnit -> Number
c_GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH _ =
  jseq
    [ (c_GenericProfiles__clinit ju)
    , (jrd c_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH)
    ]
c_GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH :: Number -> Number
c_GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfiles__clinit ju)
    , jwr c_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH (jrd v)
    , (jrd v)
    ]
c_GenericProfiles__sv_DEFAULT_FILE :: JRef
c_GenericProfiles__sv_DEFAULT_FILE = jnewref 0.0
c_GenericProfiles__sget_DEFAULT_FILE :: JUnit -> Number
c_GenericProfiles__sget_DEFAULT_FILE _ =
  jseq
    [ (c_GenericProfiles__clinit ju)
    , (jrd c_GenericProfiles__sv_DEFAULT_FILE)
    ]
c_GenericProfiles__sset_DEFAULT_FILE :: Number -> Number
c_GenericProfiles__sset_DEFAULT_FILE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfiles__clinit ju)
    , jwr c_GenericProfiles__sv_DEFAULT_FILE (jrd v)
    , (jrd v)
    ]
c_GenericProfiles__clinit :: JUnit -> Number
c_GenericProfiles__clinit _ =
  if ((jrd c_GenericProfiles__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfiles__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GenericProfiles__sv_DEFAULT_PROFILES_PATH (jr_str (jr_lit "jls_e97ccf5b5b719f42"))
        , jwr c_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH (jr_concat (c_GenericProfiles__sget_DEFAULT_PROFILES_PATH ju) (jr_str (jr_lit "jls_ca8c80ebcce374a2")))
        , jwr c_GenericProfiles__sv_DEFAULT_FILE (jr_concat (c_GenericProfiles__sget_DEFAULT_PROFILES_PATH ju) (jr_str (jr_lit "jls_995a5a0d91057c73")))
        , 0.0
        ])
c_GenericProfiles__initFields :: Number -> Number
c_GenericProfiles__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfiles__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfiles__init_1 :: Number -> Number -> Number
c_GenericProfiles__init_1 jp_this jp_p_fileName = do
  this <- jnewref jp_this
  p_fileName <- jnewref jp_p_fileName
  l_fileName <- jnewref 0.0
  l_bytes <- jnewref 0.0
  l_idFile <- jnewref 0.0
  l_length <- jnewref 0.0
  l_data <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_document <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileName (jrd p_fileName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfiles__initFields (jrd this))
        , (c_GenericProfiles__uset_fileName (jrd this) (jrd l_fileName))
        , (c_GenericProfiles__uset_profilesDefaultListModelHelper (jrd this) (c_DefaultListModelHelper__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfiles__uset_hashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFile_0 (c_File__new_1 (jrd l_fileName))) /= 0.0)
            then (jseq
                [ jwr l_bytes (jr_newArray 100000.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_idFile (c_FileInputStream__new_1 (jrd l_fileName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_length (jm_read_1__hA (jrd l_idFile) (jrd l_bytes))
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
                , jwr l_nodeList (jm_getElementsByTagName_1__hS (jrd l_document) (c_GenericProfilesData__sget_NAME ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_GenericProfiles__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c9378410b9b7330b")) (jr_strOf (jm_getLength_0 (jrd l_nodeList)))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_nodeList) /= 0.0)
                    then (jseq
                        [ (jm_initProfiles_1__hU (jrd this) (jm_item_1__hI (jrd l_nodeList) 0.0))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_concat (c_GenericProfileActionData__sget_NAME ju) (jr_str (jr_lit "jls_ecf23e197836945b")))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (jm_putF_3__hSOS (c_GenericProfiles__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_ee807fff3fb46ebd")) (jr_strOfLong (jm_size_0 (c_GenericProfiles__uget_hashMap (jrd this))))) (jr_str (jr_lit "jls_796c54553e7109be"))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_GenericProfiles__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b68635dd9542051b")) (jrd l_fileName)) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfiles__new_1 :: Number -> Number
c_GenericProfiles__new_1 jp_p_fileName = do
  p_fileName <- jnewref jp_p_fileName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfiles__clinit ju)
        , jwr this (jnew jcid_GenericProfiles jsize_GenericProfiles)
        , (c_GenericProfiles__init_1 (jrd this) (jrd p_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfiles__m_initProfiles_1__pO :: Number -> Number -> Number
c_GenericProfiles__m_initProfiles_1__pO jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71762 <- jnewref 0.0
  l_profileNameNode <- jnewref 0.0
  l_genericProfile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71762 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71762) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71762 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_profileNameNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_profileNameNode)) (c_GenericProfileData__sget_NAME ju)) == 0.0)
                                    then (jseq
                                        [ jwr l_genericProfile (c_GenericProfile__new_1 (jrd l_profileNameNode))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_put_2__hSO (c_GenericProfiles__uget_hashMap (jrd this)) (jm_getName_0 (jrd l_genericProfile)) (jrd l_genericProfile))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hS (jm_getDefaultListModelHelper_0 (jrd this)) (jm_getName_0 (jrd l_genericProfile)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71762) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71762 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GenericProfiles__m_getDefaultListModelHelper_0 :: Number -> Number
c_GenericProfiles__m_getDefaultListModelHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfiles__uget_profilesDefaultListModelHelper (jrd this))
c_GenericProfiles__m_get_1__pS :: Number -> Number -> Number
c_GenericProfiles__m_get_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_genericProfile <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_genericProfile (jm_get_1__hS (c_GenericProfiles__uget_hashMap (jrd this)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_genericProfile) == 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_GenericProfiles__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_3bfbda082861183a")) (jrd l_name)) (jr_str (jr_lit "jls_07e1f18d0bca6eb1"))) (jr_strOf (c_GenericProfiles__uget_hashMap (jrd this)))) (jrd this) (jgetf_GET (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_genericProfile)
        ])
c_GenericProfiles__m_add_1__pS :: Number -> Number -> Number
c_GenericProfiles__m_add_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (jm_put_2__hSO (c_GenericProfiles__uget_hashMap (jrd this)) (jrd l_name) (c_GenericProfile__new_1 (jrd l_name)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jm_getDefaultListModelHelper_0 (jrd this)) (jrd l_name))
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
c_GenericProfiles__m_remove_1__pS :: Number -> Number -> Number
c_GenericProfiles__m_remove_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (jm_remove_1__hS (c_GenericProfiles__uget_hashMap (jrd this)) (jrd l_name))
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
c_GenericProfiles__m_toXmlNode_1__pO :: Number -> Number -> Number
c_GenericProfiles__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_set <- jnewref 0.0
  l_nameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73066 <- jnewref 0.0
  l_genericProfile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_GenericProfilesData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_set (jm_keySet_0 (c_GenericProfiles__uget_hashMap (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_nameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73066 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73066) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73066 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_genericProfile (jm_get_1__hO (c_GenericProfiles__uget_hashMap (jrd this)) (jr_aget (jrd l_nameArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_genericProfile) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73066) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73066 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
c_GenericProfiles__m_toXmlDoc_0 :: Number -> Number
c_GenericProfiles__m_toXmlDoc_0 jp_this = do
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
c_GenericProfiles__m_save_0 :: Number -> Number
c_GenericProfiles__m_save_0 jp_this = do
  this <- jnewref jp_this
  l_idFile <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  l_documentString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_idFile (c_FileOutputStream__new_1 (c_GenericProfiles__uget_fileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_idOutData (c_DataOutputStream__new_1 (jrd l_idFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_documentString (c_XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_writeBytes_1__hS (jrd l_idOutData) (jrd l_documentString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e97ccf5b5b719f42 46, 47, 109, 111, 100, 117, 108, 101, 115, 47, 99, 111, 110, 102, 105, 103, 115, 47, 112, 114, 111, 102, 105, 108, 101, 115, 47
-- jlit jls_ca8c80ebcce374a2 97, 99, 116, 105, 111, 110, 115, 47
-- jlit jls_995a5a0d91057c73 112, 114, 111, 102, 105, 108, 101, 115, 46, 120, 109, 108
-- jlit jls_c9378410b9b7330b 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 102, 105, 108, 101, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32
-- jlit jls_2df6bd72b229b6d4 67, 111, 110, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_ecf23e197836945b 32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110
-- jlit jls_ee807fff3fb46ebd 76, 111, 97, 100, 101, 100, 58, 32
-- jlit jls_796c54553e7109be 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 115
-- jlit jls_b68635dd9542051b 78, 111, 32, 71, 101, 110, 101, 114, 105, 99, 32, 80, 114, 111, 102, 105, 108, 101, 58, 32
-- jlit jls_3bfbda082861183a 78, 111, 32, 71, 101, 110, 101, 114, 105, 99, 32, 80, 114, 111, 102, 105, 108, 101, 32, 78, 97, 109, 101, 100, 58, 32
-- jlit jls_07e1f18d0bca6eb1 32, 97, 118, 97, 105, 108, 97, 98, 105, 108, 105, 116, 121, 32, 119, 97, 115, 58, 32

