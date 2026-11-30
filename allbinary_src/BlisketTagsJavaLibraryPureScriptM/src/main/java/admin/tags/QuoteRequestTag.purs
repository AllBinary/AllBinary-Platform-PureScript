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
-- jpackage admin.tags
-- jclass QuoteRequestTag extends TableTag
-- jfield QuoteRequestTag logUtil storeName
c_QuoteRequestTag__sinit :: JRef
c_QuoteRequestTag__sinit = jnewref 0.0
c_QuoteRequestTag__clinit :: JUnit -> Number
c_QuoteRequestTag__clinit _ =
  if ((jrd c_QuoteRequestTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_QuoteRequestTag__sinit 1.0
        , (c_TableTag__clinit ju)
        , 0.0
        ])
c_QuoteRequestTag__initFields :: Number -> Number
c_QuoteRequestTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequestTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteRequestTag__init_0 :: Number -> Number
c_QuoteRequestTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestTag__initFields (jrd this))
        , (jm_setTagHelperFactory_1__hO (jrd this) (c_QuoteHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTagRequestHelperFactory_1__hO (jrd this) (c_QuoteRequestHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteRequestTag__new_0 :: JUnit -> Number
c_QuoteRequestTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequestTag__clinit ju)
        , jwr this (jnew jcid_QuoteRequestTag jsize_QuoteRequestTag)
        , (c_QuoteRequestTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_QuoteRequestTag__m_setStoreName_1__pS :: Number -> Number -> Number
c_QuoteRequestTag__m_setStoreName_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  jseq
    [ jwr l_storeName (jrd p_storeName)
    , (c_QuoteRequestTag__uset_storeName (jrd this) (jrd l_storeName))
    , 0.0
    ]
c_QuoteRequestTag__m_email_0 :: Number -> Number
c_QuoteRequestTag__m_email_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (c_QuoteHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_QuoteRequestTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_helperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_5588adda2e7f62a4")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hUU (c_QuoteHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_QuoteRequestTag__uget_pageContext (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , jwr l_error (jr_str (jr_lit "jls_b66d37f6d9d8f5db"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_QuoteRequestTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_QuoteRequestTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0d5d5fa687d9cc96")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_error))
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteRequestTag__m_doStartTag_0 :: Number -> Number
c_QuoteRequestTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getCommand_0 (jrd this)) /= 0.0)
                        then (jseq
                            [ (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (c_QuoteRequestTag__uget_storeName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jr_str (jr_lit "jls_2dabda8bfbd2927f"))) == 0.0)
                                then (jseq
                                    [ (jm_email_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (c_QuoteRequestTag__uget_EVAL_BODY_INCLUDE (jrd this)))
                                    ])
                                else ((jr_return (c_TableTag__m_doStartTag_0 (jrd this))))
                            ])
                        else (0.0)
                    , (jr_return (c_QuoteRequestTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_QuoteRequestTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_QuoteRequestTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_QuoteRequestTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_QuoteRequestTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5588adda2e7f62a4 101, 109, 97, 105, 108
-- jlit jls_b66d37f6d9d8f5db 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 110, 100, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 101, 109, 97, 105, 108, 115
-- jlit jls_0d5d5fa687d9cc96 115, 101, 110, 100, 69, 109, 97, 105, 108, 40, 41
-- jlit jls_2dabda8bfbd2927f 69, 77, 65, 73, 76

