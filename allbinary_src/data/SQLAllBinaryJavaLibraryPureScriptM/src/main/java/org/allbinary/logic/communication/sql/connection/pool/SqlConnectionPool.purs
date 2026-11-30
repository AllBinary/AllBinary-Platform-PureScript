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
-- jpackage org.allbinary.logic.communication.sql.connection.pool
-- jclass SqlConnectionPool extends Object
-- jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
c_SqlConnectionPool__sinit :: JRef
c_SqlConnectionPool__sinit = jnewref 0.0
c_SqlConnectionPool__sv_instance :: JRef
c_SqlConnectionPool__sv_instance = jnewref 0.0
c_SqlConnectionPool__sget_instance :: JUnit -> Number
c_SqlConnectionPool__sget_instance _ =
  jseq
    [ (c_SqlConnectionPool__clinit ju)
    , (jrd c_SqlConnectionPool__sv_instance)
    ]
c_SqlConnectionPool__sset_instance :: Number -> Number
c_SqlConnectionPool__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SqlConnectionPool__clinit ju)
    , jwr c_SqlConnectionPool__sv_instance (jrd v)
    , (jrd v)
    ]
c_SqlConnectionPool__clinit :: JUnit -> Number
c_SqlConnectionPool__clinit _ =
  if ((jrd c_SqlConnectionPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SqlConnectionPool__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SqlConnectionPool__sv_instance (c_SqlConnectionPool__new_0 ju)
        , 0.0
        ])
