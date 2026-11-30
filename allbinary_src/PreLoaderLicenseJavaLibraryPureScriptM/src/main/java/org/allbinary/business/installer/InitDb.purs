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
-- jclass InitDb extends Object
-- jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
c_InitDb__sinit :: JRef
c_InitDb__sinit = jnewref 0.0
c_InitDb__clinit :: JUnit -> Number
c_InitDb__clinit _ =
  if ((jrd c_InitDb__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitDb__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InitDb__initFields :: Number -> Number
c_InitDb__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitDb__uset_METHOD_CALL_GET_HOST_NAME (jrd this) (jr_str (jr_lit "jls_ea8e5b9e6200b254")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitDb__uset_METHOD_CALL_ADD_USERS (jrd this) (jr_str (jr_lit "jls_49b8cfc0f348a068")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitDb__uset_METHOD_CALL_ADD_DATABASES (jrd this) (jr_str (jr_lit "jls_876481f660207ccc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitDb__uset_METHOD_CALL_ADD_TABLES (jrd this) (jr_str (jr_lit "jls_214e3ffaa3a5b513")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH (jrd this) (jr_str (jr_lit "jls_daf7e798784e6049")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitDb__uset_METHOD_CALL_MAIN_PATH (jrd this) (jr_str (jr_lit "jls_de5d632918146c8f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitDb__init_0 :: Number -> Number
c_InitDb__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitDb__initFields (jrd this))
        , 0.0
        ])
c_InitDb__new_0 :: JUnit -> Number
c_InitDb__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitDb__clinit ju)
        , jwr this (jnew jcid_InitDb jsize_InitDb)
        , (c_InitDb__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitDb__init_1 :: Number -> Number -> Number
c_InitDb__init_1 jp_this jp_p_dbConnectionInfo = do
  this <- jnewref jp_this
  p_dbConnectionInfo <- jnewref jp_p_dbConnectionInfo
  l_dbConnectionInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dbConnectionInfo (jrd p_dbConnectionInfo)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitDb__initFields (jrd this))
        , 0.0
        ])
c_InitDb__new_1 :: Number -> Number
c_InitDb__new_1 jp_p_dbConnectionInfo = do
  p_dbConnectionInfo <- jnewref jp_p_dbConnectionInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitDb__clinit ju)
        , jwr this (jnew jcid_InitDb jsize_InitDb)
        , (c_InitDb__init_1 (jrd this) (jrd p_dbConnectionInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitDb__m_setHelper_1__pO :: Number -> Number -> Number
c_InitDb__m_setHelper_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , (c_InitDb__uset_anyType (jrd this) (jrd l_anyType))
    , 0.0
    ]
c_InitDb__m_getHelper_0 :: Number -> Number
c_InitDb__m_getHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_InitDb__uget_anyType (jrd this))
c_InitDb__m_getHostName_0 :: Number -> Number
c_InitDb__m_getHostName_0 jp_this = do
  this <- jnewref jp_this
  l_dynamicClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_dynamicClass) (c_InitDb__uget_METHOD_CALL_GET_HOST_NAME (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (c_InitDb__uget_anyType (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitDb__m_addUsers_0 :: Number -> Number
c_InitDb__m_addUsers_0 jp_this = do
  this <- jnewref jp_this
  l_dynamicClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_dynamicClass) (c_InitDb__uget_METHOD_CALL_ADD_USERS (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (c_InitDb__uget_anyType (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_result)))
                            , (jr_break ju)
                            ]
                        , jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitDb__m_addDatabases_0 :: Number -> Number
c_InitDb__m_addDatabases_0 jp_this = do
  this <- jnewref jp_this
  l_dynamicClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_dynamicClass) (c_InitDb__uget_METHOD_CALL_ADD_DATABASES (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (c_InitDb__uget_anyType (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_result)))
                            , (jr_break ju)
                            ]
                        , jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitDb__m_addTables_0 :: Number -> Number
c_InitDb__m_addTables_0 jp_this = do
  this <- jnewref jp_this
  l_dynamicClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_dynamicClass) (c_InitDb__uget_METHOD_CALL_ADD_TABLES (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (c_InitDb__uget_anyType (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_result)))
                            , (jr_break ju)
                            ]
                        , jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitDb__m_useTemporaryMainPath_0 :: Number -> Number
c_InitDb__m_useTemporaryMainPath_0 jp_this = do
  this <- jnewref jp_this
  l_dynamicClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_dynamicClass) (c_InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (c_InitDb__uget_anyType (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_result)))
                            , (jr_break ju)
                            ]
                        , jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitDb__m_useNormalMainPath_0 :: Number -> Number
c_InitDb__m_useNormalMainPath_0 jp_this = do
  this <- jnewref jp_this
  l_dynamicClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_dynamicClass) (c_InitDb__uget_METHOD_CALL_MAIN_PATH (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (c_InitDb__uget_anyType (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_result)))
                            , (jr_break ju)
                            ]
                        , jwr l_dynamicClass (jr_classNameOf (c_InitDb__uget_anyType (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
-- jlit jls_ea8e5b9e6200b254 103, 101, 116, 72, 111, 115, 116, 78, 97, 109, 101
-- jlit jls_49b8cfc0f348a068 97, 100, 100, 85, 115, 101, 114, 115
-- jlit jls_876481f660207ccc 97, 100, 100, 68, 97, 116, 97, 98, 97, 115, 101, 115
-- jlit jls_214e3ffaa3a5b513 97, 100, 100, 84, 97, 98, 108, 101, 115
-- jlit jls_daf7e798784e6049 117, 115, 101, 84, 101, 109, 112, 111, 114, 97, 114, 121, 77, 97, 105, 110, 80, 97, 116, 104
-- jlit jls_de5d632918146c8f 117, 115, 101, 78, 111, 114, 109, 97, 108, 77, 97, 105, 110, 80, 97, 116, 104

