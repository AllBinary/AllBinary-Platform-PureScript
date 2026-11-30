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
-- jpackage admin.taghelpers
-- jclass UserHelper extends Table
-- jfield UserHelper logUtil hashMap pageContext request path portion
c_UserHelper__sinit :: JRef
c_UserHelper__sinit = jnewref 0.0
c_UserHelper__clinit :: JUnit -> Number
c_UserHelper__clinit _ =
  if ((jrd c_UserHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserHelper__sinit 1.0
        , (c_Table__clinit ju)
        , 0.0
        ])
c_UserHelper__initFields :: Number -> Number
c_UserHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserHelper__init_2 :: Number -> Number -> Number -> Number
c_UserHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_Table__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserHelper__initFields (jrd this))
        , (c_UserHelper__uset_hashMap (jrd this) (jrd l_hashMap))
        , (c_UserHelper__uset_pageContext (jrd this) (jrd l_pageContext))
        , (c_UserHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserHelper__uset_path (jrd this) (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserHelper__uset_portion (jrd this) (c_Portion__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserHelper__new_2 :: Number -> Number -> Number
c_UserHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserHelper__clinit ju)
        , jwr this (jnew jcid_UserHelper jsize_UserHelper)
        , (c_UserHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserHelper__m_delete_0 :: Number -> Number
c_UserHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_requestHashMap <- jnewref 0.0
  l_userName <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_requestHashMap (jm_toHashMap_0 (c_RequestParams__new_1 (c_UserHelper__uget_request (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_userName (c_UserName__new_1 (jrd l_requestHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_deleteWhere_2__hSS (c_UserEntityFactory__s_getInstance_0 ju) (c_UserData__sget_USERNAME ju) (jm_get_0 (jrd l_userName)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f8475b062b1b7de")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_UserData__sget_USERNAME ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f83ba479f0a70ee1")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_get_0 (jrd l_userName)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_713a09e7e1e15246")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_UserHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_requestHashMap (jm_toHashMap_0 (c_RequestParams__new_1 (c_UserHelper__uget_request (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_concat (jr_concat (jr_str (jr_lit "jls_ce4f0d66aa2e5af2")) (c_UserData__sget_USERNAME ju)) (jr_str (jr_lit "jls_fbcad7fba5ba4a6e")))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UserHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UserHelper__m_insert_0 :: Number -> Number
c_UserHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_userInterface <- jnewref 0.0
  l_enable <- jnewref 0.0
  l_values <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_userInterface (c_NewUserFactory__s_getInstance_2__hOO (c_UserHelper__uget_request (jrd this)) (c_UserHelper__uget_hashMap (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_enable (jm_get_1__hS (c_UserHelper__uget_hashMap (jrd this)) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_enable))) /= 0.0)
                                then (jseq
                                    [ (jm_setEnable_1__hS (jrd l_userInterface) (jrd l_enable))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_values (jm_toVector_0 (jrd l_userInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_insert_1__hO (c_UserEntityFactory__s_getInstance_0 ju) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_str (jr_lit "jls_ae79808d79bf5205"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_UserHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_userInterface (c_NewUserFactory__s_getInstance_2__hOO (c_UserHelper__uget_request (jrd this)) (c_UserHelper__uget_hashMap (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_26e5a1cf48ef91d1"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UserHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UserHelper__m_update_0 :: Number -> Number
c_UserHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_user <- jnewref 0.0
  l_values <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_user (c_NewUserFactory__s_getInstance_2__hOO (c_UserHelper__uget_request (jrd this)) (c_UserHelper__uget_hashMap (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_values (jm_toHashMap_0 (jrd l_user))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_update_2__hSO (c_UserEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (jrd l_user)) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_str (jr_lit "jls_ae79808d79bf5205"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_UserHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_user (c_NewUserFactory__s_getInstance_2__hOO (c_UserHelper__uget_request (jrd this)) (c_UserHelper__uget_hashMap (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_26e5a1cf48ef91d1"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UserHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UserHelper__m_drop_0 :: Number -> Number
c_UserHelper__m_drop_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jm_dropTable_0 (c_UserEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_UserHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jgetf_DROP (c_UserHelper__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jm_dropTable_0 (c_UserEntityFactory__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_893ca6a0a640c25a"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UserHelper__uget_commonStrings (jrd this))) (jrd this) (jgetf_DROP (c_UserHelper__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UserHelper__m_create_0 :: Number -> Number
c_UserHelper__m_create_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jm_createTable_0 (c_UserEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_UserHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jm_createTable_0 (c_UserEntityFactory__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_9948dbcb994cfbe8"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UserHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UserHelper__m_restore_0 :: Number -> Number
c_UserHelper__m_restore_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                , jwr l_result (jm_restoreTable_2__hUO (c_AbSqlTableUtil__s_getInstance_0 ju) (c_UserEntityFactory__s_getInstance_0 ju) (c_UserHelper__uget_portion (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_UserHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                            , jwr l_result (jm_restoreTable_2__hUO (c_AbSqlTableUtil__s_getInstance_0 ju) (c_UserEntityFactory__s_getInstance_0 ju) (c_UserHelper__uget_portion (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_03e4ac36192734cd"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UserHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UserHelper__m_backup_0 :: Number -> Number
c_UserHelper__m_backup_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                , jwr l_result (jm_backupTable_1__hU (c_AbSqlTableUtil__s_getInstance_0 ju) (c_UserEntityFactory__s_getInstance_0 ju))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_UserHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                            , jwr l_result (jm_backupTable_1__hU (c_AbSqlTableUtil__s_getInstance_0 ju) (c_UserEntityFactory__s_getInstance_0 ju))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_fa89dadc7017dadf"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UserHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7f8475b062b1b7de 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 117, 115, 101, 114, 32, 119, 105, 116, 104, 32
-- jlit jls_f83ba479f0a70ee1 61
-- jlit jls_713a09e7e1e15246 32, 102, 114, 111, 109, 32, 116, 111, 32, 116, 104, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_ce4f0d66aa2e5af2 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 117, 115, 101, 114, 32, 119, 105, 116, 104, 32
-- jlit jls_fbcad7fba5ba4a6e 32, 102, 114, 111, 109, 32, 85, 115, 101, 114, 32, 116, 97, 98, 108, 101
-- jlit jls_ae79808d79bf5205 78, 101, 119, 32, 85, 115, 101, 114, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 85, 115, 101, 114, 115, 32, 84, 97, 98, 108, 101
-- jlit jls_1b2236730eb234f7 97, 100, 100, 40, 41
-- jlit jls_26e5a1cf48ef91d1 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 85, 115, 101, 114
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_893ca6a0a640c25a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101
-- jlit jls_6e00c92b5a2a8939 99, 114, 101, 97, 116, 101, 40, 41
-- jlit jls_9948dbcb994cfbe8 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101
-- jlit jls_ed952f0208971c4d 82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_aa32c859dda1de03 114, 101, 115, 116, 111, 114, 101, 40, 41
-- jlit jls_03e4ac36192734cd 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112
-- jlit jls_7c746476ba822f24 98, 97, 99, 107, 117, 112, 40, 41
-- jlit jls_fa89dadc7017dadf 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112

