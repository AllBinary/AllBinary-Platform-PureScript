-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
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
-- jpackage org.allbinary.data.tables.generator
-- jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
-- jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
c_IdGeneratorEntity__sinit :: JRef
c_IdGeneratorEntity__sinit = jnewref 0.0
c_IdGeneratorEntity__clinit :: JUnit -> Number
c_IdGeneratorEntity__clinit _ =
  if ((jrd c_IdGeneratorEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IdGeneratorEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_IdGeneratorEntity__initFields :: Number -> Number
c_IdGeneratorEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_IdGeneratorEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IdGeneratorEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_a3b61d9e99ea989d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IdGeneratorEntity__uset_NAME (jrd this) (jr_str (jr_lit "jls_935d7d391118d1e1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IdGeneratorEntity__uset_VALUE (jrd this) (jr_str (jr_lit "jls_6c14194e90e75e61")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IdGeneratorEntity__init_0 :: Number -> Number
c_IdGeneratorEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IdGeneratorEntity__initFields (jrd this))
        , (c_IdGeneratorEntity__uset_tableData (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_CREATE_TABLE (c_IdGeneratorEntity__uget_sqlStrings (jrd this)))) (c_IdGeneratorEntity__uget_tableName (jrd this))) (jgetf_START (c_IdGeneratorEntity__uget_sqlStrings (jrd this)))) (c_IdGeneratorEntity__uget_NAME (jrd this))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_IdGeneratorEntity__uget_sqlTypeStrings (jrd this)))) (c_IdGeneratorEntity__uget_VALUE (jrd this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_IdGeneratorEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_IdGeneratorEntity__uget_sqlStrings (jrd this)))) (c_IdGeneratorEntity__uget_NAME (jrd this))) (jgetf_END (c_IdGeneratorEntity__uget_sqlStrings (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBean__m_setTableName_1__hS (jrd this) (c_IdGeneratorEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IdGeneratorEntity__new_0 :: JUnit -> Number
c_IdGeneratorEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IdGeneratorEntity__clinit ju)
        , jwr this (jnew jcid_IdGeneratorEntity jsize_IdGeneratorEntity)
        , (c_IdGeneratorEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IdGeneratorEntity__m_get_1__pS :: Number -> Number -> Number
c_IdGeneratorEntity__m_get_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (c_IdGeneratorEntity__uget_NAME (jrd this)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_compareTo_1__hS ((jm_get_1__hS (jrd l_hashMap) (c_IdGeneratorEntity__uget_NAME (jrd this)))) (jrd l_name)) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_6974e471e13cba29"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_value (jm_get_1__hS (jrd l_hashMap) (c_IdGeneratorEntity__uget_VALUE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Long__s_parseLong_1__hS (jrd l_value))
        ])
c_IdGeneratorEntity__m_insert_1__pO :: Number -> Number -> Number
c_IdGeneratorEntity__m_insert_1__pO jp_this jp_p_values = do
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
                            [ (jm_putF_3__hSOU (c_IdGeneratorEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_IdGeneratorEntity__uget_commonStrings (jrd this))) (jrd this) (c_IdGeneratorEntity__uget_INSERT (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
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
                , (jm_put_4__hSOUU (c_IdGeneratorEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_IdGeneratorEntity__uget_commonStrings (jrd this))) (jrd this) (c_IdGeneratorEntity__uget_INSERT (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IdGeneratorEntity__m_delete_1__pS :: Number -> Number -> Number
c_IdGeneratorEntity__m_delete_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (c_IdGeneratorEntity__uget_NAME (jrd this)) (jrd l_value))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_putF_3__hSOS (c_IdGeneratorEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_IdGeneratorEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_IdGeneratorEntity__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (c_IdGeneratorEntity__uget_NAME (jrd this)) (jrd l_value))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_IdGeneratorEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_IdGeneratorEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_IdGeneratorEntity__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IdGeneratorEntity__m_update_2__pSO :: Number -> Number -> Number -> Number
c_IdGeneratorEntity__m_update_2__pSO jp_this jp_p_name jp_p_value = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_value <- jnewref jp_p_value
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  l_map <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_value (jrd p_value)
        , jwr l_map (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_map) (c_IdGeneratorEntity__uget_NAME (jrd this)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_map) (c_IdGeneratorEntity__uget_VALUE (jrd this)) (jm_toString_0 (jrd l_value)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hO (jrd this) (jrd l_map))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IdGeneratorEntity__m_update_1__pO :: Number -> Number -> Number
c_IdGeneratorEntity__m_update_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_AbSqlBean__m_updateWhere_3__hSOO (jrd this) (c_IdGeneratorEntity__uget_NAME (jrd this)) (jm_get_1__hS (jrd l_hashMap) (c_IdGeneratorEntity__uget_NAME (jrd this))) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IdGeneratorEntity__m_createTable_0 :: Number -> Number
c_IdGeneratorEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  l_returnStr <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_returnStr (c_AbSqlBean__m_createTable_1__hS (jrd this) (c_IdGeneratorEntity__uget_tableData (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_returnStr)
        ])
c_IdGeneratorEntity__m_dropTable_0 :: Number -> Number
c_IdGeneratorEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
c_IdGeneratorEntity__m_deleteWhere_2__pSS :: Number -> Number -> Number -> Number
c_IdGeneratorEntity__m_deleteWhere_2__pSS jp_this jp_p_key jp_p_value = do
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
-- jlit jls_a3b61d9e99ea989d 105, 100, 103, 101, 110, 101, 114, 97, 116, 111, 114
-- jlit jls_935d7d391118d1e1 78, 65, 77, 69
-- jlit jls_6c14194e90e75e61 86, 65, 76, 85, 69
-- jlit jls_6974e471e13cba29 114, 101, 115, 117, 108, 116, 115, 32, 100, 111, 32, 110, 111, 116, 32, 109, 97, 116, 99, 104

