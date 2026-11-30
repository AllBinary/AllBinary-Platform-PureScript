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
-- jpackage org.allbinary.data.tables.workflow
-- jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
-- jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
c_WorkFlowEntity__sinit :: JRef
c_WorkFlowEntity__sinit = jnewref 0.0
c_WorkFlowEntity__clinit :: JUnit -> Number
c_WorkFlowEntity__clinit _ =
  if ((jrd c_WorkFlowEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WorkFlowEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_WorkFlowEntity__initFields :: Number -> Number
c_WorkFlowEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WorkFlowEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowEntity__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_e7bed6d64a02b0f8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowEntity__uset_METHOD_GET (jrd this) (jr_str (jr_lit "jls_2ed604f302e577dd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowEntity__uset_METHOD_UPDATE (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkFlowEntity__init_0 :: Number -> Number
c_WorkFlowEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_WorkFlowEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkFlowEntity__new_0 :: JUnit -> Number
c_WorkFlowEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkFlowEntity__clinit ju)
        , jwr this (jnew jcid_WorkFlowEntity jsize_WorkFlowEntity)
        , (c_WorkFlowEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkFlowEntity__m_insert_1__pO :: Number -> Number -> Number
c_WorkFlowEntity__m_insert_1__pO jp_this jp_p_values = do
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
                                    [ (jm_putF_3__hSOU (c_WorkFlowEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_WorkFlowEntity__uget_commonStrings (jrd this))) (jrd this) (c_WorkFlowEntity__uget_INSERT (jrd this)))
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
                        [ (jm_put_4__hSOUU (c_WorkFlowEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_WorkFlowEntity__uget_commonStrings (jrd this))) (jrd this) (c_WorkFlowEntity__uget_INSERT (jrd this)) (jrd l_e))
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
c_WorkFlowEntity__m_delete_2__pSS :: Number -> Number -> Number -> Number
c_WorkFlowEntity__m_delete_2__pSS jp_this jp_p_name jp_p_storeName = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_storeName <- jnewref jp_p_storeName
  l_name <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_storeName (jrd p_storeName)
        , jseq
            [ jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (c_WorkFlowData__s_getInstance_0 ju)) (jrd l_name))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_storeName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_deleteWhere_1__hO (jrd this) (jrd l_keysAndValues))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_WorkFlowEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_WorkFlowEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_WorkFlowEntity__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_WorkFlowEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_WorkFlowEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_WorkFlowEntity__uget_commonStrings (jrd this))) (jrd l_e))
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
c_WorkFlowEntity__m_get_2__pSS :: Number -> Number -> Number -> Number
c_WorkFlowEntity__m_get_2__pSS jp_this jp_p_name jp_p_storeName = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_storeName <- jnewref jp_p_storeName
  l_name <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_storeName (jrd p_storeName)
        , jseq
            [ jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (c_WorkFlowData__s_getInstance_0 ju)) (jrd l_name))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_storeName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_hashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_keysAndValues))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_getInstance_2__hOO (c_DbWorkFlowFactory__s_getInstance_0 ju) (c_WorkFlowEntity__uget_abeClientInformation (jrd this)) (jrd l_hashMap)))
                            , (jr_break ju)
                            ]
                        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_WorkFlowEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_WorkFlowEntity__uget_commonStrings (jrd this))) (jrd this) (c_WorkFlowEntity__uget_METHOD_GET (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_WorkFlowEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_WorkFlowEntity__uget_commonStrings (jrd this))) (jrd this) (c_WorkFlowEntity__uget_METHOD_GET (jrd this)) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jthrow (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkFlowEntity__m_get_1__pS :: Number -> Number -> Number
c_WorkFlowEntity__m_get_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  l_workFlowsVector <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_hashMapVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N75882 <- jnewref 0.0
  l_workFlowHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jseq
            [ jwr l_workFlowsVector (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_storeName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_hashMapVector (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keysAndValues))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_hashMapVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N75882 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N75882) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75882 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_workFlowHashMap (jm_get_1__hI (jrd l_hashMapVector) (jrd l_i))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_workFlowHashMap) /= 0.0)
                                                        then (jseq
                                                            [ (jm_add_1__hU (jrd l_workFlowsVector) (jm_getInstance_2__hOO (c_DbWorkFlowFactory__s_getInstance_0 ju) (c_WorkFlowEntity__uget_abeClientInformation (jrd this)) (jrd l_workFlowHashMap)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N75882) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N75882 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_workFlowsVector))
                            , (jr_break ju)
                            ]
                        , jwr l_workFlowsVector (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_WorkFlowEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_WorkFlowEntity__uget_commonStrings (jrd this))) (jrd this) (c_WorkFlowEntity__uget_METHOD_GET (jrd this)) (jrd l_e))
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
c_WorkFlowEntity__m_update_1__pO :: Number -> Number -> Number
c_WorkFlowEntity__m_update_1__pO jp_this jp_p_updatedValues = do
  this <- jnewref jp_this
  p_updatedValues <- jnewref jp_p_updatedValues
  l_updatedValues <- jnewref 0.0
  l_wherekeysAndValues <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_updatedValues (jrd p_updatedValues)
        , jseq
            [ jwr l_wherekeysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSO (jrd l_wherekeysAndValues) (jgetf_NAME (c_WorkFlowData__s_getInstance_0 ju)) (jm_get_1__hS (jrd l_updatedValues) (jgetf_NAME (c_WorkFlowData__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSO (jrd l_wherekeysAndValues) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jm_get_1__hS (jrd l_updatedValues) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_updateWhere_2__hOO (jrd this) (jrd l_wherekeysAndValues) (jrd l_updatedValues))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_wherekeysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_WorkFlowEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_WorkFlowEntity__uget_commonStrings (jrd this))) (jrd this) (c_WorkFlowEntity__uget_METHOD_UPDATE (jrd this)) (jrd l_e))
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
c_WorkFlowEntity__m_createTableStatement_0 :: Number -> Number
c_WorkFlowEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_workFlowData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_workFlowData (c_WorkFlowData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_WorkFlowEntity__uget_sqlStrings (jrd this)))) (c_WorkFlowEntity__uget_tableName (jrd this))) (jgetf_START (c_WorkFlowEntity__uget_sqlStrings (jrd this)))) (jgetf_NAME (jrd l_workFlowData))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_WorkFlowEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_WorkFlowEntity__uget_sqlTypeStrings (jrd this)))) (c_DynamicObjectData__sget_NAME ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_WorkFlowEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_DATA (jrd l_workFlowData))) (jgetf_BLOB_NOT_NULL (c_WorkFlowEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_WorkFlowEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_WorkFlowEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_WorkFlowEntity__uget_sqlStrings (jrd this)))) (jgetf_NAME (jrd l_workFlowData))) (jgetf_END (c_WorkFlowEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_WorkFlowEntity__m_createTable_0 :: Number -> Number
c_WorkFlowEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_WorkFlowEntity__m_dropTable_0 :: Number -> Number
c_WorkFlowEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e7bed6d64a02b0f8 119, 111, 114, 107, 102, 108, 111, 119, 115
-- jlit jls_2ed604f302e577dd 103, 101, 116, 40, 41
-- jlit jls_59d9346e5db0e70c 117, 112, 100, 97, 116, 101

