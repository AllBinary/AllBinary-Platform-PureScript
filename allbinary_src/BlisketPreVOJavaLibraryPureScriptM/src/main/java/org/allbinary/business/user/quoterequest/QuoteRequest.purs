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
-- jpackage org.allbinary.business.user.quoterequest
-- jclass QuoteRequest extends Object
-- jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
c_QuoteRequest__sinit :: JRef
c_QuoteRequest__sinit = jnewref 0.0
c_QuoteRequest__clinit :: JUnit -> Number
c_QuoteRequest__clinit _ =
  if ((jrd c_QuoteRequest__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_QuoteRequest__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_QuoteRequest__initFields :: Number -> Number
c_QuoteRequest__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequest__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequest__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteRequest__init_2 :: Number -> Number -> Number -> Number
c_QuoteRequest__init_2 jp_this jp_p_userName jp_p_request = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_request <- jnewref jp_p_request
  l_userName <- jnewref 0.0
  l_request <- jnewref 0.0
  l_quoteRequestData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_request (jrd p_request)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequest__initFields (jrd this))
        , jwr l_quoteRequestData (c_QuoteRequestData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequest__uset_id (jrd this) (jm_getNext_0 (c_QuoteRequestIdGenerator__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserName_1__hS (jrd this) (jrd l_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setProjectInfo_1__hO (jrd this) (jm_getParameter_1__hS (jrd l_request) (jgetf_PROJECT_INFO (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserComments_1__hO (jrd this) (jm_getParameter_1__hS (jrd l_request) (jgetf_CUSTOMER_COMMENTS (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBudget_1__hO (jrd this) (jm_getParameter_1__hS (jrd l_request) (jgetf_BUDGET (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTimeFrame_1__hO (jrd this) (jm_getParameter_1__hS (jrd l_request) (jgetf_TIMEFRAME (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setComments_1__hO (jrd this) (jm_getParameter_1__hS (jrd l_request) (jgetf_COMMENTS (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_QuoteRequest__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9fa6ef7ef5091ee0")) (jr_strOf (jm_toHashMap_0 (jrd this)))) (jrd this) (jgetf_CONSTRUCTOR (c_QuoteRequest__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_QuoteRequest__new_2 :: Number -> Number -> Number
c_QuoteRequest__new_2 jp_p_userName jp_p_request = do
  p_userName <- jnewref jp_p_userName
  p_request <- jnewref jp_p_request
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequest__clinit ju)
        , jwr this (jnew jcid_QuoteRequest jsize_QuoteRequest)
        , (c_QuoteRequest__init_2 (jrd this) (jrd p_userName) (jrd p_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_QuoteRequest__init_1 :: Number -> Number -> Number
c_QuoteRequest__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_quoteRequestData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequest__initFields (jrd this))
        , jwr l_quoteRequestData (c_QuoteRequestData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequest__uset_id (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_ID (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserName_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_UserData__sget_USERNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setProjectInfo_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_PROJECT_INFO (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserComments_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_CUSTOMER_COMMENTS (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBudget_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_BUDGET (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTimeFrame_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_TIMEFRAME (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setComments_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_COMMENTS (jrd l_quoteRequestData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_QuoteRequest__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9fa6ef7ef5091ee0")) (jr_strOf (jm_toHashMap_0 (jrd this)))) (jrd this) (jgetf_CONSTRUCTOR (c_QuoteRequest__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_QuoteRequest__new_1 :: Number -> Number
c_QuoteRequest__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequest__clinit ju)
        , jwr this (jnew jcid_QuoteRequest jsize_QuoteRequest)
        , (c_QuoteRequest__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_QuoteRequest__m_isValid_0 :: Number -> Number
c_QuoteRequest__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_valid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_valid 1.0
                    , if (if (if ((c_QuoteRequest__uget_userName (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_userName (jrd this))) < 4.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_userName (jrd this))) > 250.0))
                        then (jwr l_valid 0.0)
                        else (0.0)
                    , if (if (if ((c_QuoteRequest__uget_projectInfo (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_projectInfo (jrd this))) < 0.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_projectInfo (jrd this))) > (c_AbSqlData__sget_MAXBLOB ju)))
                        then (jwr l_valid 0.0)
                        else (0.0)
                    , if (if (if ((c_QuoteRequest__uget_userComments (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_userComments (jrd this))) < 0.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_userComments (jrd this))) > (c_AbSqlData__sget_MAXBLOB ju)))
                        then (jwr l_valid 0.0)
                        else (0.0)
                    , if (if (if ((c_QuoteRequest__uget_budget (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_budget (jrd this))) < 0.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_budget (jrd this))) > (c_AbSqlData__sget_MAXBLOB ju)))
                        then (jwr l_valid 0.0)
                        else (0.0)
                    , if (if (if ((c_QuoteRequest__uget_timeFrame (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_timeFrame (jrd this))) < 0.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_timeFrame (jrd this))) > (c_AbSqlData__sget_MAXBLOB ju)))
                        then (jwr l_valid 0.0)
                        else (0.0)
                    , if (if (if ((c_QuoteRequest__uget_comments (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_comments (jrd this))) < 0.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_comments (jrd this))) > (c_AbSqlData__sget_MAXBLOB ju)))
                        then (jwr l_valid 0.0)
                        else (0.0)
                    , (jr_return (jrd l_valid))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_QuoteRequest__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (c_QuoteRequest__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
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
c_QuoteRequest__m_validationInfo_0 :: Number -> Number
c_QuoteRequest__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if (if ((c_QuoteRequest__uget_userName (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_userName (jrd this))) < 4.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_userName (jrd this))) > 250.0))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b9599ddba63b416f")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if (if ((c_QuoteRequest__uget_projectInfo (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_projectInfo (jrd this))) < 0.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_projectInfo (jrd this))) > (c_AbSqlData__sget_MAXBLOB ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_6483a388009bcc0c")) (jr_strOfLong (c_AbSqlData__sget_MAXBLOB ju))) (jr_str (jr_lit "jls_28f4656b00a489b6"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if (if ((c_QuoteRequest__uget_userComments (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_userComments (jrd this))) < 0.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_userComments (jrd this))) > (c_AbSqlData__sget_MAXBLOB ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_57b9548ea7df8932")) (jr_strOfLong (c_AbSqlData__sget_MAXBLOB ju))) (jr_str (jr_lit "jls_28f4656b00a489b6"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if (if ((c_QuoteRequest__uget_budget (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_budget (jrd this))) < 0.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_budget (jrd this))) > (c_AbSqlData__sget_MAXBLOB ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_3fd53b04c8b955a6")) (jr_strOfLong (c_AbSqlData__sget_MAXBLOB ju))) (jr_str (jr_lit "jls_28f4656b00a489b6"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if (if ((c_QuoteRequest__uget_timeFrame (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_timeFrame (jrd this))) < 0.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_timeFrame (jrd this))) > (c_AbSqlData__sget_MAXBLOB ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_b07d83456e26c409")) (jr_strOfLong (c_AbSqlData__sget_MAXBLOB ju))) (jr_str (jr_lit "jls_28f4656b00a489b6"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if (if ((c_QuoteRequest__uget_comments (jrd this)) == 0.0) then true else ((jm_length_0 (c_QuoteRequest__uget_comments (jrd this))) < 0.0)) then true else ((jm_length_0 (c_QuoteRequest__uget_comments (jrd this))) > (c_AbSqlData__sget_MAXBLOB ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_2af59411d7fe5a44")) (jr_strOfLong (c_AbSqlData__sget_MAXBLOB ju))) (jr_str (jr_lit "jls_28f4656b00a489b6"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_QuoteRequest__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_131cb1af1cee80be"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_QuoteRequest__m_toVector_0 :: Number -> Number
c_QuoteRequest__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_values <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_QuoteRequest__uget_id (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_QuoteRequest__uget_userName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_QuoteRequest__uget_projectInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_QuoteRequest__uget_userComments (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_QuoteRequest__uget_budget (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_QuoteRequest__uget_timeFrame (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_QuoteRequest__uget_comments (jrd this)))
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
        , (jm_add_1__hS (jrd l_values) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_values)
        ])
c_QuoteRequest__m_toHashMap_0 :: Number -> Number
c_QuoteRequest__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_quoteRequestData <- jnewref 0.0
  l_values <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_quoteRequestData (c_QuoteRequestData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_values (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_USERNAME ju) (c_QuoteRequest__uget_userName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_PROJECT_INFO (jrd l_quoteRequestData)) (c_QuoteRequest__uget_projectInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_CUSTOMER_COMMENTS (jrd l_quoteRequestData)) (c_QuoteRequest__uget_userComments (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_BUDGET (jrd l_quoteRequestData)) (c_QuoteRequest__uget_budget (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_TIMEFRAME (jrd l_quoteRequestData)) (c_QuoteRequest__uget_timeFrame (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_COMMENTS (jrd l_quoteRequestData)) (c_QuoteRequest__uget_comments (jrd this)))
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
c_QuoteRequest__m_setUserName_1__pS :: Number -> Number -> Number
c_QuoteRequest__m_setUserName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_QuoteRequest__uset_userName (jrd this) (jrd l_value))
    , 0.0
    ]
c_QuoteRequest__m_setProjectInfo_1__pS :: Number -> Number -> Number
c_QuoteRequest__m_setProjectInfo_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_QuoteRequest__uset_projectInfo (jrd this) (jrd l_value))
    , 0.0
    ]
c_QuoteRequest__m_setUserComments_1__pS :: Number -> Number -> Number
c_QuoteRequest__m_setUserComments_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_QuoteRequest__uset_userComments (jrd this) (jrd l_value))
    , 0.0
    ]
c_QuoteRequest__m_setBudget_1__pS :: Number -> Number -> Number
c_QuoteRequest__m_setBudget_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_QuoteRequest__uset_budget (jrd this) (jrd l_value))
    , 0.0
    ]
c_QuoteRequest__m_setTimeFrame_1__pS :: Number -> Number -> Number
c_QuoteRequest__m_setTimeFrame_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_QuoteRequest__uset_timeFrame (jrd this) (jrd l_value))
    , 0.0
    ]
c_QuoteRequest__m_setComments_1__pS :: Number -> Number -> Number
c_QuoteRequest__m_setComments_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_QuoteRequest__uset_comments (jrd this) (jrd l_value))
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_QuoteRequest__uget_comments (jrd this)) == 0.0)
            then ((c_QuoteRequest__uset_comments (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil))))
            else (0.0)
        , 0.0
        ])
c_QuoteRequest__m_getUserName_0 :: Number -> Number
c_QuoteRequest__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_QuoteRequest__uget_userName (jrd this))
c_QuoteRequest__m_getProjectInfo_0 :: Number -> Number
c_QuoteRequest__m_getProjectInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_QuoteRequest__uget_projectInfo (jrd this))
c_QuoteRequest__m_getUserComments_0 :: Number -> Number
c_QuoteRequest__m_getUserComments_0 jp_this = do
  this <- jnewref jp_this
  (c_QuoteRequest__uget_userComments (jrd this))
c_QuoteRequest__m_getBudget_0 :: Number -> Number
c_QuoteRequest__m_getBudget_0 jp_this = do
  this <- jnewref jp_this
  (c_QuoteRequest__uget_budget (jrd this))
c_QuoteRequest__m_getTimeFrame_0 :: Number -> Number
c_QuoteRequest__m_getTimeFrame_0 jp_this = do
  this <- jnewref jp_this
  (c_QuoteRequest__uget_timeFrame (jrd this))
c_QuoteRequest__m_getComments_0 :: Number -> Number
c_QuoteRequest__m_getComments_0 jp_this = do
  this <- jnewref jp_this
  (c_QuoteRequest__uget_comments (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9fa6ef7ef5091ee0 67, 114, 101, 97, 116, 101, 100, 32, 119, 105, 116, 104, 58, 32
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_b9599ddba63b416f 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 52, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62
-- jlit jls_6483a388009bcc0c 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32
-- jlit jls_28f4656b00a489b6 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62
-- jlit jls_57b9548ea7df8932 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32
-- jlit jls_3fd53b04c8b955a6 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 66, 117, 100, 103, 101, 116, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32
-- jlit jls_b07d83456e26c409 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 116, 105, 109, 101, 32, 102, 114, 97, 109, 101, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32
-- jlit jls_2af59411d7fe5a44 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 99, 111, 109, 109, 101, 110, 116, 115, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109

