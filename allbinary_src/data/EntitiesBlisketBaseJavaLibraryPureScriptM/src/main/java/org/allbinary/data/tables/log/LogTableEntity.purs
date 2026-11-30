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
-- jpackage org.allbinary.data.tables.log
-- jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
-- jfield LogTableEntity tableName
c_LogTableEntity__sinit :: JRef
c_LogTableEntity__sinit = jnewref 0.0
c_LogTableEntity__clinit :: JUnit -> Number
c_LogTableEntity__clinit _ =
  if ((jrd c_LogTableEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogTableEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_LogTableEntity__initFields :: Number -> Number
c_LogTableEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogTableEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogTableEntity__init_0 :: Number -> Number
c_LogTableEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_LogDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogTableEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_LogTableEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogTableEntity__new_0 :: JUnit -> Number
c_LogTableEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogTableEntity__clinit ju)
        , jwr this (jnew jcid_LogTableEntity jsize_LogTableEntity)
        , (c_LogTableEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogTableEntity__m_createTableStatement_0 :: Number -> Number
c_LogTableEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_abeHttpRequestInfoData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeHttpRequestInfoData (c_AbeHttpRequestInfoData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_LogTableEntity__uget_sqlStrings (jrd this)))) (c_LogTableEntity__uget_tableName (jrd this))) (jgetf_START (c_LogTableEntity__uget_sqlStrings (jrd this)))) (jgetf_ID (c_LogTableEntity__uget_sqlStrings (jrd this)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_LogTableEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_HTTP_USER_AGENT (jrd l_abeHttpRequestInfoData))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_LogTableEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_REMOTE_HOST (jrd l_abeHttpRequestInfoData))) (jgetf_MAX_CHAR_COLUMN (c_LogTableEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_REMOTE_ADDRESS (jrd l_abeHttpRequestInfoData))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_LogTableEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_REQUEST_FILE_PATH (jrd l_abeHttpRequestInfoData))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_LogTableEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_REMOTE_PORT (jrd l_abeHttpRequestInfoData))) (jgetf_MAX_INT_UNSIGNED_NOT_NULL (c_LogTableEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_LogTableEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_LogTableEntity__uget_sqlStrings (jrd this)))) (jgetf_ID (c_LogTableEntity__uget_sqlStrings (jrd this)))) (jgetf_END (c_LogTableEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_LogTableEntity__m_createTable_0 :: Number -> Number
c_LogTableEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_LogTableEntity__m_deleteWhere_2__pSS :: Number -> Number -> Number -> Number
c_LogTableEntity__m_deleteWhere_2__pSS jp_this jp_p_key jp_p_value = do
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
c_LogTableEntity__m_insert_1__pO :: Number -> Number -> Number
c_LogTableEntity__m_insert_1__pO jp_this jp_p_values = do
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
c_LogTableEntity__m_dropTable_0 :: Number -> Number
c_LogTableEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1e40a02eb4fde725 108, 111, 103

