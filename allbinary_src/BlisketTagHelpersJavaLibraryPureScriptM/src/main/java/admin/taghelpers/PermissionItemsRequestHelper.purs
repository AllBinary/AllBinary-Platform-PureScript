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
-- jclass PermissionItemsRequestHelper extends ModifyTable
-- jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
c_PermissionItemsRequestHelper__sinit :: JRef
c_PermissionItemsRequestHelper__sinit = jnewref 0.0
c_PermissionItemsRequestHelper__clinit :: JUnit -> Number
c_PermissionItemsRequestHelper__clinit _ =
  if ((jrd c_PermissionItemsRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PermissionItemsRequestHelper__sinit 1.0
        , (c_ModifyTable__clinit ju)
        , 0.0
        ])
c_PermissionItemsRequestHelper__initFields :: Number -> Number
c_PermissionItemsRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PermissionItemsRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PermissionItemsRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_PermissionItemsRequestHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_ModifyTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__initFields (jrd this))
        , (c_PermissionItemsRequestHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PermissionItemsRequestHelper__new_2 :: Number -> Number -> Number
c_PermissionItemsRequestHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PermissionItemsRequestHelper__clinit ju)
        , jwr this (jnew jcid_PermissionItemsRequestHelper jsize_PermissionItemsRequestHelper)
        , (c_PermissionItemsRequestHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PermissionItemsRequestHelper__m_getFormData_0 :: Number -> Number
c_PermissionItemsRequestHelper__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PermissionItemsRequestHelper__uset_id (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (jgetf_ID (c_PermissionItemsRequestHelper__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_number (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (jgetf_NUMBER (c_PermissionItemsRequestHelper__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_enabled (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_who (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (c_PermissionItemData__sget_WHO ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_what (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (c_PermissionItemData__sget_WHAT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_type (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (c_PermissionItemData__sget_TYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_remoteAddr (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (c_PermissionItemData__sget_REMOTE_ADDR ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_startTime (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (c_PermissionItemData__sget_START_TIME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_endTime (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (c_PermissionItemData__sget_END_TIME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_price (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (jgetf_PRICE (c_PermissionItemsRequestHelper__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_timeEntered (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PermissionItemsRequestHelper__uset_lastModified (jrd this) (jm_getParameter_1__hS (c_PermissionItemsRequestHelper__uget_request (jrd this)) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PermissionItemsRequestHelper__m_getHashMap_0 :: Number -> Number
c_PermissionItemsRequestHelper__m_getHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_values <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_ID (c_PermissionItemsRequestHelper__uget_basicItemData (jrd this))) (c_PermissionItemsRequestHelper__uget_id (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_NUMBER (c_PermissionItemsRequestHelper__uget_basicItemData (jrd this))) (c_PermissionItemsRequestHelper__uget_number (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju)) (c_PermissionItemsRequestHelper__uget_enabled (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_PermissionItemData__sget_WHO ju) (c_PermissionItemsRequestHelper__uget_who (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_PermissionItemData__sget_WHAT ju) (c_PermissionItemsRequestHelper__uget_what (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_PermissionItemData__sget_TYPE ju) (c_PermissionItemsRequestHelper__uget_type (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_PermissionItemData__sget_REMOTE_ADDR ju) (c_PermissionItemsRequestHelper__uget_remoteAddr (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_PermissionItemData__sget_START_TIME ju) (c_PermissionItemsRequestHelper__uget_startTime (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_PermissionItemData__sget_END_TIME ju) (c_PermissionItemsRequestHelper__uget_endTime (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_PRICE (c_PermissionItemsRequestHelper__uget_basicItemData (jrd this))) (c_PermissionItemsRequestHelper__uget_price (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_values)
        ])
c_PermissionItemsRequestHelper__m_insert_0 :: Number -> Number
c_PermissionItemsRequestHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_values <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_values (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_PermissionItemsRequestHelper__uget_id (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_PermissionItemsRequestHelper__uget_number (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_PermissionItemsRequestHelper__uget_enabled (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_PermissionItemsRequestHelper__uget_who (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_PermissionItemsRequestHelper__uget_what (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_PermissionItemsRequestHelper__uget_type (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_PermissionItemsRequestHelper__uget_remoteAddr (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_PermissionItemsRequestHelper__uget_startTime (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_PermissionItemsRequestHelper__uget_endTime (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_PermissionItemsRequestHelper__uget_price (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jrd l_time))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jrd l_time))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_insert_1__hO (jm_getPermissionItemsEntityInstance_0 (c_PermissionItemsEntityFactory__s_getInstance_0 ju)) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_concat (jr_concat (jr_str (jr_lit "jls_f235eccd5bc59fa5")) (c_PermissionItemsRequestHelper__uget_id (jrd this))) (jr_str (jr_lit "jls_3438f22973eb60b3")))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PermissionItemsRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_concat (jr_concat (jr_str (jr_lit "jls_30f8764552b70b11")) (c_PermissionItemsRequestHelper__uget_id (jrd this))) (jr_str (jr_lit "jls_3438f22973eb60b3")))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PermissionItemsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PermissionItemsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_db224780db715752")) (jrd l_e))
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
c_PermissionItemsRequestHelper__m_delete_0 :: Number -> Number
c_PermissionItemsRequestHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_delete_1__hS (jm_getPermissionItemsEntityInstance_0 (c_PermissionItemsEntityFactory__s_getInstance_0 ju)) (c_PermissionItemsRequestHelper__uget_id (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_success (jr_str (jr_lit "jls_9450281c91ac8895"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PermissionItemsRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , (jm_delete_1__hS (jm_getPermissionItemsEntityInstance_0 (c_PermissionItemsEntityFactory__s_getInstance_0 ju)) (c_PermissionItemsRequestHelper__uget_id (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_c8401f85620e5321"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PermissionItemsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PermissionItemsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e))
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
c_PermissionItemsRequestHelper__m_update_0 :: Number -> Number
c_PermissionItemsRequestHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_values <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_d834d2c603d65dac"))
                , jwr l_values (jm_getHashMap_0 (jrd this))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_update_1__hO (jm_getPermissionItemsEntityInstance_0 (c_PermissionItemsEntityFactory__s_getInstance_0 ju)) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PermissionItemsRequestHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_PermissionItemsRequestHelper__uget_id (jrd this))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jrd l_success))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_d834d2c603d65dac"))
                            , jwr l_values (jm_getHashMap_0 (jrd this))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_concat (jr_str (jr_lit "jls_88ec6e7b5b9c2b1f")) (c_PermissionItemsRequestHelper__uget_id (jrd this)))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PermissionItemsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PermissionItemsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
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
-- jlit jls_f235eccd5bc59fa5 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 105, 110, 115, 101, 114, 116, 101, 100, 32
-- jlit jls_3438f22973eb60b3 32, 105, 110, 116, 111, 32, 105, 116, 101, 109, 115, 32, 116, 97, 98, 108, 101
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_30f8764552b70b11 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116, 32
-- jlit jls_db224780db715752 105, 110, 115, 101, 114, 116, 115, 40, 41
-- jlit jls_9450281c91ac8895 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 100, 101, 108, 101, 116, 101, 100
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_c8401f85620e5321 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101
-- jlit jls_d834d2c603d65dac 85, 112, 100, 97, 116, 101, 32, 80, 114, 105, 99, 105, 110, 103, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_88ec6e7b5b9c2b1f 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32

