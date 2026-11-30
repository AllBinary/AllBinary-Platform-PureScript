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
-- jpackage org.allbinary.business.installer
-- jclass InitDbCrypted extends AbDatabaseManagement
-- jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
c_InitDbCrypted__sinit :: JRef
c_InitDbCrypted__sinit = jnewref 0.0
c_InitDbCrypted__clinit :: JUnit -> Number
c_InitDbCrypted__clinit _ =
  if ((jrd c_InitDbCrypted__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitDbCrypted__sinit 1.0
        , (c_AbDatabaseManagement__clinit ju)
        , 0.0
        ])
c_InitDbCrypted__initFields :: Number -> Number
c_InitDbCrypted__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitDbCrypted__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitDbCrypted__uset_SQL_FILE (jrd this) (jr_str (jr_lit "jls_bd76c091f8646d60")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitDbCrypted__init_1 :: Number -> Number -> Number
c_InitDbCrypted__init_1 jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , (c_AbDatabaseManagement__init_1 (jrd this) (jrd l_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitDbCrypted__initFields (jrd this))
        , 0.0
        ])
c_InitDbCrypted__new_1 :: Number -> Number
c_InitDbCrypted__new_1 jp_p_databaseConnectionInfoInterface = do
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitDbCrypted__clinit ju)
        , jwr this (jnew jcid_InitDbCrypted jsize_InitDbCrypted)
        , (c_InitDbCrypted__init_1 (jrd this) (jrd p_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitDbCrypted__m_addUsers_0 :: Number -> Number
c_InitDbCrypted__m_addUsers_0 jp_this = do
  this <- jnewref jp_this
  l_CUSTOMERDB <- jnewref 0.0
  l_CUSTOMERDBUSER <- jnewref 0.0
  l_CUSTOMERDBPASSWORD <- jnewref 0.0
  l_INVENTORYDB <- jnewref 0.0
  l_INVENTORYDBUSER <- jnewref 0.0
  l_INVENTORYDBPASSWORD <- jnewref 0.0
  l_HISTORYDB <- jnewref 0.0
  l_HISTORYDBUSER <- jnewref 0.0
  l_HISTORYDBPASSWORD <- jnewref 0.0
  l_STATICPAGESDB <- jnewref 0.0
  l_STATICPAGESDBUSER <- jnewref 0.0
  l_STATICPAGESDBPASSWORD <- jnewref 0.0
  l_LOGDB <- jnewref 0.0
  l_LOGDBUSER <- jnewref 0.0
  l_LOGDBPASSWORD <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jgetf_START (c_InitDbCrypted__uget_commonStrings (jrd this))) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_USERS (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_InitDbCrypted__uset_userDbInitInfo (jrd this) (c_UserDbInitInfo__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitDbCrypted__uset_inventoryDbInitInfo (jrd this) (c_InventoryDbInitInfo__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitDbCrypted__uset_historyDbInitInfo (jrd this) (c_HistoryDbInitInfo__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitDbCrypted__uset_staticpagesDbInitInfo (jrd this) (c_StaticPagesDbInitInfo__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitDbCrypted__uset_logDbInitInfo (jrd this) (c_LogDbInitInfo__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_CUSTOMERDB (jm_getName_0 (c_InitDbCrypted__uget_userDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_CUSTOMERDBUSER (jm_getUserName_0 (c_InitDbCrypted__uget_userDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_CUSTOMERDBPASSWORD (jm_getPassword_0 (c_InitDbCrypted__uget_userDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_addDbUser_3__hSSS (jrd this) (jrd l_CUSTOMERDB) (jrd l_CUSTOMERDBUSER) (jrd l_CUSTOMERDBPASSWORD))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_UNABLE_TO_CREATE_USER (jrd this))) (jrd l_CUSTOMERDBUSER)) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_USERS (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_INVENTORYDB (jm_getName_0 (c_InitDbCrypted__uget_inventoryDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_INVENTORYDBUSER (jm_getUserName_0 (c_InitDbCrypted__uget_inventoryDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_INVENTORYDBPASSWORD (jm_getPassword_0 (c_InitDbCrypted__uget_inventoryDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_addDbUser_3__hSSS (jrd this) (jrd l_INVENTORYDB) (jrd l_INVENTORYDBUSER) (jrd l_INVENTORYDBPASSWORD))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_UNABLE_TO_CREATE_USER (jrd this))) (jrd l_INVENTORYDBUSER)) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_USERS (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_HISTORYDB (jm_getName_0 (c_InitDbCrypted__uget_historyDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_HISTORYDBUSER (jm_getUserName_0 (c_InitDbCrypted__uget_historyDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_HISTORYDBPASSWORD (jm_getPassword_0 (c_InitDbCrypted__uget_historyDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_addDbUser_3__hSSS (jrd this) (jrd l_HISTORYDB) (jrd l_HISTORYDBUSER) (jrd l_HISTORYDBPASSWORD))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_UNABLE_TO_CREATE_USER (jrd this))) (jrd l_HISTORYDBUSER)) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_USERS (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_STATICPAGESDB (jm_getName_0 (c_InitDbCrypted__uget_staticpagesDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_STATICPAGESDBUSER (jm_getUserName_0 (c_InitDbCrypted__uget_staticpagesDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_STATICPAGESDBPASSWORD (jm_getPassword_0 (c_InitDbCrypted__uget_staticpagesDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_addDbUser_3__hSSS (jrd this) (jrd l_STATICPAGESDB) (jrd l_STATICPAGESDBUSER) (jrd l_STATICPAGESDBPASSWORD))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_UNABLE_TO_CREATE_USER (jrd this))) (jrd l_STATICPAGESDBUSER)) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_USERS (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_LOGDB (jm_getName_0 (c_InitDbCrypted__uget_logDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_LOGDBUSER (jm_getUserName_0 (c_InitDbCrypted__uget_logDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_LOGDBPASSWORD (jm_getPassword_0 (c_InitDbCrypted__uget_logDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_addDbUser_3__hSSS (jrd this) (jrd l_LOGDB) (jrd l_LOGDBUSER) (jrd l_LOGDBPASSWORD))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_UNABLE_TO_CREATE_USER (jrd this))) (jrd l_LOGDBUSER)) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_USERS (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jgetf_END (c_InitDbCrypted__uget_commonStrings (jrd this))) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_USERS (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jgetf_START (c_InitDbCrypted__uget_commonStrings (jrd this))) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_USERS (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_InitDbCrypted__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InitDbCrypted__uget_commonStrings (jrd this))) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_USERS (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitDbCrypted__m_addDatabases_0 :: Number -> Number
c_InitDbCrypted__m_addDatabases_0 jp_this = do
  this <- jnewref jp_this
  l_CUSTOMERDB <- jnewref 0.0
  l_INVENTORYDB <- jnewref 0.0
  l_HISTORYDB <- jnewref 0.0
  l_STATICPAGESDB <- jnewref 0.0
  l_LOGDB <- jnewref 0.0
  l_file <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jgetf_START (c_InitDbCrypted__uget_commonStrings (jrd this))) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_DATABASES (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_InitDbCrypted__uset_userDbInitInfo (jrd this) (c_UserDbInitInfo__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitDbCrypted__uset_inventoryDbInitInfo (jrd this) (c_InventoryDbInitInfo__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitDbCrypted__uset_historyDbInitInfo (jrd this) (c_HistoryDbInitInfo__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitDbCrypted__uset_staticpagesDbInitInfo (jrd this) (c_StaticPagesDbInitInfo__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitDbCrypted__uset_logDbInitInfo (jrd this) (c_LogDbInitInfo__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_CUSTOMERDB (jm_getName_0 (c_InitDbCrypted__uget_userDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_addDb_1__hS (jrd this) (jrd l_CUSTOMERDB))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE (jrd this))) (jrd l_CUSTOMERDB)) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_DATABASES (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_INVENTORYDB (jm_getName_0 (c_InitDbCrypted__uget_inventoryDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_addDb_1__hS (jrd this) (jrd l_INVENTORYDB))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE (jrd this))) (jrd l_INVENTORYDB)) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_DATABASES (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_HISTORYDB (jm_getName_0 (c_InitDbCrypted__uget_historyDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_addDb_1__hS (jrd this) (jrd l_HISTORYDB))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE (jrd this))) (jrd l_HISTORYDB)) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_DATABASES (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_STATICPAGESDB (jm_getName_0 (c_InitDbCrypted__uget_staticpagesDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_addDb_1__hS (jrd this) (jrd l_STATICPAGESDB))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE (jrd this))) (jrd l_STATICPAGESDB)) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_DATABASES (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_LOGDB (jm_getName_0 (c_InitDbCrypted__uget_logDbInitInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_addDb_1__hS (jrd this) (jrd l_LOGDB))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE (jrd this))) (jrd l_LOGDB)) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_DATABASES (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_file (jm_getInstance_1__hS (c_FileFactory__s_getInstance_0 ju) (c_InitDbCrypted__uget_SQL_FILE (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_createNewFile_0 (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_idOutData (jm_getInstanceForAbFile_1__hO (c_DataOutputStreamFactory__s_getInstance_0 ju) (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_writeBytes_1__hS (jrd l_idOutData) (jm_toString_0 (c_InitDbCrypted__uget_sqlCommandLog (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jgetf_START (c_InitDbCrypted__uget_commonStrings (jrd this))) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_DATABASES (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_InitDbCrypted__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InitDbCrypted__uget_commonStrings (jrd this))) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_DATABASES (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitDbCrypted__m_addTables_0 :: Number -> Number
c_InitDbCrypted__m_addTables_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jgetf_START (c_InitDbCrypted__uget_commonStrings (jrd this))) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_TABLES (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (c_UserEntityFactory__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (jm_getStoreFrontsEntityInstance_0 (c_StoreFrontsEntityFactory__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (jm_getInstance_1__hS (c_BillingAddressesEntityFactory__s_getInstance_0 ju) (jgetf_EMPTY_STRING (c_InitDbCrypted__uget_stringUtil (jrd this))))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (jm_getInstance_1__hS (c_ShippingAddressesEntityFactory__s_getInstance_0 ju) (jgetf_EMPTY_STRING (c_InitDbCrypted__uget_stringUtil (jrd this))))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (c_OrderHistoryEntityFactory__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (c_OrderItemsEntityFactory__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (jm_getTransactionEntityInstance_0 (c_TransactionEntityFactory__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (jm_getTransactionResultEntityInstance_0 (c_TransactionResultEntityFactory__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (c_PaymentGatewayEntityFactory__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (c_InitInfoEntity__new_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (jm_getLogTableEntityInstance_0 (c_LogTableEntityFactory__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (jm_getStaticPagesEntityInstance_0 (c_StaticPagesEntityFactory__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_createTable_0 (c_TransformInfoEntityBuilder__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOU (c_InitDbCrypted__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL (jrd this))) (jm_toString_0 (jrd l_stringBuffer))) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_TABLES (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_InitDbCrypted__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InitDbCrypted__uget_commonStrings (jrd this))) (jrd this) (c_InitDbCrypted__uget_METHOD_ADD_TABLES (jrd this)) (jrd l_e))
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
-- jlit jls_bd76c091f8646d60 105, 110, 105, 116, 87, 101, 98, 108, 105, 115, 107, 101, 116, 46, 115, 113, 108

