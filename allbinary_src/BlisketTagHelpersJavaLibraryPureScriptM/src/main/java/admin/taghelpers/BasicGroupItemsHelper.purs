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
-- jclass BasicGroupItemsHelper extends BasicTable
-- jfield BasicGroupItemsHelper logUtil portion
c_BasicGroupItemsHelper__sinit :: JRef
c_BasicGroupItemsHelper__sinit = jnewref 0.0
c_BasicGroupItemsHelper__clinit :: JUnit -> Number
c_BasicGroupItemsHelper__clinit _ =
  if ((jrd c_BasicGroupItemsHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGroupItemsHelper__sinit 1.0
        , (c_BasicTable__clinit ju)
        , 0.0
        ])
c_BasicGroupItemsHelper__initFields :: Number -> Number
c_BasicGroupItemsHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGroupItemsHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGroupItemsHelper__init_2 :: Number -> Number -> Number -> Number
c_BasicGroupItemsHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_BasicTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupItemsHelper__initFields (jrd this))
        , (c_BasicGroupItemsHelper__uset_portion (jrd this) (c_Portion__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGroupItemsHelper__new_2 :: Number -> Number -> Number
c_BasicGroupItemsHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGroupItemsHelper__clinit ju)
        , jwr this (jnew jcid_BasicGroupItemsHelper jsize_BasicGroupItemsHelper)
        , (c_BasicGroupItemsHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGroupItemsHelper__m_create_0 :: Number -> Number
c_BasicGroupItemsHelper__m_create_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jm_createTable_0 (jm_getBasicGroupItemsEntityInstance_0 (c_BasicGroupItemsEntityFactory__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BasicGroupItemsHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jm_createTable_0 (jm_getBasicGroupItemsEntityInstance_0 (c_BasicGroupItemsEntityFactory__s_getInstance_0 ju)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_40a21ec3470b68c3"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasicGroupItemsHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicGroupItemsHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")) (jrd l_e))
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
c_BasicGroupItemsHelper__m_drop_0 :: Number -> Number
c_BasicGroupItemsHelper__m_drop_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jm_dropTable_0 (jm_getBasicGroupItemsEntityInstance_0 (c_BasicGroupItemsEntityFactory__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BasicGroupItemsHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jgetf_DROP (c_BasicGroupItemsHelper__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jm_dropTable_0 (jm_getBasicGroupItemsEntityInstance_0 (c_BasicGroupItemsEntityFactory__s_getInstance_0 ju)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_f3444a344b0c90ff"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasicGroupItemsHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicGroupItemsHelper__uget_commonStrings (jrd this))) (jrd this) (jgetf_DROP (c_BasicGroupItemsHelper__uget_commonStrings (jrd this))) (jrd l_e))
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
c_BasicGroupItemsHelper__m_restore_0 :: Number -> Number
c_BasicGroupItemsHelper__m_restore_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_basicGroupItemsEntity <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                , jwr l_basicGroupItemsEntity (jm_getBasicGroupItemsEntityInstance_0 (c_BasicGroupItemsEntityFactory__s_getInstance_0 ju))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_result (jm_restoreTable_2__hOO (c_AbSqlTableUtil__s_getInstance_0 ju) (jrd l_basicGroupItemsEntity) (c_BasicGroupItemsHelper__uget_portion (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BasicGroupItemsHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")))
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
                            , jwr l_basicGroupItemsEntity (jm_getBasicGroupItemsEntityInstance_0 (c_BasicGroupItemsEntityFactory__s_getInstance_0 ju))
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
                        [ (jm_put_4__hSOSU (c_BasicGroupItemsHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicGroupItemsHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")) (jrd l_e))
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
c_BasicGroupItemsHelper__m_backup_0 :: Number -> Number
c_BasicGroupItemsHelper__m_backup_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_343cbc7789356141"))
                , jwr l_result (jm_backupTable_1__hU (c_AbSqlTableUtil__s_getInstance_0 ju) (jm_getBasicGroupItemsEntityInstance_0 (c_BasicGroupItemsEntityFactory__s_getInstance_0 ju)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BasicGroupItemsHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")))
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
                            , jwr l_result (jm_backupTable_1__hU (c_AbSqlTableUtil__s_getInstance_0 ju) (jm_getBasicGroupItemsEntityInstance_0 (c_BasicGroupItemsEntityFactory__s_getInstance_0 ju)))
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
                        [ (jm_put_4__hSOSU (c_BasicGroupItemsHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicGroupItemsHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")) (jrd l_e))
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
-- jlit jls_6e00c92b5a2a8939 99, 114, 101, 97, 116, 101, 40, 41
-- jlit jls_40a21ec3470b68c3 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 116, 97, 98, 108, 101
-- jlit jls_f3444a344b0c90ff 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 112, 114, 105, 99, 105, 110, 103, 32, 116, 97, 98, 108, 101, 115
-- jlit jls_ed952f0208971c4d 82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_aa32c859dda1de03 114, 101, 115, 116, 111, 114, 101, 40, 41
-- jlit jls_03e4ac36192734cd 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112
-- jlit jls_343cbc7789356141 66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_7c746476ba822f24 98, 97, 99, 107, 117, 112, 40, 41
-- jlit jls_fa89dadc7017dadf 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112

