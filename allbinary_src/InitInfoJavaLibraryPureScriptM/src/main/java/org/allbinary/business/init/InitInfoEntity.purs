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
-- jpackage org.allbinary.business.init
-- jclass InitInfoEntity extends InitSql
-- jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
c_InitInfoEntity__sinit :: JRef
c_InitInfoEntity__sinit = jnewref 0.0
c_InitInfoEntity__clinit :: JUnit -> Number
c_InitInfoEntity__clinit _ =
  if ((jrd c_InitInfoEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitInfoEntity__sinit 1.0
        , (c_InitSql__clinit ju)
        , 0.0
        ])
c_InitInfoEntity__initFields :: Number -> Number
c_InitInfoEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitInfoEntity__uset_NAME (jrd this) (jr_str (jr_lit "jls_da23522b757e9476")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfoEntity__uset_NOTHING (jrd this) (jr_str (jr_lit "jls_20c086d786eac081")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfoEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_ef9ef27f46849c28")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfoEntity__uset_NOT_IN_DB (jrd this) (jr_str (jr_lit "jls_6f0eea2b85f441e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfoEntity__uset_METHOD_GET (jrd this) (jr_str (jr_lit "jls_2ed604f302e577dd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfoEntity__uset_METHOD_IS (jrd this) (jr_str (jr_lit "jls_f9d5611fb2bf2464")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfoEntity__uset_METHOD_ADD (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfoEntity__uset_CREATED_SUCCESS (jrd this) (jr_str (jr_lit "jls_97cb2408b6890860")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfoEntity__uset_FAILED_TO_CREATE (jrd this) (jr_str (jr_lit "jls_8d41faa045abacf0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitInfoEntity__init_0 :: Number -> Number
c_InitInfoEntity__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitSql__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfoEntity__initFields (jrd this))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_InitInfoEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_InitInfoEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_START (c_InitInfoEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_InitInfoEntity__uget_NOTHING (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InitInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TESTING (c_InitInfo__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InitInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TESTHTMLPATH (c_InitInfo__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InitInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAINPATH (c_InitInfo__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_InitInfoEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRIMARY_KEY (c_InitInfoEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_InitInfoEntity__uget_NOTHING (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_END (c_InitInfoEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfoEntity__uset_tableData (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTable_1__hS (jrd this) (c_InitInfoEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitInfoEntity__new_0 :: JUnit -> Number
c_InitInfoEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitInfoEntity__clinit ju)
        , jwr this (jnew jcid_InitInfoEntity jsize_InitInfoEntity)
        , (c_InitInfoEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitInfoEntity__m_get_0 :: Number -> Number
c_InitInfoEntity__m_get_0 jp_this = do
  this <- jnewref jp_this
  l_keyAndValue <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_keyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSS (jrd l_keyAndValue) (c_InitInfoEntity__uget_NOTHING (jrd this)) (c_InitInfoEntity__uget_NOTHING (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_hashMap (c_InitInfoEntity__u_getRow_1__hO (jrd this) (jrd l_keyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_hashMap) /= 0.0)
                                then (jseq
                                    [ (jm_set_1__hO (c_InitInfo__s_getInstance_0 ju) (jrd l_hashMap))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 1.0)
                                    ])
                                else (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (c_PreLogUtil__s_put_3__hSSS (c_InitInfoEntity__uget_NOT_IN_DB (jrd this)) (c_InitInfoEntity__uget_NAME (jrd this)) (c_InitInfoEntity__uget_METHOD_GET (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_keyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (c_InitInfoEntity__uget_commonStrings (jrd this))) (c_InitInfoEntity__uget_NAME (jrd this)) (c_InitInfoEntity__uget_METHOD_GET (jrd this)) (jrd l_e))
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
c_InitInfoEntity__m_is_0 :: Number -> Number
c_InitInfoEntity__m_is_0 jp_this = do
  this <- jnewref jp_this
  l_keyAndValue <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_keyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSS (jrd l_keyAndValue) (c_InitInfoEntity__uget_NOTHING (jrd this)) (c_InitInfoEntity__uget_NOTHING (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_hashMap (c_InitInfoEntity__u_getRow_1__hO (jrd this) (jrd l_keyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_hashMap) /= 0.0)
                                then ((jr_return 1.0))
                                else (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (c_PreLogUtil__s_put_3__hSSS (c_InitInfoEntity__uget_NOT_IN_DB (jrd this)) (c_InitInfoEntity__uget_NAME (jrd this)) (c_InitInfoEntity__uget_METHOD_IS (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_keyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (c_InitInfoEntity__uget_commonStrings (jrd this))) (c_InitInfoEntity__uget_NAME (jrd this)) (c_InitInfoEntity__uget_METHOD_IS (jrd this)) (jrd l_e))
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
c_InitInfoEntity__m_update_0 :: Number -> Number
c_InitInfoEntity__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitInfoEntity__u_updateWhere_3__hSSU (jrd this) (c_InitInfoEntity__uget_NOTHING (jrd this)) (c_InitInfoEntity__uget_NOTHING (jrd this)) (jm_toHashMap_0 (c_InitInfo__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitInfoEntity__m_add_0 :: Number -> Number
c_InitInfoEntity__m_add_0 jp_this = do
  this <- jnewref jp_this
  l_values <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_values (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hS (jrd l_values) (c_InitInfoEntity__uget_NOTHING (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jm_getTesting_0 (c_InitInfo__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jm_getTestHtmlPath_0 (c_InitInfo__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jm_getMainPath_0 (c_InitInfo__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitInfoEntity__u_insert_1__hO (jrd this) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_values (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (c_InitInfoEntity__uget_commonStrings (jrd this))) (c_InitInfoEntity__uget_NAME (jrd this)) (c_InitInfoEntity__uget_METHOD_ADD (jrd this)) (jrd l_e))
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
c_InitInfoEntity__m_createTable_0 :: Number -> Number
c_InitInfoEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> if ((c_InitSql__m_createTable_1__hS (jrd this) (c_InitInfoEntity__uget_tableData (jrd this))) /= 0.0)
        then ((jr_concat (c_InitInfoEntity__uget_tableName (jrd this)) (c_InitInfoEntity__uget_CREATED_SUCCESS (jrd this))))
        else (jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_InitInfoEntity__uget_FAILED_TO_CREATE (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_InitInfoEntity__uget_tableData (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_da23522b757e9476 73, 110, 105, 116, 73, 110, 102, 111, 69, 110, 116, 105, 116, 121
-- jlit jls_20c086d786eac081 78, 79, 84, 72, 73, 78, 71
-- jlit jls_ef9ef27f46849c28 105, 110, 105, 116, 100, 97, 116, 97
-- jlit jls_6f0eea2b85f441e4 78, 111, 116, 32, 73, 110, 32, 68, 66
-- jlit jls_2ed604f302e577dd 103, 101, 116, 40, 41
-- jlit jls_f9d5611fb2bf2464 105, 115, 40, 41
-- jlit jls_1b2236730eb234f7 97, 100, 100, 40, 41
-- jlit jls_97cb2408b6890860 32, 67, 114, 101, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_8d41faa045abacf0 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32

