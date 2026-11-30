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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlBean extends AbSqlRow
-- jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
c_AbSqlBean__sinit :: JRef
c_AbSqlBean__sinit = jnewref 0.0
c_AbSqlBean__clinit :: JUnit -> Number
c_AbSqlBean__clinit _ =
  if ((jrd c_AbSqlBean__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbSqlBean__sinit 1.0
        , (c_AbSqlRow__clinit ju)
        , 0.0
        ])
c_AbSqlBean__initFields :: Number -> Number
c_AbSqlBean__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBean__uset_METHOD_GET_FIELD (jrd this) (jr_str (jr_lit "jls_94afaa050a5de221")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY (jrd this) (jr_str (jr_lit "jls_f0153f3aaf8c4413")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlBean__init_1 :: Number -> Number -> Number
c_AbSqlBean__init_1 jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , (c_AbSqlRow__init_1 (jrd this) (jrd l_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBean__initFields (jrd this))
        , 0.0
        ])
c_AbSqlBean__new_1 :: Number -> Number
c_AbSqlBean__new_1 jp_p_databaseConnectionInfoInterface = do
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__clinit ju)
        , jwr this (jnew jcid_AbSqlBean jsize_AbSqlBean)
        , (c_AbSqlBean__init_1 (jrd this) (jrd p_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbSqlBean__m_getField_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_AbSqlBean__m_getField_3__pSSS jp_this jp_p_key jp_p_value jp_p_requestedField = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  p_requestedField <- jnewref jp_p_requestedField
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_requestedField <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_field <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , jwr l_requestedField (jrd p_requestedField)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT (c_AbSqlBean__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_requestedField))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FROM (c_AbSqlBean__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlBean__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlBean__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlBean__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jseq
                [ jwr l_field (jgetf_EMPTY_STRING (c_AbSqlBean__uget_stringUtil (jrd this)))
                , jwr l_rset (c_AbSqlBean__u_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_field (jm_getString_1__hS (jrd l_rset) (jrd l_requestedField))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SQL_STATEMENT_LABEL (c_AbSqlBean__uget_sqlStrings (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sqlStatement))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FIELD_VALUE (c_AbSqlBean__uget_sqlStrings (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_field))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_putF_3__hSOS (c_AbSqlBean__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_AbSqlBean__uget_METHOD_GET_FIELD (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jr_return (jrd l_field))
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_field (jgetf_EMPTY_STRING (c_AbSqlBean__uget_stringUtil (jrd this)))
                            , jwr l_rset (c_AbSqlBean__u_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlBean__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlBean__uget_FAILED_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlBean__uget_METHOD_GET_FIELD (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_strOf (c_AbSqlBean__uget_FAILED_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlBean__m_getField_2__pOS :: Number -> Number -> Number -> Number
c_AbSqlBean__m_getField_2__pOS jp_this jp_p_keysAndValues jp_p_requestedField = do
  this <- jnewref jp_this
  p_keysAndValues <- jnewref jp_p_keysAndValues
  p_requestedField <- jnewref jp_p_requestedField
  l_keysAndValues <- jnewref 0.0
  l_requestedField <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_field <- jnewref 0.0
  l_set <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N73321 <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keysAndValues (jrd p_keysAndValues)
        , jwr l_requestedField (jrd p_requestedField)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT (c_AbSqlBean__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_requestedField))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FROM (c_AbSqlBean__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlBean__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jseq
                [ jwr l_field (jgetf_EMPTY_STRING (c_AbSqlBean__uget_stringUtil (jrd this)))
                , jwr l_set (jm_keySet_0 (jrd l_keysAndValues))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_keyArray (jm_toArray_0 (jrd l_set))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_keyArray))
                            , jwr l_key 0.0
                            , jwr l_value 0.0
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N73321 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N73321) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73321 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_i))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_value (jr_newString1 (jm_get_1__hS (jrd l_keysAndValues) (jrd l_key)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlBean__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlBean__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_i) < (ji ((jrd l_size) - 1.0)))
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_AND (c_AbSqlBean__uget_sqlStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N73321) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N73321 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_rset (c_AbSqlBean__u_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_field (jm_getString_1__hS (jrd l_rset) (jrd l_requestedField))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SQL_STATEMENT_LABEL (c_AbSqlBean__uget_sqlStrings (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sqlStatement))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FIELD_VALUE (c_AbSqlBean__uget_sqlStrings (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_field))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_putF_3__hSOS (c_AbSqlBean__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_AbSqlBean__uget_METHOD_GET_FIELD (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jr_return (jrd l_field))
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_field (jgetf_EMPTY_STRING (c_AbSqlBean__uget_stringUtil (jrd this)))
                            , jwr l_set (jm_keySet_0 (jrd l_keysAndValues))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlBean__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlBean__uget_FAILED_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlBean__uget_METHOD_GET_FIELD (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_strOf (c_AbSqlBean__uget_FAILED_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlBean__m_isSubsetOfEntry_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_AbSqlBean__m_isSubsetOfEntry_3__pSSO jp_this jp_p_key jp_p_value jp_p_columnsAndValues = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  p_columnsAndValues <- jnewref jp_p_columnsAndValues
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_columnsAndValues <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N74846 <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_columnName <- jnewref 0.0
  l_field <- jnewref 0.0
  l_keyArray2 <- jnewref 0.0
  l_size2 <- jnewref 0.0
  jfirst_N75537 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , jwr l_columnsAndValues (jrd p_columnsAndValues)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT (c_AbSqlBean__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_keyArray (jm_toArray_0 (jm_keySet_0 (jrd l_columnsAndValues)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jrd l_keyArray))
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_AbSqlBean__uget_commonSeps (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N74846 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N74846) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N74846 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_AbSqlBean__uget_commonSeps (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jr_aget (jrd l_keyArray) (jrd l_i))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N74846) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N74846 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FROM (c_AbSqlBean__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlBean__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlBean__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlBean__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_rset (c_AbSqlBean__u_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_columnName 0.0
                            , jwr l_field 0.0
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_keyArray2 (jm_toArray_0 (jm_keySet_0 (jrd l_columnsAndValues)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_size2 (jr_alen (jrd l_keyArray2))
                                        , jseq
                                            [ jwr l_i 0.0
                                            , jwr jfirst_N75537 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N75537) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N75537 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size2))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_columnName (jm_toString_0 (jr_aget (jrd l_keyArray2) (jrd l_i)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jwr l_field (jm_toString_0 (jm_getObject_1__hS (jrd l_rset) (jrd l_columnName)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , if ((jm_compareTo_1__hO (jrd l_field) (jm_get_1__hS (jrd l_columnsAndValues) (jrd l_columnName))) /= 0.0)
                                                                    then ((jr_return (c_GLOBALS2__sget_NOTASUBSET ju)))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N75537) /= 0.0))
                                                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N75537 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getRow_0 (jrd l_rset)) /= 1.0)
                                then ((jr_return (c_GLOBALS2__sget_NOTASUBSET ju)))
                                else ((jr_return (c_GLOBALS2__sget_ISASUBSET ju)))
                            , (jr_break ju)
                            ]
                        , jwr l_keyArray (jm_toArray_0 (jm_keySet_0 (jrd l_columnsAndValues)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlBean__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlBean__uget_FAILED_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_strOf (c_AbSqlBean__uget_FAILED_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_94afaa050a5de221 103, 101, 116, 70, 105, 101, 108, 100
-- jlit jls_f0153f3aaf8c4413 105, 115, 83, 117, 98, 115, 101, 116, 79, 102, 69, 110, 116, 114, 121

