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
-- jpackage org.allbinary.data.tables.user
-- jclass UserEntity extends AbSqlBean implements UserEntityInterface
-- jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
c_UserEntity__sinit :: JRef
c_UserEntity__sinit = jnewref 0.0
c_UserEntity__clinit :: JUnit -> Number
c_UserEntity__clinit _ =
  if ((jrd c_UserEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_UserEntity__initFields :: Number -> Number
c_UserEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_267b6c5bb4183b61")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEntity__uset_COMMAND_SUCCESS_FOR_USER (jrd this) (jr_str (jr_lit "jls_135f0d21aa92857e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEntity__uset_PASSWORD_LABEL (jrd this) (jr_str (jr_lit "jls_49f988d2ee930dbf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEntity__uset_EQUALS (jrd this) (jr_str (jr_lit "jls_f259a272b40b6126")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED (jrd this) (jr_str (jr_lit "jls_6a585dd81aaf40e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEntity__uset_INVALID_PASSWORD_LABEL (jrd this) (jr_str (jr_lit "jls_51bef5daa37c5a55")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEntity__uset_NOT_EQUAL (jrd this) (jr_str (jr_lit "jls_1b4c39fbdeecc92e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEntity__uset_END_QUOTES (jrd this) (jgetf_QUOTE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEntity__init_0 :: Number -> Number
c_UserEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_UserEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEntity__new_0 :: JUnit -> Number
c_UserEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEntity__clinit ju)
        , jwr this (jnew jcid_UserEntity jsize_UserEntity)
        , (c_UserEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEntity__m_insert_1__pO :: Number -> Number -> Number
c_UserEntity__m_insert_1__pO jp_this jp_p_values = do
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
                                    [ (jm_putF_3__hSOU (c_UserEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_UserEntity__uget_commonStrings (jrd this))) (jrd this) (c_UserEntity__uget_INSERT (jrd this)))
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
                        [ (jm_put_4__hSOUU (c_UserEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_UserEntity__uget_commonStrings (jrd this))) (jrd this) (c_UserEntity__uget_INSERT (jrd this)) (jrd l_e))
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
c_UserEntity__m_getAdministrators_0 :: Number -> Number
c_UserEntity__m_getAdministrators_0 jp_this = do
  this <- jnewref jp_this
  (jm_getUsersWithRole_1__hU (jrd this) (jgetf_ADMINISTRATOR (c_UserRoleFactory__s_getInstance_0 ju)))
c_UserEntity__m_getStoreManagers_1__pO :: Number -> Number -> Number
c_UserEntity__m_getStoreManagers_1__pO jp_this jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_storeFrontInterface <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_usersVector <- jnewref 0.0
  l_usersHashMapVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N79182 <- jnewref 0.0
  l_userHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_usersVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jm_toString_0 (c_UserRoleData__sget_NAME ju)) (jm_toString_0 (jgetf_STOREMANAGER (c_UserRoleFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (c_UserData__sget_PERMISSIONS ju) (jm_getName_0 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_usersHashMapVector (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_usersHashMapVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N79182 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79182) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79182 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_userHashMap (jm_get_1__hI (jrd l_usersHashMapVector) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_userHashMap) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_usersVector) (c_User__new_1 (jrd l_userHashMap)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79182) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79182 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_usersVector)
            ]
        ])
c_UserEntity__m_getCustomers_0 :: Number -> Number
c_UserEntity__m_getCustomers_0 jp_this = do
  this <- jnewref jp_this
  (jm_getUsersWithRole_1__hU (jrd this) (jgetf_CUSTOMER (c_UserRoleFactory__s_getInstance_0 ju)))
c_UserEntity__m_getUsersWithRole_1__pO :: Number -> Number -> Number
c_UserEntity__m_getUsersWithRole_1__pO jp_this jp_p_userRole = do
  this <- jnewref jp_this
  p_userRole <- jnewref jp_p_userRole
  l_userRole <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_usersVector <- jnewref 0.0
  l_usersHashMapVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79792 <- jnewref 0.0
  l_userHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userRole (jrd p_userRole)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_usersVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jm_toString_0 (c_UserRoleData__sget_NAME ju)) (jm_toString_0 (jrd l_userRole)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_usersHashMapVector (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_usersHashMapVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N79792 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79792) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79792 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_userHashMap (jm_get_1__hI (jrd l_usersHashMapVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_userHashMap) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_usersVector) (c_User__new_1 (jrd l_userHashMap)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79792) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79792 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_usersVector)
            ]
        ])
c_UserEntity__m_getUsers_1__pO :: Number -> Number -> Number
c_UserEntity__m_getUsers_1__pO jp_this jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_storeFrontInterface <- jnewref 0.0
  l_keysAndValues <- jnewref 0.0
  l_usersVector <- jnewref 0.0
  l_usersHashMapVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80319 <- jnewref 0.0
  l_userHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , jwr l_keysAndValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_usersVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_keysAndValues) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jm_getName_0 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_usersHashMapVector (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keysAndValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_usersHashMapVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N80319 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N80319) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N80319 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_userHashMap (jm_get_1__hI (jrd l_usersHashMapVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_userHashMap) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_usersVector) (c_User__new_1 (jrd l_userHashMap)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N80319) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N80319 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_usersVector)
            ]
        ])
