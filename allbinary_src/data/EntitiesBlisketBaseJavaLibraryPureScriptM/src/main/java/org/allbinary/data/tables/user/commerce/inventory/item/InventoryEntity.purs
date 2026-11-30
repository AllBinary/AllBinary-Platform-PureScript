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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item
-- jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
-- jfield InventoryEntity logUtil basicItemData tableName
c_InventoryEntity__sinit :: JRef
c_InventoryEntity__sinit = jnewref 0.0
c_InventoryEntity__clinit :: JUnit -> Number
c_InventoryEntity__clinit _ =
  if ((jrd c_InventoryEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_InventoryEntity__initFields :: Number -> Number
c_InventoryEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryEntity__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_f8e42f2acc07a9d4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryEntity__init_0 :: Number -> Number
c_InventoryEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_InventoryDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_InventoryEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryEntity__new_0 :: JUnit -> Number
c_InventoryEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryEntity__clinit ju)
        , jwr this (jnew jcid_InventoryEntity jsize_InventoryEntity)
        , (c_InventoryEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryEntity__m_insert_1__pO :: Number -> Number -> Number
c_InventoryEntity__m_insert_1__pO jp_this jp_p_values = do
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
                                    [ (jm_putF_3__hSOU (c_InventoryEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_InventoryEntity__uget_commonStrings (jrd this))) (jrd this) (c_InventoryEntity__uget_INSERT (jrd this)))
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
                        [ (jm_put_4__hSOUU (c_InventoryEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_InventoryEntity__uget_commonStrings (jrd this))) (jrd this) (c_InventoryEntity__uget_INSERT (jrd this)) (jrd l_e))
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
c_InventoryEntity__m_delete_1__pS :: Number -> Number -> Number
c_InventoryEntity__m_delete_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jgetf_ID (c_InventoryEntity__uget_basicItemData (jrd this))) (jrd l_value))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_InventoryEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_InventoryEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_InventoryEntity__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jgetf_ID (c_InventoryEntity__uget_basicItemData (jrd this))) (jrd l_value))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventoryEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_InventoryEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_InventoryEntity__uget_commonStrings (jrd this))) (jrd l_e))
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
c_InventoryEntity__m_getItems_1__pO :: Number -> Number -> Number
c_InventoryEntity__m_getItems_1__pO jp_this jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_storeFrontInterface <- jnewref 0.0
  l_itemVector <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_itemHashMapVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N76006 <- jnewref 0.0
  l_itemHashMap <- jnewref 0.0
  l_category <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_InventoryEntity__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_78332abfc81e17c1")) (jm_getName_0 (jrd l_storeFrontInterface))) (jrd this) (jr_str (jr_lit "jls_17aed68704acc77d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_itemVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_itemHashMapVector (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_itemHashMapVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N76006 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76006) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76006 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_itemHashMap (jm_get_1__hI (jrd l_itemHashMapVector) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_itemHashMap) /= 0.0)
                                    then (jseq
                                        [ jwr l_category (jm_get_1__hU (jrd l_itemHashMap) (jgetf_CATEGORY (c_InventoryEntity__uget_basicItemData (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if (if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_category))) /= 0.0) then ((jm_startsWith_1__hS (jrd l_category) (jm_getCategoryPath_0 (jrd l_storeFrontInterface))) /= 0.0) else false)
                                            then (jseq
                                                [ (jm_add_1__hO (jrd l_itemVector) (c_BasicItem__new_1 (jrd l_itemHashMap)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76006) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76006 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_itemVector)
            ]
        ])
c_InventoryEntity__m_getItem_1__pS :: Number -> Number -> Number
c_InventoryEntity__m_getItem_1__pS jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_itemHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_ID (c_InventoryEntity__uget_basicItemData (jrd this))) (jrd l_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_itemHashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_itemHashMap) /= 0.0)
            then ((c_BasicItem__new_1 (jrd l_itemHashMap)))
            else (0.0)
        ])
c_InventoryEntity__m_getWeight_1__pS :: Number -> Number -> Number
c_InventoryEntity__m_getWeight_1__pS jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jseq
    [ jwr l_id (jrd p_id)
    , (c_AbSqlBean__m_getField_3__hSSS (jrd this) (jgetf_ID (c_InventoryEntity__uget_basicItemData (jrd this))) (jrd l_id) (jgetf_WEIGHT (c_InventoryEntity__uget_basicItemData (jrd this))))
    ]
c_InventoryEntity__m_createTableStatement_0 :: Number -> Number
c_InventoryEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_InventoryEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_InventoryEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_START (c_InventoryEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NUMBER (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INBASKETS (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WEIGHT (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5ad11a4efb038cc6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEWORUSED (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SUMMARY (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DISTRIBUTOR (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_IDUSEDBYDISTRIBUTOR (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRODUCEDBY (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRODUCTIONDATE (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_STARTPRODUCTIONDATE (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DESCRIPTION (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_KEYWORDS (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jgetf_CATEGORY (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TYPE (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SMALLIMAGE (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MEDIUMIMAGE (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LARGEIMAGE (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRICE (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5ad11a4efb038cc6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMENT (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CUSTOMS (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DOWNLOADS (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_GROUPS (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_OPTIONS (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PERMISSIONS (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPECIALS (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_InventoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRIMARY_KEY (c_InventoryEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (c_InventoryEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_END (c_InventoryEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_InventoryEntity__m_createTable_0 :: Number -> Number
c_InventoryEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_InventoryEntity__m_update_1__pO :: Number -> Number -> Number
c_InventoryEntity__m_update_1__pO jp_this jp_p_updatedValues = do
  this <- jnewref jp_this
  p_updatedValues <- jnewref jp_p_updatedValues
  l_updatedValues <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_updatedValues (jrd p_updatedValues)
        , (c_AbSqlBean__m_updateWhere_3__hSOO (jrd this) (jgetf_ID (c_InventoryEntity__uget_basicItemData (jrd this))) (jm_get_1__hS (jrd l_updatedValues) (jgetf_ID (c_InventoryEntity__uget_basicItemData (jrd this)))) (jrd l_updatedValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryEntity__m_dropTable_0 :: Number -> Number
c_InventoryEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
c_InventoryEntity__m_deleteWhere_2__pSS :: Number -> Number -> Number -> Number
c_InventoryEntity__m_deleteWhere_2__pSS jp_this jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jrd l_key) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f8e42f2acc07a9d4 98, 97, 115, 105, 99, 105, 110, 118, 101, 110, 116, 111, 114, 121
-- jlit jls_78332abfc81e17c1 71, 101, 116, 116, 105, 110, 103, 32, 73, 116, 101, 109, 115, 32, 70, 111, 114, 58, 32
-- jlit jls_17aed68704acc77d 103, 101, 116, 73, 116, 101, 109, 115
-- jlit jls_5ad11a4efb038cc6 32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44

