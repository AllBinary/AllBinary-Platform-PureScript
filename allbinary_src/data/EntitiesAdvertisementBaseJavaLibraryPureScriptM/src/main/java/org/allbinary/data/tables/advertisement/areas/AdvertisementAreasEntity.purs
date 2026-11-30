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
-- jpackage org.allbinary.data.tables.advertisement.areas
-- jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
-- jfield AdvertisementAreasEntity logUtil tableName
c_AdvertisementAreasEntity__sinit :: JRef
c_AdvertisementAreasEntity__sinit = jnewref 0.0
c_AdvertisementAreasEntity__clinit :: JUnit -> Number
c_AdvertisementAreasEntity__clinit _ =
  if ((jrd c_AdvertisementAreasEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementAreasEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_AdvertisementAreasEntity__initFields :: Number -> Number
c_AdvertisementAreasEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementAreasEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementAreasEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_5ffa7ef6009f05a9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementAreasEntity__init_0 :: Number -> Number
c_AdvertisementAreasEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementAreasEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_AdvertisementAreasEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementAreasEntity__new_0 :: JUnit -> Number
c_AdvertisementAreasEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementAreasEntity__clinit ju)
        , jwr this (jnew jcid_AdvertisementAreasEntity jsize_AdvertisementAreasEntity)
        , (c_AdvertisementAreasEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvertisementAreasEntity__m_delete_1__pS :: Number -> Number -> Number
c_AdvertisementAreasEntity__m_delete_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jgetf_ID (c_EntryData__s_getInstance_0 ju)) (jrd l_value))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AdvertisementAreasEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_AdvertisementAreasEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_AdvertisementAreasEntity__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jgetf_ID (c_EntryData__s_getInstance_0 ju)) (jrd l_value))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AdvertisementAreasEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_AdvertisementAreasEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_AdvertisementAreasEntity__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AdvertisementAreasEntity__m_get_1__pS :: Number -> Number -> Number
c_AdvertisementAreasEntity__m_get_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_hashMapVector <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73987 <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMapVector (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_hashMapVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73987 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73987) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73987 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_hashMap (jm_get_1__hI (jrd l_hashMapVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_hashMap) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_vector) (c_AdvertisementArea__new_1 (jrd l_hashMap)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73987) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73987 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_vector)
            ]
        ])
c_AdvertisementAreasEntity__m_get_2__pSS :: Number -> Number -> Number -> Number
c_AdvertisementAreasEntity__m_get_2__pSS jp_this jp_p_storeName jp_p_advertisementAreaName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  p_advertisementAreaName <- jnewref jp_p_advertisementAreaName
  l_storeName <- jnewref 0.0
  l_advertisementAreaName <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jwr l_advertisementAreaName (jrd p_advertisementAreaName)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (c_AdvertisementAreaData__s_getInstance_0 ju)) (jrd l_advertisementAreaName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_hashMap) /= 0.0)
            then ((c_AdvertisementArea__new_1 (jrd l_hashMap)))
            else (0.0)
        ])
c_AdvertisementAreasEntity__m_createTableStatement_0 :: Number -> Number
c_AdvertisementAreasEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_advertisementAreaData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_advertisementAreaData (c_AdvertisementAreaData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_AdvertisementAreasEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_START (c_AdvertisementAreasEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NAME (jrd l_advertisementAreaData))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_AdvertisementAreasEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_AdvertisementAreasEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_DESCRIPTION (jrd l_advertisementAreaData))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_AdvertisementAreasEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_CONSTRAINTS (jrd l_advertisementAreaData))) (jgetf_BLOB_NOT_NULL (c_AdvertisementAreasEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_NAME (c_AdvertisementCampaignData__s_getInstance_0 ju))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_AdvertisementAreasEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_AdvertisementAreasEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_AdvertisementAreasEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_AdvertisementAreasEntity__uget_sqlStrings (jrd this)))) (jgetf_NAME (jrd l_advertisementAreaData))) (jgetf_END (c_AdvertisementAreasEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_AdvertisementAreasEntity__m_createTable_0 :: Number -> Number
c_AdvertisementAreasEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  l_returnStr <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_returnStr (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_returnStr)
        ])
c_AdvertisementAreasEntity__m_update_1__pO :: Number -> Number -> Number
c_AdvertisementAreasEntity__m_update_1__pO jp_this jp_p_updatedValues = do
  this <- jnewref jp_this
  p_updatedValues <- jnewref jp_p_updatedValues
  l_updatedValues <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_updatedValues (jrd p_updatedValues)
        , (c_AbSqlBean__m_updateWhere_3__hSOO (jrd this) (jgetf_NAME (c_AdvertisementAreaData__s_getInstance_0 ju)) (jm_get_1__hS (jrd l_updatedValues) (jgetf_NAME (c_AdvertisementAreaData__s_getInstance_0 ju))) (jrd l_updatedValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementAreasEntity__m_dropTable_0 :: Number -> Number
c_AdvertisementAreasEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
c_AdvertisementAreasEntity__m_insert_1__pO :: Number -> Number -> Number
c_AdvertisementAreasEntity__m_insert_1__pO jp_this jp_p_values = do
  this <- jnewref jp_this
  p_values <- jnewref jp_p_values
  l_values <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jrd p_values)
        , (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5ffa7ef6009f05a9 97, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 115

