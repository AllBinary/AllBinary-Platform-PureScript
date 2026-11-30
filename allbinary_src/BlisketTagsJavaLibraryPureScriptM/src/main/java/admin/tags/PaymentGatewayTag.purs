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
-- jclass PaymentGatewayTag extends TableTag
-- jfield PaymentGatewayTag logUtil
c_PaymentGatewayTag__sinit :: JRef
c_PaymentGatewayTag__sinit = jnewref 0.0
c_PaymentGatewayTag__clinit :: JUnit -> Number
c_PaymentGatewayTag__clinit _ =
  if ((jrd c_PaymentGatewayTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayTag__sinit 1.0
        , (c_TableTag__clinit ju)
        , 0.0
        ])
c_PaymentGatewayTag__initFields :: Number -> Number
c_PaymentGatewayTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayTag__init_0 :: Number -> Number
c_PaymentGatewayTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayTag__initFields (jrd this))
        , (jm_setTagHelperFactory_1__hO (jrd this) (c_PaymentGatewayHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTagRequestHelperFactory_1__hO (jrd this) (c_PaymentGatewayHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayTag__new_0 :: JUnit -> Number
c_PaymentGatewayTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayTag__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayTag jsize_PaymentGatewayTag)
        , (c_PaymentGatewayTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewayTag__m_process_0 :: Number -> Number
c_PaymentGatewayTag__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (c_PaymentGatewayHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_PaymentGatewayTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_helperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jgetf_PROCESS (c_PaymentGatewayTag__uget_commonStrings (jrd this))) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hUU (c_PaymentGatewayHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_PaymentGatewayTag__uget_pageContext (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_PaymentGatewayTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_292b7498138dc006")) (jrd this) (jgetf_PROCESS (c_PaymentGatewayTag__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_PaymentGatewayTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_PaymentGatewayTag__uget_commonStrings (jrd this))) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jthrow (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayTag__m_doStartTag_0 :: Number -> Number
c_PaymentGatewayTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_output <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isEnabled_0 (jrd this)) /= 0.0)
                        then (if (if (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ju)) == 0.0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY ju)) == 0.0)) then true else ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR ju)) == 0.0))
                            then (jseq
                                [ jwr l_output (jm_process_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ (jm_print_1__hS (jm_getOut_0 (c_PaymentGatewayTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ju)) == 0.0)
                                    then ((jr_return (c_PaymentGatewayTag__uget_SKIP_BODY (jrd this))))
                                    else ((jr_return (c_PaymentGatewayTag__uget_EVAL_BODY_INCLUDE (jrd this))))
                                ])
                            else ((jr_return (c_TableTag__m_doStartTag_0 (jrd this)))))
                        else (0.0)
                    , (jr_return (c_PaymentGatewayTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_PaymentGatewayTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PaymentGatewayTag__uget_SKIP_BODY (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_292b7498138dc006 76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_2fba14d112dde5de 60, 98, 114, 32, 47, 62