c_UserEntity__m_getUser_1__pS :: Number -> Number -> Number
c_UserEntity__m_getUser_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  l_row <- jnewref 0.0
  l_userHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_row (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_row) (c_UserData__sget_USERNAME ju) (jrd l_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userHashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_row))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_userHashMap) /= 0.0)
            then ((c_CreateUserFactory__s_getInstance_1__hO (jrd l_userHashMap)))
            else (0.0)
        ])
c_UserEntity__m_deleteWhere_2__pSS :: Number -> Number -> Number -> Number
c_UserEntity__m_deleteWhere_2__pSS jp_this jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , jseq
            [ (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jrd l_key) (jrd l_value))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_UserEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_UserEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f9b11ef48107ad4b")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jrd l_key) (jrd l_value))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_UserEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f9b11ef48107ad4b")) (jrd l_e))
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
c_UserEntity__m_login_2__pSS :: Number -> Number -> Number -> Number
c_UserEntity__m_login_2__pSS jp_this jp_p_userName jp_p_password = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_password <- jnewref jp_p_password
  l_userName <- jnewref 0.0
  l_password <- jnewref 0.0
  l_isUserNameAndPasswordCorrect <- jnewref 0.0
  l_result <- jnewref 0.0
  l_encryption <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_password (jrd p_password)
        , jseq
            [ jseq
                [ jwr l_isUserNameAndPasswordCorrect 0.0
                , jwr l_result (c_AbSqlBean__m_getField_3__hSSS (jrd this) (c_UserData__sget_USERNAME ju) (jrd l_userName) (c_UserData__sget_PASSWORD ju))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_encryption (c_AbSqlBean__m_getField_3__hSSS (jrd this) (c_UserData__sget_USERNAME ju) (jrd l_userName) (jgetf_ENCRYPTION (c_EntryData__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jrd l_encryption) /= 0.0) then ((jm_compareTo_1__hS (jrd l_encryption) (jgetf_EMPTY_STRING (c_UserEntity__uget_stringUtil (jrd this)))) /= 0.0) else false)
                                then (jseq
                                    [ jwr l_isUserNameAndPasswordCorrect (jm_compareTo_1__hU (jrd l_result) (jm_encrypt_1__hS (c_SuperCrypt__new_1 (jm_intValue_0 (c_Integer__new_1 (jrd l_encryption)))) (jrd l_password)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_UserEntity__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_6a585dd81aaf40e4")) (jrd l_userName)) (jr_str (jr_lit "jls_e966facd014386d2"))) (jrd this) (jr_str (jr_lit "jls_cc8b24c002d6b980")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (c_GLOBALS2__sget_LOGINFAILED ju))
                                    ])
                            , if ((jrd l_isUserNameAndPasswordCorrect) == 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (c_UserEntity__uget_COMMAND_SUCCESS_FOR_USER (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_userName))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (c_UserEntity__uget_PASSWORD_LABEL (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_password))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (c_UserEntity__uget_EQUALS (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_result))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_UserEntity__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_cc8b24c002d6b980")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (c_GLOBALS2__sget_LOGINSUCCESS ju))
                                    ])
                                else (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (c_UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_userName))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (c_UserEntity__uget_INVALID_PASSWORD_LABEL (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hU (jrd l_stringBuffer) (jm_encrypt_1__hS (c_SuperCrypt__new_1 (jm_intValue_0 (c_Integer__new_1 (jrd l_encryption)))) (jrd l_password)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (c_UserEntity__uget_NOT_EQUAL (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_result))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (c_UserEntity__uget_END_QUOTES (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_UserEntity__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_cc8b24c002d6b980")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (c_GLOBALS2__sget_LOGINFAILED ju))
                                    ])
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_isUserNameAndPasswordCorrect 0.0
                            , jwr l_result (c_AbSqlBean__m_getField_3__hSSS (jrd this) (c_UserData__sget_USERNAME ju) (jrd l_userName) (c_UserData__sget_PASSWORD ju))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_UserEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_cc8b24c002d6b980")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_af57223e36cdc7bf"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UserEntity__m_update_2__pSO :: Number -> Number -> Number -> Number
c_UserEntity__m_update_2__pSO jp_this jp_p_userName jp_p_updatedValues = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_updatedValues <- jnewref jp_p_updatedValues
  l_userName <- jnewref 0.0
  l_updatedValues <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_updatedValues (jrd p_updatedValues)
        , (c_AbSqlBean__m_updateWhere_3__hSSO (jrd this) (c_UserData__sget_USERNAME ju) (jrd l_userName) (jrd l_updatedValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEntity__m_dropTables_0 :: Number -> Number
c_UserEntity__m_dropTables_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
c_UserEntity__m_createTableStatement_0 :: Number -> Number
c_UserEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_entryData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_entryData (c_EntryData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_UserEntity__uget_sqlStrings (jrd this)))) (c_UserEntity__uget_tableName (jrd this))) (jgetf_START (c_UserEntity__uget_sqlStrings (jrd this)))) (c_UserData__sget_USERNAME ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_PREFIXNAME ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_FIRSTNAME ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_LASTNAME ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_MIDDLENAME ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_SUFFIXNAME ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_COMPANY ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_POSITIONATCOMPANY ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_MAINEMAIL ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_SECONDARYEMAIL ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_HOMEPHONE ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_CELLPHONE ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_WORKPHONE ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_OTHERCONTACT ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_ELECTRONICDEVICE ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_FAX ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (c_UserRoleData__sget_NAME ju))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_CONFIGURATION ju)) (jgetf_BLOB_NOT_NULL (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_PERMISSIONS ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_ENCRYPTION (jrd l_entryData))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_SECRET ju)) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_PASSWORD ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_ENABLE (jrd l_entryData))) (jgetf_MAX_CHAR_COLUMN (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_TIMECREATED (jrd l_entryData))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_LASTMODIFIED (jrd l_entryData))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_UserEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_UserEntity__uget_sqlStrings (jrd this)))) (c_UserData__sget_USERNAME ju)) (jgetf_END (c_UserEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_UserEntity__m_createTable_0 :: Number -> Number
c_UserEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_UserEntity__m_dropTable_0 :: Number -> Number
c_UserEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_267b6c5bb4183b61 117, 115, 101, 114
-- jlit jls_135f0d21aa92857e 67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 102, 111, 114, 32, 117, 115, 101, 114, 58, 32
-- jlit jls_49f988d2ee930dbf 32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32
-- jlit jls_f259a272b40b6126 61, 61
-- jlit jls_6a585dd81aaf40e4 67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 98, 117, 116, 32, 108, 111, 103, 105, 110, 32, 102, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32, 117, 115, 101, 114, 58, 32
-- jlit jls_51bef5daa37c5a55 32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32, 10, 34
-- jlit jls_1b4c39fbdeecc92e 34, 33, 61, 34
-- jlit jls_f9b11ef48107ad4b 100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101
-- jlit jls_e966facd014386d2 32, 98, 101, 99, 97, 117, 115, 101, 32, 117, 115, 101, 114, 32, 100, 105, 100, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116
-- jlit jls_cc8b24c002d6b980 108, 111, 103, 105, 110
-- jlit jls_af57223e36cdc7bf 69, 114, 114, 111, 114