c_SqlConnectionPool__initFields :: Number -> Number
c_SqlConnectionPool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SqlConnectionPool__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_stdUtil (jrd this) (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_connectionHashMap (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED (jrd this) (jr_str (jr_lit "jls_8131829febeea5f0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_FIRST (jrd this) (jr_str (jr_lit "jls_53a4cbae5a88b3c1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_NEW_CONNECTION_FOR (jrd this) (jr_str (jr_lit "jls_c45fd6ec1ef62c58")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_CREATED (jrd this) (jr_str (jr_lit "jls_933c64b9413af6b0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR (jrd this) (jr_str (jr_lit "jls_1b96abfff06ca106")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS (jrd this) (jr_str (jr_lit "jls_cbde782d83bb9d7a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_IS (jrd this) (jr_str (jr_lit "jls_3e9a875e8a44f130")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED (jrd this) (jr_str (jr_lit "jls_8a57f4a3ced71198")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_METHOD_GET (jrd this) (jr_str (jr_lit "jls_2ed604f302e577dd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__uset_METHOD_ADD (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SqlConnectionPool__s_getInstance_0 :: JUnit -> Number
c_SqlConnectionPool__s_getInstance_0 _ =
  jseq
    [ (c_SqlConnectionPool__clinit ju)
    , (c_SqlConnectionPool__sget_instance ju)
    ]
c_SqlConnectionPool__init_0 :: Number -> Number
c_SqlConnectionPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlConnectionPool__initFields (jrd this))
        , 0.0
        ])
c_SqlConnectionPool__new_0 :: JUnit -> Number
c_SqlConnectionPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SqlConnectionPool__clinit ju)
        , jwr this (jnew jcid_SqlConnectionPool jsize_SqlConnectionPool)
        , (c_SqlConnectionPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SqlConnectionPool__m_get_1__pS :: Number -> Number -> Number
c_SqlConnectionPool__m_get_1__pS jp_this jp_p_url = do
  this <- jnewref jp_this
  p_url <- jnewref jp_p_url
  l_url <- jnewref 0.0
  l_connectionVector <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N74146 <- jnewref 0.0
  l_sqlConnection <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_url (jrd p_url)
        , if ((c_SqlConnectionPool__uget_connectionHashMap (jrd this)) == 0.0)
            then (jseq
                [ (c_SqlConnectionPool__uset_connectionHashMap (jrd this) (jm_createHashMap_0 (c_SqlConnectionPool__uget_stdUtil (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGPOOL (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_SqlConnectionPool__uget_logUtil (jrd this)) (jr_concat (c_SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED (jrd this)) (jrd l_url)) (jrd this) (c_SqlConnectionPool__uget_METHOD_GET (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_DriverManager__s_getConnection_1__hS (jrd l_url))
                ])
            else (jseq
                [ jwr l_connectionVector (jm_get_1__hS (c_SqlConnectionPool__uget_connectionHashMap (jrd this)) (jrd l_url))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_connectionVector) == 0.0)
                    then (jseq
                        [ jwr l_connectionVector (c_BasicArrayListD__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGPOOL (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (c_SqlConnectionPool__uget_FIRST (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (c_SqlConnectionPool__uget_NEW_CONNECTION_FOR (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_url))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (c_SqlConnectionPool__uget_CREATED (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_SqlConnectionPool__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_SqlConnectionPool__uget_METHOD_GET (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (c_DriverManager__s_getConnection_1__hS (jrd l_url))
                        ])
                    else (if ((jm_size_0 (jrd l_connectionVector)) == 0.0)
                        then (jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGPOOL (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_SqlConnectionPool__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_SqlConnectionPool__uget_NEW_CONNECTION_FOR (jrd this))) (jrd l_url)) (c_SqlConnectionPool__uget_CREATED (jrd this)))) (jrd this) (c_SqlConnectionPool__uget_METHOD_GET (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (c_DriverManager__s_getConnection_1__hS (jrd l_url))
                            ])
                        else (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_connectionVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N74146 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N74146) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N74146 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_sqlConnection (jm_get_1__hI (jrd l_connectionVector) (jrd l_i))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jnot_v (jm_isClosed_0 (jrd l_sqlConnection))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_remove_1__hO (jrd l_connectionVector) (jrd l_sqlConnection))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_2__hSO (c_SqlConnectionPool__uget_connectionHashMap (jrd this)) (jrd l_url) (jrd l_connectionVector))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGPOOL (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                then (jseq
                                                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR (jrd this)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_url))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_SqlConnectionPool__uget_IS (jrd this)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_connectionVector)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_putF_3__hSOS (c_SqlConnectionPool__uget_logUtil (jrd this)) (jr_concat (c_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS (jrd this)) (jr_strOfLong (jm_size_0 (c_SqlConnectionPool__uget_connectionHashMap (jrd this))))) (jrd this) (c_SqlConnectionPool__uget_METHOD_GET (jrd this)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_putF_3__hSOS (c_SqlConnectionPool__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_SqlConnectionPool__uget_METHOD_GET (jrd this)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            , (jr_return (jrd l_sqlConnection))
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N74146) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N74146 0.0
                                                    ]
                                                ]))
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGPOOL (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (c_SqlConnectionPool__uget_NEW_CONNECTION_FOR (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_url))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (c_SqlConnectionPool__uget_CREATED (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_SqlConnectionPool__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_SqlConnectionPool__uget_METHOD_GET (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (c_DriverManager__s_getConnection_1__hS (jrd l_url))
                                ]
                            ]))
                ])
        ])
c_SqlConnectionPool__m_add_2__pSO :: Number -> Number -> Number -> Number
c_SqlConnectionPool__m_add_2__pSO jp_this jp_p_url jp_p_sqlConnection = do
  this <- jnewref jp_this
  p_url <- jnewref jp_p_url
  p_sqlConnection <- jnewref jp_p_sqlConnection
  l_url <- jnewref 0.0
  l_sqlConnection <- jnewref 0.0
  l_connectionVector <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_url (jrd p_url)
        , jwr l_sqlConnection (jrd p_sqlConnection)
        , if ((jnot_v (jm_isClosed_0 (jrd l_sqlConnection))) /= 0.0)
            then (jseq
                [ jwr l_connectionVector 0.0
                , if ((c_SqlConnectionPool__uget_connectionHashMap (jrd this)) == 0.0)
                    then (jseq
                        [ (c_SqlConnectionPool__uset_connectionHashMap (jrd this) (jm_createHashMap_0 (c_SqlConnectionPool__uget_stdUtil (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_connectionVector (c_BasicArrayListD__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_add_1__hO (jrd l_connectionVector) (jrd l_sqlConnection))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ jwr l_connectionVector (jm_get_1__hS (c_SqlConnectionPool__uget_connectionHashMap (jrd this)) (jrd l_url))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_connectionVector) == 0.0)
                            then (jseq
                                [ jwr l_connectionVector (c_BasicArrayListD__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jm_add_1__hO (jrd l_connectionVector) (jrd l_sqlConnection))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_2__hSO (c_SqlConnectionPool__uget_connectionHashMap (jrd this)) (jrd l_url) (jrd l_connectionVector))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGPOOL (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (c_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_url))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (c_SqlConnectionPool__uget_IS (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_connectionVector)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_SqlConnectionPool__uget_logUtil (jrd this)) (jr_concat (c_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS (jrd this)) (jr_strOfLong (jm_size_0 (c_SqlConnectionPool__uget_connectionHashMap (jrd this))))) (jrd this) (c_SqlConnectionPool__uget_METHOD_ADD (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_SqlConnectionPool__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_SqlConnectionPool__uget_METHOD_ADD (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGPOOL (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_SqlConnectionPool__uget_logUtil (jrd this)) (c_SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED (jrd this)) (jrd this) (c_SqlConnectionPool__uget_METHOD_ADD (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8131829febeea5f0 70, 105, 114, 115, 116, 32, 78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32
-- jlit jls_53a4cbae5a88b3c1 70, 105, 114, 115, 116, 32
-- jlit jls_c45fd6ec1ef62c58 78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 70, 111, 114, 32
-- jlit jls_933c64b9413af6b0 32, 67, 114, 101, 97, 116, 101, 100
-- jlit jls_1b96abfff06ca106 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 115, 32, 102, 111, 114, 58, 32
-- jlit jls_cbde782d83bb9d7a 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 86, 101, 99, 116, 111, 114, 115, 58, 32
-- jlit jls_3e9a875e8a44f130 32, 105, 115, 32
-- jlit jls_8a57f4a3ced71198 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 65, 108, 108, 82, 101, 97, 100, 121, 32, 67, 108, 111, 115, 101, 100
-- jlit jls_2ed604f302e577dd 103, 101, 116, 40, 41
-- jlit jls_1b2236730eb234f7 97, 100, 100, 40, 41

