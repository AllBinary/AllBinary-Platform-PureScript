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
-- jclass QuoteRequestHelper extends ModifyTable
-- jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
c_QuoteRequestHelper__sinit :: JRef
c_QuoteRequestHelper__sinit = jnewref 0.0
c_QuoteRequestHelper__clinit :: JUnit -> Number
c_QuoteRequestHelper__clinit _ =
  if ((jrd c_QuoteRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_QuoteRequestHelper__sinit 1.0
        , (c_ModifyTable__clinit ju)
        , 0.0
        ])
c_QuoteRequestHelper__initFields :: Number -> Number
c_QuoteRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_QuoteRequestHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_request <- jnewref 0.0
  l_storeName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_ModifyTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestHelper__initFields (jrd this))
        , jwr l_request (jm_getRequest_0 (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestHelper__uset_quoteRequest (jrd this) (c_QuoteRequest__new_2 (jm_getUserName_0 (c_QuoteRequestHelper__uget_weblisketSession (jrd this))) (jrd l_request)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeName (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_storeName) /= 0.0)
            then (jseq
                [ (c_QuoteRequestHelper__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_QuoteRequestHelper__new_2 :: Number -> Number -> Number
c_QuoteRequestHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequestHelper__clinit ju)
        , jwr this (jnew jcid_QuoteRequestHelper jsize_QuoteRequestHelper)
        , (c_QuoteRequestHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_QuoteRequestHelper__m_isValid_0 :: Number -> Number
c_QuoteRequestHelper__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  (jm_isValid_0 (c_QuoteRequestHelper__uget_quoteRequest (jrd this)))
c_QuoteRequestHelper__m_validationInfo_0 :: Number -> Number
c_QuoteRequestHelper__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jm_validationInfo_0 (c_QuoteRequestHelper__uget_quoteRequest (jrd this)))
c_QuoteRequestHelper__m_insert_0 :: Number -> Number
c_QuoteRequestHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_values <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_values (jm_toVector_0 (c_QuoteRequestHelper__uget_quoteRequest (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_insert_1__hO (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju)) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_str (jr_lit "jls_7c6e15a7d1b41505"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_QuoteRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_values (jm_toVector_0 (c_QuoteRequestHelper__uget_quoteRequest (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_fae5dc3f73d222b6"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_QuoteRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_QuoteRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")) (jrd l_e))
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
c_QuoteRequestHelper__m_update_0 :: Number -> Number
c_QuoteRequestHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_values <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_values (jm_toHashMap_0 (c_QuoteRequestHelper__uget_quoteRequest (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_update_2__hSO (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju)) (jm_getUserName_0 (c_QuoteRequestHelper__uget_quoteRequest (jrd this))) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_str (jr_lit "jls_ee1a1b6856063ec5"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_QuoteRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_values (jm_toHashMap_0 (c_QuoteRequestHelper__uget_quoteRequest (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_669020c07e857240"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_QuoteRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_QuoteRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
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
c_QuoteRequestHelper__m_delete_0 :: Number -> Number
c_QuoteRequestHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NOT_IMPLEMENTED (c_QuoteRequestHelper__uget_commonStrings (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7c6e15a7d1b41505 78, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 84, 97, 98, 108, 101
-- jlit jls_1b2236730eb234f7 97, 100, 100, 40, 41
-- jlit jls_fae5dc3f73d222b6 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116
-- jlit jls_ee1a1b6856063ec5 78, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 117, 112, 100, 97, 116, 101, 100
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_669020c07e857240 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116

