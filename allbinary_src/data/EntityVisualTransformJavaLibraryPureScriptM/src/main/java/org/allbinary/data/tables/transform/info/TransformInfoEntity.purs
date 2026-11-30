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
-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
-- jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
c_TransformInfoEntity__sinit :: JRef
c_TransformInfoEntity__sinit = jnewref 0.0
c_TransformInfoEntity__clinit :: JUnit -> Number
c_TransformInfoEntity__clinit _ =
  if ((jrd c_TransformInfoEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_TransformInfoEntity__initFields :: Number -> Number
c_TransformInfoEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_0ecedc99f2fffe41")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoEntity__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoEntity__init_3 :: Number -> Number -> Number -> Number -> Number
c_TransformInfoEntity__init_3 jp_this jp_p_transformInfoObjectConfigGeneratorFactoryInterface jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface jp_p_transformInfoFactoryInterface = do
  this <- jnewref jp_this
  p_transformInfoObjectConfigGeneratorFactoryInterface <- jnewref jp_p_transformInfoObjectConfigGeneratorFactoryInterface
  p_transformInfoObjectConfigAndManipulatorFactoryInterface <- jnewref jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface
  p_transformInfoFactoryInterface <- jnewref jp_p_transformInfoFactoryInterface
  l_transformInfoObjectConfigGeneratorFactoryInterface <- jnewref 0.0
  l_transformInfoObjectConfigAndManipulatorFactoryInterface <- jnewref 0.0
  l_transformInfoFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoObjectConfigGeneratorFactoryInterface (jrd p_transformInfoObjectConfigGeneratorFactoryInterface)
        , jwr l_transformInfoObjectConfigAndManipulatorFactoryInterface (jrd p_transformInfoObjectConfigAndManipulatorFactoryInterface)
        , jwr l_transformInfoFactoryInterface (jrd p_transformInfoFactoryInterface)
        , (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_TransformInfoEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface (jrd this) (jrd l_transformInfoObjectConfigGeneratorFactoryInterface))
        , (c_TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface (jrd this) (jrd l_transformInfoObjectConfigAndManipulatorFactoryInterface))
        , (c_TransformInfoEntity__uset_transformInfoFactoryInterface (jrd this) (jrd l_transformInfoFactoryInterface))
        , 0.0
        ])
