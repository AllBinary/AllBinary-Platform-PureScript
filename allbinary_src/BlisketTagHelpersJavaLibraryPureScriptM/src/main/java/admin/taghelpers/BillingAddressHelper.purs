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
-- jclass BillingAddressHelper extends Table
-- jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
c_BillingAddressHelper__sinit :: JRef
c_BillingAddressHelper__sinit = jnewref 0.0
c_BillingAddressHelper__clinit :: JUnit -> Number
c_BillingAddressHelper__clinit _ =
  if ((jrd c_BillingAddressHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BillingAddressHelper__sinit 1.0
        , (c_Table__clinit ju)
        , 0.0
        ])
c_BillingAddressHelper__initFields :: Number -> Number
c_BillingAddressHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BillingAddressHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BillingAddressHelper__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BillingAddressHelper__init_2 :: Number -> Number -> Number -> Number
c_BillingAddressHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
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
        , (c_BillingAddressHelper__initFields (jrd this))
        , (c_BillingAddressHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BillingAddressHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BillingAddressHelper__uset_portion (jrd this) (c_Portion__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getAddressForm_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BillingAddressHelper__new_2 :: Number -> Number -> Number
c_BillingAddressHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BillingAddressHelper__clinit ju)
        , jwr this (jnew jcid_BillingAddressHelper jsize_BillingAddressHelper)
        , (c_BillingAddressHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BillingAddressHelper__m_getAddressForm_0 :: Number -> Number
c_BillingAddressHelper__m_getAddressForm_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BillingAddressHelper__uset_userName (jrd this) (jm_getParameter_1__hS (c_BillingAddressHelper__uget_request (jrd this)) (c_UserData__sget_USERNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_BillingAddressHelper__uget_userName (jrd this)) == 0.0)
            then (jseq
                [ (c_BillingAddressHelper__uset_userName (jrd this) (jm_getParameter_1__hS (c_BillingAddressHelper__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEUSERNAME ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BillingAddressHelper__uset_streetAddress (jrd this) (c_StreetAddress__new_1 (c_BillingAddressHelper__uget_request (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BillingAddressHelper__m_drop_0 :: Number -> Number
c_BillingAddressHelper__m_drop_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jm_drop_0 (c_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (c_BillingAddressHelper__uget_stringUtil (jrd this)))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BillingAddressHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jgetf_DROP (c_BillingAddressHelper__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jm_drop_0 (c_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (c_BillingAddressHelper__uget_stringUtil (jrd this)))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_9e165c5602dd867b"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BillingAddressHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BillingAddressHelper__uget_commonStrings (jrd this))) (jrd this) (jgetf_DROP (c_BillingAddressHelper__uget_commonStrings (jrd this))) (jrd l_e))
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
c_BillingAddressHelper__m_create_0 :: Number -> Number
c_BillingAddressHelper__m_create_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jm_createTable_0 (c_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (c_BillingAddressHelper__uget_stringUtil (jrd this)))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BillingAddressHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jm_createTable_0 (c_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (c_BillingAddressHelper__uget_stringUtil (jrd this)))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_9948dbcb994cfbe8"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BillingAddressHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BillingAddressHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")) (jrd l_e))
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
c_BillingAddressHelper__m_restore_0 :: Number -> Number
c_BillingAddressHelper__m_restore_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_billingAddressesEntity <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                , jwr l_billingAddressesEntity (c_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_result (jm_restoreTable_2__hOO (c_AbSqlTableUtil__s_getInstance_0 ju) (jrd l_billingAddressesEntity) (c_BillingAddressHelper__uget_portion (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BillingAddressHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")))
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
                            , jwr l_billingAddressesEntity (c_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_03e4ac36192734cd"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BillingAddressHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BillingAddressHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")) (jrd l_e))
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
c_BillingAddressHelper__m_backup_0 :: Number -> Number
c_BillingAddressHelper__m_backup_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_343cbc7789356141"))
                , jwr l_result (jm_backupTable_1__hO (c_AbSqlTableUtil__s_getInstance_0 ju) (c_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BillingAddressHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_343cbc7789356141"))
                            , jwr l_result (jm_backupTable_1__hO (c_AbSqlTableUtil__s_getInstance_0 ju) (c_BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_fa89dadc7017dadf"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BillingAddressHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BillingAddressHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")) (jrd l_e))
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
c_BillingAddressHelper__m_insert_0 :: Number -> Number
c_BillingAddressHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_34fb20195914bbfa"))
                , (jm_add_1__hO (jm_getInstance_1__hS (c_BillingAddressesEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (c_BillingAddressHelper__uget_weblisketSession (jrd this)))) (c_BillingAddressHelper__uget_streetAddress (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BillingAddressHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_34fb20195914bbfa"))
                            , (jm_add_1__hO (jm_getInstance_1__hS (c_BillingAddressesEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (c_BillingAddressHelper__uget_weblisketSession (jrd this)))) (c_BillingAddressHelper__uget_streetAddress (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_0ed114c267621698"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BillingAddressHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BillingAddressHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")) (jrd l_e))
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
c_BillingAddressHelper__m_update_0 :: Number -> Number
c_BillingAddressHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_6a764785cd00c2b4"))
                , (jm_update_1__hO (jm_getInstance_1__hS (c_BillingAddressesEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (c_BillingAddressHelper__uget_weblisketSession (jrd this)))) (c_BillingAddressHelper__uget_streetAddress (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BillingAddressHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_2c3c004eb0d5ea2b")) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_6a764785cd00c2b4"))
                            , (jm_update_1__hO (jm_getInstance_1__hS (c_BillingAddressesEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (c_BillingAddressHelper__uget_weblisketSession (jrd this)))) (c_BillingAddressHelper__uget_streetAddress (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_a8a5a1a3a0d0d7fb"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BillingAddressHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BillingAddressHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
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
c_BillingAddressHelper__m_setToShippingAddress_0 :: Number -> Number
c_BillingAddressHelper__m_setToShippingAddress_0 jp_this = do
  this <- jnewref jp_this
  l_shippingAddressesEntityFactory <- jnewref 0.0
  l_streetAddress <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_shippingAddressesEntityFactory (c_ShippingAddressesEntityFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_streetAddress (jm_getDefault_0 (jm_getInstance_1__hS (jrd l_shippingAddressesEntityFactory) (jm_getUserName_0 (c_BillingAddressHelper__uget_weblisketSession (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_streetAddress) /= 0.0)
                                then (jseq
                                    [ (jm_add_1__hO (jm_getInstance_1__hS (jrd l_shippingAddressesEntityFactory) (jm_getUserName_0 (c_BillingAddressHelper__uget_weblisketSession (jrd this)))) (jrd l_streetAddress))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else ((jr_return (jr_str (jr_lit "jls_e007ffc7b98ad804"))))
                            , (jr_return (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , (jr_break ju)
                            ]
                        , jwr l_shippingAddressesEntityFactory (c_ShippingAddressesEntityFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_ea30da59cff5274c"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BillingAddressHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BillingAddressHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8aeebf9db11829ec")) (jrd l_e))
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
c_BillingAddressHelper__m_delete_0 :: Number -> Number
c_BillingAddressHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_34cecacfbd22b563"))
                , (jm_remove_1__hO (jm_getInstance_1__hS (c_BillingAddressesEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (c_BillingAddressHelper__uget_weblisketSession (jrd this)))) (c_Integer__new_1 (jm_getId_0 (c_BillingAddressHelper__uget_streetAddress (jrd this)))))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BillingAddressHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_34cecacfbd22b563"))
                            , (jm_remove_1__hO (jm_getInstance_1__hS (c_BillingAddressesEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (c_BillingAddressHelper__uget_weblisketSession (jrd this)))) (c_Integer__new_1 (jm_getId_0 (c_BillingAddressHelper__uget_streetAddress (jrd this)))))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_26ecb4b9e286aa49"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BillingAddressHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BillingAddressHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e))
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
c_BillingAddressHelper__m_set_0 :: Number -> Number
c_BillingAddressHelper__m_set_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ce233d5be8ec1141"))
                , (jm_setDefault_1__hS (jm_getInstance_1__hS (c_BillingAddressesEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (c_BillingAddressHelper__uget_weblisketSession (jrd this)))) (jm_getId_0 (c_BillingAddressHelper__uget_streetAddress (jrd this))))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BillingAddressHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_ce233d5be8ec1141"))
                            , (jm_setDefault_1__hS (jm_getInstance_1__hS (c_BillingAddressesEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (c_BillingAddressHelper__uget_weblisketSession (jrd this)))) (jm_getId_0 (c_BillingAddressHelper__uget_streetAddress (jrd this))))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_826b6703838ef741"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BillingAddressHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BillingAddressHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_dd973e016f0a8067")) (jrd l_e))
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
-- jlit jls_9e165c5602dd867b 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 65, 100, 109, 105, 110, 32, 116, 97, 98, 108, 101
-- jlit jls_6e00c92b5a2a8939 99, 114, 101, 97, 116, 101, 40, 41
-- jlit jls_9948dbcb994cfbe8 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101
-- jlit jls_ed952f0208971c4d 82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_aa32c859dda1de03 114, 101, 115, 116, 111, 114, 101, 40, 41
-- jlit jls_03e4ac36192734cd 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112
-- jlit jls_343cbc7789356141 66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_7c746476ba822f24 98, 97, 99, 107, 117, 112, 40, 41
-- jlit jls_fa89dadc7017dadf 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112
-- jlit jls_34fb20195914bbfa 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115
-- jlit jls_1b2236730eb234f7 97, 100, 100, 40, 41
-- jlit jls_0ed114c267621698 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115
-- jlit jls_6a764785cd00c2b4 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115
-- jlit jls_2c3c004eb0d5ea2b 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 117, 112, 100, 97, 116, 101, 32, 111, 102, 32, 97, 32, 117, 115, 101, 114, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 116, 97, 98, 108, 101
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_a8a5a1a3a0d0d7fb 70, 97, 105, 108, 101, 100, 32, 117, 112, 100, 97, 116, 101, 32, 111, 102, 32, 97, 32, 85, 115, 101, 114, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 84, 97, 98, 108, 101
-- jlit jls_e007ffc7b98ad804 78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115
-- jlit jls_ea30da59cff5274c 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 83, 101, 116, 32, 66, 105, 108, 108, 105, 110, 103, 32, 97, 100, 100, 114, 101, 115, 115, 32, 116, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115
-- jlit jls_8aeebf9db11829ec 115, 101, 116, 84, 111, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 40, 41
-- jlit jls_34cecacfbd22b563 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_26ecb4b9e286aa49 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115
-- jlit jls_ce233d5be8ec1141 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 116, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115
-- jlit jls_dd973e016f0a8067 115, 101, 116, 40, 41
-- jlit jls_826b6703838ef741 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 98, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115

