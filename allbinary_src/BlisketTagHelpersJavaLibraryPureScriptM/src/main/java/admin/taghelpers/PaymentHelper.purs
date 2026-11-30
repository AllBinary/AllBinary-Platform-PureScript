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
-- jclass PaymentHelper extends Table
-- jfield PaymentHelper logUtil weblisketSession request value portion
c_PaymentHelper__sinit :: JRef
c_PaymentHelper__sinit = jnewref 0.0
c_PaymentHelper__clinit :: JUnit -> Number
c_PaymentHelper__clinit _ =
  if ((jrd c_PaymentHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentHelper__sinit 1.0
        , (c_Table__clinit ju)
        , 0.0
        ])
c_PaymentHelper__initFields :: Number -> Number
c_PaymentHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentHelper__init_2 :: Number -> Number -> Number -> Number
c_PaymentHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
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
        , (c_PaymentHelper__initFields (jrd this))
        , (c_PaymentHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentHelper__uset_portion (jrd this) (c_Portion__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentHelper__new_2 :: Number -> Number -> Number
c_PaymentHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentHelper__clinit ju)
        , jwr this (jnew jcid_PaymentHelper jsize_PaymentHelper)
        , (c_PaymentHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentHelper__m_getFormData_0 :: Number -> Number
c_PaymentHelper__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentHelper__uset_value (jrd this) (jm_getParameter_1__hS (c_PaymentHelper__uget_request (jrd this)) (jr_str (jr_lit "jls_6c14194e90e75e61"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentHelper__m_insert_0 :: Number -> Number
c_PaymentHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_paymentEntity <- jnewref 0.0
  l_paymentInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_86d022dced5e4ad2"))
                , jwr l_paymentEntity (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_paymentInterface (c_PaymentFactory__s_getInstance_1__hO (c_PaymentHelper__uget_request (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_2__hSO (jrd l_paymentEntity) (jm_getUserName_0 (c_PaymentHelper__uget_weblisketSession (jrd this))) (jrd l_paymentInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setDefault_2__hSO (jrd l_paymentEntity) (jm_getUserName_0 (c_PaymentHelper__uget_weblisketSession (jrd this))) (c_Integer__new_1 (jm_getLastId_1__hS (jrd l_paymentEntity) (jm_getUserName_0 (c_PaymentHelper__uget_weblisketSession (jrd this))))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_89569995b3396819")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_86d022dced5e4ad2"))
                            , jwr l_paymentEntity (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_5fc9960acc6640e8"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_89569995b3396819")) (jrd l_e))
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
c_PaymentHelper__m_select_0 :: Number -> Number
c_PaymentHelper__m_select_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_paymentEntity <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_fd016cf786f21104"))
                , jwr l_paymentEntity (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setDefault_2__hSO (jrd l_paymentEntity) (jm_getUserName_0 (c_PaymentHelper__uget_weblisketSession (jrd this))) (c_Integer__new_1 (c_PaymentHelper__uget_value (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_ecfeb4b88fd1fd86")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_fd016cf786f21104"))
                            , jwr l_paymentEntity (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_b407907bd87aab68"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ecfeb4b88fd1fd86")) (jrd l_e))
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
c_PaymentHelper__m_delete_0 :: Number -> Number
c_PaymentHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_paymentEntity <- jnewref 0.0
  l_paymentInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_d9831368beef8546"))
                , jwr l_paymentEntity (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_remove_2__hSO (jrd l_paymentEntity) (jm_getUserName_0 (c_PaymentHelper__uget_weblisketSession (jrd this))) (c_Integer__new_1 (c_PaymentHelper__uget_value (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_paymentInterface (jm_getDefault_1__hS (jrd l_paymentEntity) (jm_getUserName_0 (c_PaymentHelper__uget_weblisketSession (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_paymentInterface) == 0.0)
                                then (jseq
                                    [ (jm_setDefault_2__hSO (jrd l_paymentEntity) (jm_getUserName_0 (c_PaymentHelper__uget_weblisketSession (jrd this))) (c_Integer__new_1 (jm_getLastId_1__hS (jrd l_paymentEntity) (jm_getUserName_0 (c_PaymentHelper__uget_weblisketSession (jrd this))))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_d25fe9435d360d59")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_d9831368beef8546"))
                            , jwr l_paymentEntity (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_b340c9a8f0d2da44"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d25fe9435d360d59")) (jrd l_e))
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
c_PaymentHelper__m_drop_0 :: Number -> Number
c_PaymentHelper__m_drop_0 jp_this = do
  this <- jnewref jp_this
  l_paymentEntity <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_paymentEntity (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_success (jm_dropTable_0 (jrd l_paymentEntity))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jgetf_DROP (c_PaymentHelper__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentEntity (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_9e165c5602dd867b"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentHelper__uget_commonStrings (jrd this))) (jrd this) (jgetf_DROP (c_PaymentHelper__uget_commonStrings (jrd this))) (jrd l_e))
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
c_PaymentHelper__m_create_0 :: Number -> Number
c_PaymentHelper__m_create_0 jp_this = do
  this <- jnewref jp_this
  l_paymentEntity <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_paymentEntity (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_success (jm_createTable_0 (jrd l_paymentEntity))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentEntity (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_9948dbcb994cfbe8"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")) (jrd l_e))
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
c_PaymentHelper__m_restore_0 :: Number -> Number
c_PaymentHelper__m_restore_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                , jwr l_result (jm_restoreTable_2__hUO (c_AbSqlTableUtil__s_getInstance_0 ju) (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju)) (c_PaymentHelper__uget_portion (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")))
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
                            , jwr l_result (jm_restoreTable_2__hUO (c_AbSqlTableUtil__s_getInstance_0 ju) (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju)) (c_PaymentHelper__uget_portion (jrd this)))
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
                        [ (jm_put_4__hSOSU (c_PaymentHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")) (jrd l_e))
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
c_PaymentHelper__m_backup_0 :: Number -> Number
c_PaymentHelper__m_backup_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_343cbc7789356141"))
                , jwr l_result (jm_backupTable_1__hU (c_AbSqlTableUtil__s_getInstance_0 ju) (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")))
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
                            , jwr l_result (jm_backupTable_1__hU (c_AbSqlTableUtil__s_getInstance_0 ju) (jm_getPaymentEntityInstance_0 (c_PaymentEntityFactory__s_getInstance_0 ju)))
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
                        [ (jm_put_4__hSOSU (c_PaymentHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")) (jrd l_e))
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
c_PaymentHelper__m_update_0 :: Number -> Number
c_PaymentHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NOT_IMPLEMENTED (c_PaymentHelper__uget_commonStrings (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6c14194e90e75e61 86, 65, 76, 85, 69
-- jlit jls_86d022dced5e4ad2 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116
-- jlit jls_89569995b3396819 97, 100, 100, 80, 97, 121, 109, 101, 110, 116, 40, 41
-- jlit jls_5fc9960acc6640e8 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 80, 97, 121, 109, 101, 110, 116
-- jlit jls_fd016cf786f21104 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 108, 101, 99, 116, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116
-- jlit jls_ecfeb4b88fd1fd86 115, 101, 108, 101, 99, 116, 80, 97, 121, 109, 101, 110, 116, 40, 41
-- jlit jls_b407907bd87aab68 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 80, 97, 121, 109, 101, 110, 116
-- jlit jls_d9831368beef8546 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116
-- jlit jls_d25fe9435d360d59 114, 101, 109, 111, 118, 101, 80, 97, 121, 109, 101, 110, 116, 40, 41
-- jlit jls_b340c9a8f0d2da44 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 80, 97, 121, 109, 101, 110, 116
-- jlit jls_9e165c5602dd867b 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 65, 100, 109, 105, 110, 32, 116, 97, 98, 108, 101
-- jlit jls_6e00c92b5a2a8939 99, 114, 101, 97, 116, 101, 40, 41
-- jlit jls_9948dbcb994cfbe8 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101
-- jlit jls_ed952f0208971c4d 82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_aa32c859dda1de03 114, 101, 115, 116, 111, 114, 101, 40, 41
-- jlit jls_03e4ac36192734cd 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112
-- jlit jls_343cbc7789356141 66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_7c746476ba822f24 98, 97, 99, 107, 117, 112, 40, 41
-- jlit jls_fa89dadc7017dadf 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112

