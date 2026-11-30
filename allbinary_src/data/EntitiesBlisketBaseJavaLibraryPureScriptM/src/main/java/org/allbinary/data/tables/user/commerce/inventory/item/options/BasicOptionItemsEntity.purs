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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
-- jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
-- jfield BasicOptionItemsEntity logUtil basicItemData tableName
c_BasicOptionItemsEntity__sinit :: JRef
c_BasicOptionItemsEntity__sinit = jnewref 0.0
c_BasicOptionItemsEntity__clinit :: JUnit -> Number
c_BasicOptionItemsEntity__clinit _ =
  if ((jrd c_BasicOptionItemsEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicOptionItemsEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_BasicOptionItemsEntity__initFields :: Number -> Number
c_BasicOptionItemsEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicOptionItemsEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicOptionItemsEntity__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicOptionItemsEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_19babaeda1ebf149")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicOptionItemsEntity__init_0 :: Number -> Number
c_BasicOptionItemsEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_InventoryDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicOptionItemsEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_BasicOptionItemsEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicOptionItemsEntity__new_0 :: JUnit -> Number
c_BasicOptionItemsEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicOptionItemsEntity__clinit ju)
        , jwr this (jnew jcid_BasicOptionItemsEntity jsize_BasicOptionItemsEntity)
        , (c_BasicOptionItemsEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicOptionItemsEntity__m_insert_1__pO :: Number -> Number -> Number
c_BasicOptionItemsEntity__m_insert_1__pO jp_this jp_p_values = do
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
                                    [ (jm_putF_3__hSOU (c_BasicOptionItemsEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_BasicOptionItemsEntity__uget_commonStrings (jrd this))) (jrd this) (c_BasicOptionItemsEntity__uget_INSERT (jrd this)))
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
                        [ (jm_put_4__hSOUU (c_BasicOptionItemsEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_BasicOptionItemsEntity__uget_commonStrings (jrd this))) (jrd this) (c_BasicOptionItemsEntity__uget_INSERT (jrd this)) (jrd l_e))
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
c_BasicOptionItemsEntity__m_delete_1__pS :: Number -> Number -> Number
c_BasicOptionItemsEntity__m_delete_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jgetf_ID (c_BasicOptionItemsEntity__uget_basicItemData (jrd this))) (jrd l_value))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BasicOptionItemsEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_BasicOptionItemsEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_BasicOptionItemsEntity__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jgetf_ID (c_BasicOptionItemsEntity__uget_basicItemData (jrd this))) (jrd l_value))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasicOptionItemsEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_BasicOptionItemsEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_BasicOptionItemsEntity__uget_commonStrings (jrd this))) (jrd l_e))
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
c_BasicOptionItemsEntity__m_createTableStatement_0 :: Number -> Number
c_BasicOptionItemsEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_BasicOptionItemsEntity__uget_sqlStrings (jrd this)))) (c_BasicOptionItemsEntity__uget_tableName (jrd this))) (jgetf_START (c_BasicOptionItemsEntity__uget_sqlStrings (jrd this)))) (jgetf_ID (c_BasicOptionItemsEntity__uget_basicItemData (jrd this)))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (c_BasicOptionItemData__sget_OPTION_ONE_TITLE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_DEFAULT_OPTION_ITEM ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_DEFAULT_OPTION_VALUE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (c_BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM ju)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (c_BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_BasicOptionItemsEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_BasicOptionItemsEntity__uget_sqlStrings (jrd this)))) (jgetf_ID (c_BasicOptionItemsEntity__uget_basicItemData (jrd this)))) (jgetf_END (c_BasicOptionItemsEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_BasicOptionItemsEntity__m_createTable_0 :: Number -> Number
c_BasicOptionItemsEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_BasicOptionItemsEntity__m_update_1__pO :: Number -> Number -> Number
c_BasicOptionItemsEntity__m_update_1__pO jp_this jp_p_updatedValues = do
  this <- jnewref jp_this
  p_updatedValues <- jnewref jp_p_updatedValues
  l_updatedValues <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_updatedValues (jrd p_updatedValues)
        , (c_AbSqlBean__m_updateWhere_3__hSOO (jrd this) (jgetf_ID (c_BasicOptionItemsEntity__uget_basicItemData (jrd this))) (jm_get_1__hS (jrd l_updatedValues) (jgetf_ID (c_BasicOptionItemsEntity__uget_basicItemData (jrd this)))) (jrd l_updatedValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicOptionItemsEntity__m_dropTable_0 :: Number -> Number
c_BasicOptionItemsEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_19babaeda1ebf149 98, 97, 115, 105, 99, 111, 112, 116, 105, 111, 110, 105, 116, 101, 109, 115