c_TransformInfoEntity__new_3 :: Number -> Number -> Number -> Number
c_TransformInfoEntity__new_3 jp_p_transformInfoObjectConfigGeneratorFactoryInterface jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface jp_p_transformInfoFactoryInterface = do
  p_transformInfoObjectConfigGeneratorFactoryInterface <- jnewref jp_p_transformInfoObjectConfigGeneratorFactoryInterface
  p_transformInfoObjectConfigAndManipulatorFactoryInterface <- jnewref jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface
  p_transformInfoFactoryInterface <- jnewref jp_p_transformInfoFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoEntity__clinit ju)
        , jwr this (jnew jcid_TransformInfoEntity jsize_TransformInfoEntity)
        , (c_TransformInfoEntity__init_3 (jrd this) (jrd p_transformInfoObjectConfigGeneratorFactoryInterface) (jrd p_transformInfoObjectConfigAndManipulatorFactoryInterface) (jrd p_transformInfoFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoEntity__m_insert_1__pO :: Number -> Number -> Number
c_TransformInfoEntity__m_insert_1__pO jp_this jp_p_values = do
  this <- jnewref jp_this
  p_values <- jnewref jp_p_values
  l_values <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jrd p_values)
        , jseq
            [ (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_TransformInfoEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_TransformInfoEntity__uget_commonStrings (jrd this))) (jrd this) (c_TransformInfoEntity__uget_INSERT (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOUU (c_TransformInfoEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_TransformInfoEntity__uget_commonStrings (jrd this))) (jrd this) (c_TransformInfoEntity__uget_INSERT (jrd this)) (jrd l_e))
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
c_TransformInfoEntity__m_delete_1__pS :: Number -> Number -> Number
c_TransformInfoEntity__m_delete_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)) (jrd l_value))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TransformInfoEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_TransformInfoEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_TransformInfoEntity__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)) (jrd l_value))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformInfoEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_TransformInfoEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_TransformInfoEntity__uget_commonStrings (jrd this))) (jrd l_e))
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
c_TransformInfoEntity__m_get_3__pSOO :: Number -> Number -> Number -> Number -> Number
c_TransformInfoEntity__m_get_3__pSOO jp_this jp_p_name jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_name <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_transformInfoData <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_string <- jnewref 0.0
  l_objectData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_transformInfoData (c_TransformInfoData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (jrd l_transformInfoData)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_hashMap) /= 0.0)
            then (jseq
                [ jwr l_anyType (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECTCONFIG (jrd l_transformInfoData)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_anyType) /= 0.0)
                    then (jseq
                        [ jwr l_string (jrd l_anyType)
                        , (jm_put_2__hSO (jrd l_hashMap) (jgetf_OBJECTCONFIG (jrd l_transformInfoData)) (jr_newString1 (c_Encoder__s_decode_1__hS (jrd l_string))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_objectData (jm_get_1__hS (jrd l_hashMap) (jgetf_DATA (jrd l_transformInfoData)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_objectData) /= 0.0)
                    then (jseq
                        [ jwr l_string (jrd l_objectData)
                        , (jm_put_2__hSO (jrd l_hashMap) (jgetf_DATA (jrd l_transformInfoData)) (jr_newString1 (c_Encoder__s_decode_1__hS (jrd l_string))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_getInstance_3__hOOO (c_TransformInfoEntity__uget_transformInfoFactoryInterface (jrd this)) (jrd l_hashMap) (jrd l_propertiesHashMap) (jrd l_pageContext))
                ])
            else (0.0)
        ])
c_TransformInfoEntity__m_getObjectConfigs_1__pS :: Number -> Number -> Number
c_TransformInfoEntity__m_getObjectConfigs_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  l_objectConfigVector <- jnewref 0.0
  l_objectConfigColumnVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N76768 <- jnewref 0.0
  l_objectConfigString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jwr l_objectConfigVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectConfigColumnVector (jm_getColumnWhere_3__hSSS (jrd this) (jgetf_OBJECTCONFIG (c_TransformInfoData__s_getInstance_0 ju)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_objectConfigColumnVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N76768 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76768) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76768 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_objectConfigString (jm_get_1__hI (jrd l_objectConfigColumnVector) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_objectConfigString (jr_newString1 (c_Encoder__s_decode_1__hS (jrd l_objectConfigString)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hU (jrd l_objectConfigVector) (jm_getInstance_3__hOOU (c_TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface (jrd this)) (c_TransformInfoEntity__uget_abeClientInformation (jrd this)) (jrd this) (c_DomDocumentHelper__s_create_1__hS (jrd l_objectConfigString))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76768) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76768 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_objectConfigVector)
            ]
        ])
c_TransformInfoEntity__m_getNames_1__pS :: Number -> Number -> Number
c_TransformInfoEntity__m_getNames_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  l_viewNameVector <- jnewref 0.0
  l_columnVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N77317 <- jnewref 0.0
  l_viewNameString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jwr l_viewNameVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columnVector (jm_getColumnWhere_3__hSSS (jrd this) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_columnVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N77317 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77317) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77317 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_viewNameString (jm_get_1__hI (jrd l_columnVector) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hS (jrd l_viewNameVector) (jrd l_viewNameString))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77317) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77317 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_viewNameVector)
            ]
        ])
c_TransformInfoEntity__m_createTableStatement_0 :: Number -> Number
c_TransformInfoEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_transformInfoData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoData (c_TransformInfoData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_TransformInfoEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_TransformInfoEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_START (c_TransformInfoEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_OBJECTFILENAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_OBJECT (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_OBJECTCONFIGFILENAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_OBJECTCONFIG (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TEMPLATEFILENAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TEMPLATE (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DATAFILENAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DATA (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_TransformInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRIMARY_KEY (c_TransformInfoEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_END (c_TransformInfoEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_TransformInfoEntity__m_createTable_0 :: Number -> Number
c_TransformInfoEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_TransformInfoEntity__m_update_1__pO :: Number -> Number -> Number
c_TransformInfoEntity__m_update_1__pO jp_this jp_p_updatedValues = do
  this <- jnewref jp_this
  p_updatedValues <- jnewref jp_p_updatedValues
  l_updatedValues <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_updatedValues (jrd p_updatedValues)
        , (c_AbSqlBean__m_updateWhere_3__hSOO (jrd this) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)) (jm_get_1__hS (jrd l_updatedValues) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju))) (jrd l_updatedValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoEntity__m_dropTable_0 :: Number -> Number
c_TransformInfoEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0ecedc99f2fffe41 116, 114, 97, 110, 115, 102, 111, 114, 109, 105, 110, 102, 111

