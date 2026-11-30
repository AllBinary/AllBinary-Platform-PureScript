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
-- jpackage org.allbinary.data.tables.staticpages
-- jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
-- jfield StaticPagesEntity logUtil basicItemData TABLENAME
c_StaticPagesEntity__sinit :: JRef
c_StaticPagesEntity__sinit = jnewref 0.0
c_StaticPagesEntity__clinit :: JUnit -> Number
c_StaticPagesEntity__clinit _ =
  if ((jrd c_StaticPagesEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StaticPagesEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_StaticPagesEntity__initFields :: Number -> Number
c_StaticPagesEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StaticPagesEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticPagesEntity__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticPagesEntity__uset_TABLENAME (jrd this) (jr_str (jr_lit "jls_3749bb355bdd55a0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StaticPagesEntity__init_0 :: Number -> Number
c_StaticPagesEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_StaticPagesDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticPagesEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_StaticPagesEntity__uget_TABLENAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StaticPagesEntity__new_0 :: JUnit -> Number
c_StaticPagesEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StaticPagesEntity__clinit ju)
        , jwr this (jnew jcid_StaticPagesEntity jsize_StaticPagesEntity)
        , (c_StaticPagesEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StaticPagesEntity__m_insert_1__pO :: Number -> Number -> Number
c_StaticPagesEntity__m_insert_1__pO jp_this jp_p_values = do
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
                                    [ (jm_putF_3__hSOU (c_StaticPagesEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_StaticPagesEntity__uget_commonStrings (jrd this))) (jrd this) (c_StaticPagesEntity__uget_INSERT (jrd this)))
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
                        [ (jm_put_4__hSOUU (c_StaticPagesEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_StaticPagesEntity__uget_commonStrings (jrd this))) (jrd this) (c_StaticPagesEntity__uget_INSERT (jrd this)) (jrd l_e))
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
c_StaticPagesEntity__m_getFile_2__pSS :: Number -> Number -> Number -> Number
c_StaticPagesEntity__m_getFile_2__pSS jp_this jp_p_store jp_p_keywords = do
  this <- jnewref jp_this
  p_store <- jnewref jp_p_store
  p_keywords <- jnewref jp_p_keywords
  l_store <- jnewref 0.0
  l_keywords <- jnewref 0.0
  l_whereHashMap <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_store (jrd p_store)
        , jwr l_keywords (jrd p_keywords)
        , jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_whereHashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_store))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_whereHashMap) (jgetf_KEYWORDS (c_StaticPagesEntity__uget_basicItemData (jrd this))) (jrd l_keywords))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (c_AbSqlBean__m_getField_2__hOS (jrd this) (jrd l_whereHashMap) (c_SearchData__sget_PAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_file)
        ])
c_StaticPagesEntity__m_delete_1__pS :: Number -> Number -> Number
c_StaticPagesEntity__m_delete_1__pS jp_this jp_p_keywords = do
  this <- jnewref jp_this
  p_keywords <- jnewref jp_p_keywords
  l_keywords <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keywords (jrd p_keywords)
        , (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jgetf_KEYWORDS (c_StaticPagesEntity__uget_basicItemData (jrd this))) (jrd l_keywords))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StaticPagesEntity__m_dropTable_0 :: Number -> Number
c_StaticPagesEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  l_returnStr <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_returnStr (c_AbSqlBean__m_dropTable_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_returnStr)
        ])
c_StaticPagesEntity__m_update_1__pO :: Number -> Number -> Number
c_StaticPagesEntity__m_update_1__pO jp_this jp_p_updatedValues = do
  this <- jnewref jp_this
  p_updatedValues <- jnewref jp_p_updatedValues
  l_updatedValues <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_updatedValues (jrd p_updatedValues)
        , (c_AbSqlBean__m_updateWhere_3__hSOO (jrd this) (jgetf_KEYWORDS (c_StaticPagesEntity__uget_basicItemData (jrd this))) (jm_get_1__hS (jrd l_updatedValues) (jgetf_KEYWORDS (c_StaticPagesEntity__uget_basicItemData (jrd this)))) (jrd l_updatedValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StaticPagesEntity__m_createTableStatement_0 :: Number -> Number
c_StaticPagesEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_StaticPagesEntity__uget_sqlStrings (jrd this)))) (c_StaticPagesEntity__uget_TABLENAME (jrd this))) (jgetf_START (c_StaticPagesEntity__uget_sqlStrings (jrd this)))) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jgetf_SIXTY_CHAR_COLUMN_NOT_NULL (c_StaticPagesEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_KEYWORDS (c_StaticPagesEntity__uget_basicItemData (jrd this)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_StaticPagesEntity__uget_sqlTypeStrings (jrd this)))) (c_SearchData__sget_PAGE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_StaticPagesEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_StaticPagesEntity__uget_sqlStrings (jrd this)))) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju))) (jgetf_KEYWORDS (c_StaticPagesEntity__uget_basicItemData (jrd this)))) (jgetf_END (c_StaticPagesEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_StaticPagesEntity__m_createTable_0 :: Number -> Number
c_StaticPagesEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3749bb355bdd55a0 115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115

