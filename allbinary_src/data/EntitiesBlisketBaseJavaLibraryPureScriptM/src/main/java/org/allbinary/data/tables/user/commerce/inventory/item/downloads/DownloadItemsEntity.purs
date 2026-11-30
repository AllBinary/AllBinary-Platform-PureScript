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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
-- jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
-- jfield DownloadItemsEntity logUtil basicItemData tableName
c_DownloadItemsEntity__sinit :: JRef
c_DownloadItemsEntity__sinit = jnewref 0.0
c_DownloadItemsEntity__clinit :: JUnit -> Number
c_DownloadItemsEntity__clinit _ =
  if ((jrd c_DownloadItemsEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DownloadItemsEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_DownloadItemsEntity__initFields :: Number -> Number
c_DownloadItemsEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadItemsEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadItemsEntity__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadItemsEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_de107f6914d29465")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadItemsEntity__init_0 :: Number -> Number
c_DownloadItemsEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_InventoryDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadItemsEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_DownloadItemsEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadItemsEntity__new_0 :: JUnit -> Number
c_DownloadItemsEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadItemsEntity__clinit ju)
        , jwr this (jnew jcid_DownloadItemsEntity jsize_DownloadItemsEntity)
        , (c_DownloadItemsEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownloadItemsEntity__m_insert_1__pO :: Number -> Number -> Number
c_DownloadItemsEntity__m_insert_1__pO jp_this jp_p_values = do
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
                                    [ (jm_putF_3__hSOU (c_DownloadItemsEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_DownloadItemsEntity__uget_commonStrings (jrd this))) (jrd this) (c_DownloadItemsEntity__uget_INSERT (jrd this)))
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
                        [ (jm_put_4__hSOUU (c_DownloadItemsEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_DownloadItemsEntity__uget_commonStrings (jrd this))) (jrd this) (c_DownloadItemsEntity__uget_INSERT (jrd this)) (jrd l_e))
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
c_DownloadItemsEntity__m_delete_1__pS :: Number -> Number -> Number
c_DownloadItemsEntity__m_delete_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (c_DownloadItemData__sget_ID ju) (jrd l_value))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_DownloadItemsEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_DownloadItemsEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_DownloadItemsEntity__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (c_DownloadItemData__sget_ID ju) (jrd l_value))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DownloadItemsEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_DownloadItemsEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_DownloadItemsEntity__uget_commonStrings (jrd this))) (jrd l_e))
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
c_DownloadItemsEntity__m_update_1__pO :: Number -> Number -> Number
c_DownloadItemsEntity__m_update_1__pO jp_this jp_p_updatedValues = do
  this <- jnewref jp_this
  p_updatedValues <- jnewref jp_p_updatedValues
  l_updatedValues <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_updatedValues (jrd p_updatedValues)
        , (c_AbSqlBean__m_updateWhere_3__hSOO (jrd this) (c_DownloadItemData__sget_ID ju) (jm_get_1__hS (jrd l_updatedValues) (c_DownloadItemData__sget_ID ju)) (jrd l_updatedValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadItemsEntity__m_getForItem_1__pS :: Number -> Number -> Number
c_DownloadItemsEntity__m_getForItem_1__pS jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_returnVector <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74605 <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_returnVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_ID (c_DownloadItemsEntity__uget_basicItemData (jrd this))) (jrd l_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74605 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74605) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74605 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_hashMap (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_returnVector) (c_DownloadableItem__new_1 (jrd l_hashMap)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74605) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74605 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_DownloadItemsEntity__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_089e7c0568e13fd5")) (jr_strOfLong (jrd l_size))) (jrd this) (jr_str (jr_lit "jls_873d5101919b2555")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jrd l_returnVector)
            ]
        ])
c_DownloadItemsEntity__m_getForItem_2__pSS :: Number -> Number -> Number -> Number
c_DownloadItemsEntity__m_getForItem_2__pSS jp_this jp_p_id jp_p_downloadItemId = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_downloadItemId <- jnewref jp_p_downloadItemId
  l_id <- jnewref 0.0
  l_downloadItemId <- jnewref 0.0
  l_returnVector <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75244 <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_downloadItemId (jrd p_downloadItemId)
        , jwr l_returnVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_ID (c_DownloadItemsEntity__uget_basicItemData (jrd this))) (jrd l_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (c_DownloadItemData__sget_ID ju) (jrd l_downloadItemId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75244 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75244) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75244 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_hashMap (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_returnVector) (c_DownloadableItem__new_1 (jrd l_hashMap)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75244) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75244 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_DownloadItemsEntity__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_089e7c0568e13fd5")) (jr_strOfLong (jrd l_size))) (jrd this) (jr_str (jr_lit "jls_873d5101919b2555")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jrd l_returnVector)
            ]
        ])
c_DownloadItemsEntity__m_createTableStatement_0 :: Number -> Number
c_DownloadItemsEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_DownloadItemsEntity__uget_sqlStrings (jrd this)))) (c_DownloadItemsEntity__uget_tableName (jrd this))) (jgetf_START (c_DownloadItemsEntity__uget_sqlStrings (jrd this)))) (c_DownloadItemData__sget_ID ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_ID (c_DownloadItemsEntity__uget_basicItemData (jrd this)))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_DownloadItemData__sget_SPECIAL_NAME ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_DownloadItemData__sget_VERSION ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_DownloadItemData__sget_CHANGES ju)) (jgetf_BLOB_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_DownloadItemData__sget_SYSTEM ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_DownloadItemData__sget_PLATFORM ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_DownloadItemData__sget_LICENSE_FILE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jrd l_stringBuffer) (c_DownloadItemData__sget_FILE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_DownloadItemData__sget_SIZE ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_DownloadItemData__sget_VALID_TIME ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_DownloadItemData__sget_RETRIES ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_DownloadItemsEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_DownloadItemsEntity__uget_sqlStrings (jrd this)))) (c_DownloadItemData__sget_ID ju)) (jgetf_END (c_DownloadItemsEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_DownloadItemsEntity__m_createTable_0 :: Number -> Number
c_DownloadItemsEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_DownloadItemsEntity__m_dropTable_0 :: Number -> Number
c_DownloadItemsEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_de107f6914d29465 100, 111, 119, 110, 108, 111, 97, 100, 105, 116, 101, 109, 115
-- jlit jls_089e7c0568e13fd5 70, 111, 117, 110, 100, 58, 32
-- jlit jls_873d5101919b2555 103, 101, 116, 70, 111, 114, 73, 116, 101, 109

