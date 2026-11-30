-- 
-- *
-- * To change this license header, choose License Headers in Project Properties.
-- * To change this template file, choose Tools | Templates
-- * and open the template in the editor.
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbDatabaseManagement extends AbSqlBean
-- jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
c_AbDatabaseManagement__sinit :: JRef
c_AbDatabaseManagement__sinit = jnewref 0.0
c_AbDatabaseManagement__clinit :: JUnit -> Number
c_AbDatabaseManagement__clinit _ =
  if ((jrd c_AbDatabaseManagement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbDatabaseManagement__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_AbDatabaseManagement__initFields :: Number -> Number
c_AbDatabaseManagement__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbDatabaseManagement__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_sqlCommandLog (jrd this) (c_StringMaker__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_GRANT_ALL (jrd this) (jr_str (jr_lit "jls_5d10b8b946f94326")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_DOT_STAR (jrd this) (jr_str (jr_lit "jls_7280f6c33af05be9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_TO (jrd this) (jr_str (jr_lit "jls_62ed6cb1fd3b3101")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_AT_LOCALHOST (jrd this) (jr_str (jr_lit "jls_5ad0dd750789a171")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_IDENTIFIED_BY (jrd this) (jr_str (jr_lit "jls_c45da3d64b8cd9cf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_WITH_GRANT_OPTION (jrd this) (jr_str (jr_lit "jls_741993557f41502f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_FAILED (jrd this) (jr_str (jr_lit "jls_8c016918c402658d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_GET_HOST_NAME (jrd this) (jr_str (jr_lit "jls_dc3283c541406b54")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_METHOD_ADD_USER (jrd this) (jr_str (jr_lit "jls_c97ef150e302c2f5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_METHOD_ADD_USERS (jrd this) (jr_str (jr_lit "jls_d8197bad09065c3a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_METHOD_ADD_DB (jrd this) (jr_str (jr_lit "jls_9e6b25d7194420ae")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_METHOD_ADD_DATABASES (jrd this) (jr_str (jr_lit "jls_28b26c3345447d34")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_METHOD_ADD_TABLES (jrd this) (jr_str (jr_lit "jls_21ff5c1a24463794")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER (jrd this) (jr_str (jr_lit "jls_b53c0fb85fe28204")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE (jrd this) (jr_str (jr_lit "jls_de49822cf547dec5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES (jrd this) (jr_str (jr_lit "jls_4611738f729b7706")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL (jrd this) (jr_str (jr_lit "jls_d5c4dd5877da7ffe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbDatabaseManagement__init_1 :: Number -> Number -> Number
c_AbDatabaseManagement__init_1 jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , (c_AbSqlBean__init_1 (jrd this) (jrd l_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__initFields (jrd this))
        , 0.0
        ])
c_AbDatabaseManagement__new_1 :: Number -> Number
c_AbDatabaseManagement__new_1 jp_p_databaseConnectionInfoInterface = do
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbDatabaseManagement__clinit ju)
        , jwr this (jnew jcid_AbDatabaseManagement jsize_AbDatabaseManagement)
        , (c_AbDatabaseManagement__init_1 (jrd this) (jrd p_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbDatabaseManagement__init_b_1 :: Number -> Number -> Number
c_AbDatabaseManagement__init_b_1 jp_this jp_p_connectionInfo = do
  this <- jnewref jp_this
  p_connectionInfo <- jnewref jp_p_connectionInfo
  l_connectionInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_connectionInfo (jrd p_connectionInfo)
        , (c_AbSqlBean__init_1 (jrd this) (jrd l_connectionInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDatabaseManagement__initFields (jrd this))
        , 0.0
        ])
c_AbDatabaseManagement__new_b_1 :: Number -> Number
c_AbDatabaseManagement__new_b_1 jp_p_connectionInfo = do
  p_connectionInfo <- jnewref jp_p_connectionInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbDatabaseManagement__clinit ju)
        , jwr this (jnew jcid_AbDatabaseManagement jsize_AbDatabaseManagement)
        , (c_AbDatabaseManagement__init_b_1 (jrd this) (jrd p_connectionInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbDatabaseManagement__m_getHostName_0 :: Number -> Number
c_AbDatabaseManagement__m_getHostName_0 jp_this = do
  this <- jnewref jp_this
  l_addr <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_addr (c_InetAddress__s_getLocalHost_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_getHostName_0 (jrd l_addr)))
                            , (jr_break ju)
                            ]
                        , jwr l_addr (c_InetAddress__s_getLocalHost_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AbDatabaseManagement__uget_logUtil (jrd this)) (c_AbDatabaseManagement__uget_FAILED (jrd this)) (jrd this) (c_AbDatabaseManagement__uget_GET_HOST_NAME (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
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
c_AbDatabaseManagement__m_addDbUser_4__pSSSS :: Number -> Number -> Number -> Number -> Number -> Number
c_AbDatabaseManagement__m_addDbUser_4__pSSSS jp_this jp_p_hostName jp_p_db jp_p_userName jp_p_password = do
  this <- jnewref jp_this
  p_hostName <- jnewref jp_p_hostName
  p_db <- jnewref jp_p_db
  p_userName <- jnewref jp_p_userName
  p_password <- jnewref jp_p_password
  l_hostName <- jnewref 0.0
  l_db <- jnewref 0.0
  l_userName <- jnewref 0.0
  l_password <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hostName (jrd p_hostName)
        , jwr l_db (jrd p_db)
        , jwr l_userName (jrd p_userName)
        , jwr l_password (jrd p_password)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_AbDatabaseManagement__uget_GRANT_ALL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_db))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_AbDatabaseManagement__uget_DOT_STAR (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_AbDatabaseManagement__uget_TO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_hostName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_AbDatabaseManagement__uget_IDENTIFIED_BY (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_password))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_AbDatabaseManagement__uget_WITH_GRANT_OPTION (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_AbDatabaseManagement__uget_sqlCommandLog (jrd this)) (jrd l_sqlStatement))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_AbDatabaseManagement__uget_sqlCommandLog (jrd this)) (jgetf_NEW_LINE (c_AbDatabaseManagement__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBean__m_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
c_AbDatabaseManagement__m_addDbUser_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_AbDatabaseManagement__m_addDbUser_3__pSSS jp_this jp_p_db jp_p_userName jp_p_password = do
  this <- jnewref jp_this
  p_db <- jnewref jp_p_db
  p_userName <- jnewref jp_p_userName
  p_password <- jnewref jp_p_password
  l_db <- jnewref 0.0
  l_userName <- jnewref 0.0
  l_password <- jnewref 0.0
  l_hostName <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_db (jrd p_db)
        , jwr l_userName (jrd p_userName)
        , jwr l_password (jrd p_password)
        , jseq
            [ (jm_addDbUser_4__hSSSS (jrd this) (c_AbDatabaseManagement__uget_AT_LOCALHOST (jrd this)) (jrd l_db) (jrd l_userName) (jrd l_password))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_hostName (jm_getHostName_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_hostName) /= 0.0)
                                then (jseq
                                    [ (jm_addDbUser_4__hSSSS (jrd this) (jrd l_hostName) (jrd l_db) (jrd l_userName) (jrd l_password))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (jm_addDbUser_4__hSSSS (jrd this) (c_AbDatabaseManagement__uget_AT_LOCALHOST (jrd this)) (jrd l_db) (jrd l_userName) (jrd l_password))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AbDatabaseManagement__uget_logUtil (jrd this)) (jr_concat (c_AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER (jrd this)) (jrd l_userName)) (jrd this) (c_AbDatabaseManagement__uget_METHOD_ADD_USER (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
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
c_AbDatabaseManagement__m_addDb_1__pS :: Number -> Number -> Number
c_AbDatabaseManagement__m_addDb_1__pS jp_this jp_p_db = do
  this <- jnewref jp_this
  p_db <- jnewref jp_p_db
  l_db <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_db (jrd p_db)
        , jseq
            [ jseq
                [ jwr l_sqlStatement (jr_concat (jgetf_CREATE_DATABASE (c_AbDatabaseManagement__uget_sqlStrings (jrd this))) (jrd l_db))
                , (jm_append_1__hS (c_AbDatabaseManagement__uget_sqlCommandLog (jrd this)) (jrd l_sqlStatement))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (c_AbDatabaseManagement__uget_sqlCommandLog (jrd this)) (jgetf_NEW_LINE (c_AbDatabaseManagement__uget_commonSeps (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_sqlStatement (jr_concat (jgetf_CREATE_DATABASE (c_AbDatabaseManagement__uget_sqlStrings (jrd this))) (jrd l_db))
                            , (jm_append_1__hS (c_AbDatabaseManagement__uget_sqlCommandLog (jrd this)) (jrd l_sqlStatement))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AbDatabaseManagement__uget_logUtil (jrd this)) (jr_concat (c_AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE (jrd this)) (jrd l_db)) (jrd this) (c_AbDatabaseManagement__uget_METHOD_ADD_DB (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5d10b8b946f94326 71, 82, 65, 78, 84, 32, 83, 69, 76, 69, 67, 84, 44, 32, 73, 78, 83, 69, 82, 84, 44, 32, 85, 80, 68, 65, 84, 69, 44, 32, 68, 69, 76, 69, 84, 69, 44, 32, 67, 82, 69, 65, 84, 69, 44, 32, 68, 82, 79, 80, 44, 32, 73, 78, 68, 69, 88, 44, 32, 65, 76, 84, 69, 82, 32, 79, 78, 32
-- jlit jls_7280f6c33af05be9 46, 42
-- jlit jls_62ed6cb1fd3b3101 32, 84, 79, 32
-- jlit jls_5ad0dd750789a171 64, 108, 111, 99, 97, 108, 104, 111, 115, 116
-- jlit jls_c45da3d64b8cd9cf 32, 73, 68, 69, 78, 84, 73, 70, 73, 69, 68, 32, 66, 89, 32, 39
-- jlit jls_741993557f41502f 39, 32, 87, 73, 84, 72, 32, 71, 82, 65, 78, 84, 32, 79, 80, 84, 73, 79, 78
-- jlit jls_8c016918c402658d 70, 97, 105, 108, 101, 100
-- jlit jls_dc3283c541406b54 103, 101, 116, 72, 111, 115, 116, 78, 97, 109, 101, 40, 41
-- jlit jls_c97ef150e302c2f5 97, 100, 100, 85, 115, 101, 114, 40, 41
-- jlit jls_d8197bad09065c3a 97, 100, 100, 85, 115, 101, 114, 115, 40, 41
-- jlit jls_9e6b25d7194420ae 97, 100, 100, 68, 98, 40, 41
-- jlit jls_28b26c3345447d34 97, 100, 100, 68, 97, 116, 97, 98, 97, 115, 101, 115, 40, 41
-- jlit jls_21ff5c1a24463794 97, 100, 100, 84, 97, 98, 108, 101, 115, 40, 41
-- jlit jls_b53c0fb85fe28204 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 85, 115, 101, 114, 58, 32
-- jlit jls_de49822cf547dec5 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 68, 97, 116, 97, 98, 97, 115, 101, 58, 32
-- jlit jls_4611738f729b7706 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 84, 97, 98, 108, 101, 115
-- jlit jls_d5c4dd5877da7ffe 65, 100, 100, 32, 84, 97, 98, 108, 101, 32, 82, 101, 115, 117, 108, 116, 115, 58, 32

