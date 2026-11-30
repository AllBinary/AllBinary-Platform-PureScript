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
-- jclass BasketTag extends CustomTagSupport
-- jfield BasketTag logUtil command storeName propertiesHashMap
c_BasketTag__sinit :: JRef
c_BasketTag__sinit = jnewref 0.0
c_BasketTag__clinit :: JUnit -> Number
c_BasketTag__clinit _ =
  if ((jrd c_BasketTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasketTag__sinit 1.0
        , (c_CustomTagSupport__clinit ju)
        , 0.0
        ])
c_BasketTag__initFields :: Number -> Number
c_BasketTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasketTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketTag__init_0 :: Number -> Number
c_BasketTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTagSupport__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasketTag__initFields (jrd this))
        , 0.0
        ])
c_BasketTag__new_0 :: JUnit -> Number
c_BasketTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasketTag__clinit ju)
        , jwr this (jnew jcid_BasketTag jsize_BasketTag)
        , (c_BasketTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasketTag__m_setCommand_1__pS :: Number -> Number -> Number
c_BasketTag__m_setCommand_1__pS jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , (c_BasketTag__uset_command (jrd this) (jrd l_command))
    , 0.0
    ]
c_BasketTag__m_setStoreName_1__pS :: Number -> Number -> Number
c_BasketTag__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasketTag__uset_storeName (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasketTag__m_isBasketEmpty_0 :: Number -> Number
c_BasketTag__m_isBasketEmpty_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_method <- jnewref 0.0
  l_emptyBoolean <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_BasketHelperFactory__new_0 ju) (c_BasketTag__uget_propertiesHashMap (jrd this)) (c_BasketTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (jrd l_anyType)) (jr_str (jr_lit "jls_e42e3aafde928cb1")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_emptyBoolean (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_emptyBoolean)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_BasketHelperFactory__new_0 ju) (c_BasketTag__uget_propertiesHashMap (jrd this)) (c_BasketTag__uget_pageContext (jrd this)))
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
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_BasketTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasketTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1574b9f78af2ea7e")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 1.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketTag__m_addItemToBasket_0 :: Number -> Number
c_BasketTag__m_addItemToBasket_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_method <- jnewref 0.0
  l_emptyBoolean <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_BasketRequestHelperFactory__new_0 ju) (c_BasketTag__uget_propertiesHashMap (jrd this)) (c_BasketTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (jrd l_anyType)) (jr_str (jr_lit "jls_5022834ae6584c16")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_emptyBoolean (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_emptyBoolean)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_BasketRequestHelperFactory__new_0 ju) (c_BasketTag__uget_propertiesHashMap (jrd this)) (c_BasketTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_d95f985ee3c70b51"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_BasketTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasketTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_3e9d19e0c8159517")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketTag__m_removeItemFromBasket_0 :: Number -> Number
c_BasketTag__m_removeItemFromBasket_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_method <- jnewref 0.0
  l_emptyBoolean <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_BasketRequestHelperFactory__new_0 ju) (c_BasketTag__uget_propertiesHashMap (jrd this)) (c_BasketTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (jrd l_anyType)) (jr_str (jr_lit "jls_bc9a64f196274a68")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_emptyBoolean (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_emptyBoolean)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_BasketRequestHelperFactory__new_0 ju) (c_BasketTag__uget_propertiesHashMap (jrd this)) (c_BasketTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_1cebd462652cd177"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_BasketTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasketTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_748e145d968db9be")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketTag__m_adjustBasket_0 :: Number -> Number
c_BasketTag__m_adjustBasket_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_method <- jnewref 0.0
  l_emptyBoolean <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_BasketRequestHelperFactory__new_0 ju) (c_BasketTag__uget_propertiesHashMap (jrd this)) (c_BasketTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (jrd l_anyType)) (jr_str (jr_lit "jls_a9a26f9f6fdd6ddb")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_emptyBoolean (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_emptyBoolean)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_BasketRequestHelperFactory__new_0 ju) (c_BasketTag__uget_propertiesHashMap (jrd this)) (c_BasketTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_155e4c707a658d9e"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_BasketTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasketTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_afdc2ea485c0db38")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketTag__m_doStartTag_0 :: Number -> Number
c_BasketTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_BasketTag__uget_command (jrd this)) /= 0.0)
                        then (jseq
                            [ (c_BasketTag__uset_propertiesHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (c_BasketTag__uget_propertiesHashMap (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (c_BasketTag__uget_storeName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (c_BasketTag__uget_command (jrd this)) (c_BasketData__sget_INSERT ju)) == 0.0)
                                then (if ((jnot_v (jm_addItemToBasket_0 (jrd this))) /= 0.0)
                                    then (jseq
                                        [ (jm_println_1__hS (jm_getOut_0 (c_BasketTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_e327f29b0649e8f4")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                                else (if ((jm_compareTo_1__hS (c_BasketTag__uget_command (jrd this)) (c_BasketData__sget_DELETE ju)) == 0.0)
                                    then (jseq
                                        [ (jm_removeItemFromBasket_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (c_BasketTag__uget_command (jrd this)) (c_BasketData__sget_ADJUST ju)) == 0.0)
                                        then (jseq
                                            [ (jm_adjustBasket_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_compareTo_1__hS (c_BasketTag__uget_command (jrd this)) (c_BasketData__sget_ISEMPTY ju)) == 0.0)
                                            then (if ((jm_isBasketEmpty_0 (jrd this)) /= 0.0)
                                                then ((jr_return (c_BasketTag__uget_EVAL_BODY_INCLUDE (jrd this))))
                                                else ((jr_return (c_BasketTag__uget_SKIP_BODY (jrd this)))))
                                            else (0.0))))
                            ])
                        else (0.0)
                    , (jr_return (c_BasketTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_BasketTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasketTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_BasketTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_BasketTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e42e3aafde928cb1 105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121
-- jlit jls_1574b9f78af2ea7e 105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121, 40, 41
-- jlit jls_5022834ae6584c16 97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116
-- jlit jls_d95f985ee3c70b51 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116
-- jlit jls_3e9d19e0c8159517 97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116, 40, 41
-- jlit jls_bc9a64f196274a68 114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116
-- jlit jls_1cebd462652cd177 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116
-- jlit jls_748e145d968db9be 114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116, 40, 41
-- jlit jls_a9a26f9f6fdd6ddb 97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116
-- jlit jls_155e4c707a658d9e 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 65, 100, 106, 117, 115, 116, 32, 66, 97, 115, 107, 101, 116
-- jlit jls_afdc2ea485c0db38 97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116, 40, 41
-- jlit jls_e327f29b0649e8f4 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 98, 101, 105, 110, 103, 32, 115, 111, 108, 100, 46, 60, 112, 47, 62

