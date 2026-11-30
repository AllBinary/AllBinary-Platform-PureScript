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
-- jclass TableTag extends PropertiesTag
-- jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
c_TableTag__sinit :: JRef
c_TableTag__sinit = jnewref 0.0
c_TableTag__clinit :: JUnit -> Number
c_TableTag__clinit _ =
  if ((jrd c_TableTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TableTag__sinit 1.0
        , (c_PropertiesTag__clinit ju)
        , 0.0
        ])
c_TableTag__initFields :: Number -> Number
c_TableTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TableTag__init_0 :: Number -> Number
c_TableTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PropertiesTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TableTag__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TableTag__uget_logUtil (jrd this)) (jgetf_START (c_TableTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_TableTag__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TableTag__new_0 :: JUnit -> Number
c_TableTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__clinit ju)
        , jwr this (jnew jcid_TableTag jsize_TableTag)
        , (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TableTag__m_setIsSelected_1__pS :: Number -> Number -> Number
c_TableTag__m_setIsSelected_1__pS jp_this jp_p_enabled = do
  this <- jnewref jp_this
  p_enabled <- jnewref jp_p_enabled
  l_enabled <- jnewref 0.0
  jseq
    [ jwr l_enabled (jrd p_enabled)
    , (c_TableTag__uset_enabled (jrd this) (jrd l_enabled))
    , 0.0
    ]
c_TableTag__m_isEnabled_0 :: Number -> Number
c_TableTag__m_isEnabled_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_TableTag__uget_enabled (jrd this)))) /= 0.0)
            then (if (if ((jm_getFromString_1__hS (c_BooleanUtil__s_getInstance_0 ju) (c_TableTag__uget_enabled (jrd this))) /= 0.0) then true else ((jm_compareTo_1__hS (c_TableTag__uget_enabled (jrd this)) (jr_str (jr_lit "jls_75dc21ccc718618b"))) == 0.0))
                then ((jr_return 1.0))
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_TableTag__m_setTagHelperFactory_1__pO :: Number -> Number -> Number
c_TableTag__m_setTagHelperFactory_1__pO jp_this jp_p_tagHelperFactoryInterface = do
  this <- jnewref jp_this
  p_tagHelperFactoryInterface <- jnewref jp_p_tagHelperFactoryInterface
  l_tagHelperFactoryInterface <- jnewref 0.0
  jseq
    [ jwr l_tagHelperFactoryInterface (jrd p_tagHelperFactoryInterface)
    , (c_TableTag__uset_tagHelperFactoryInterface (jrd this) (jrd l_tagHelperFactoryInterface))
    , 0.0
    ]
c_TableTag__m_getTagHelperFactoryInterface_0 :: Number -> Number
c_TableTag__m_getTagHelperFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_TableTag__uget_tagHelperFactoryInterface (jrd this))
c_TableTag__m_setTagRequestHelperFactory_1__pO :: Number -> Number -> Number
c_TableTag__m_setTagRequestHelperFactory_1__pO jp_this jp_p_tagHelperFactoryInterface = do
  this <- jnewref jp_this
  p_tagHelperFactoryInterface <- jnewref jp_p_tagHelperFactoryInterface
  l_tagHelperFactoryInterface <- jnewref 0.0
  jseq
    [ jwr l_tagHelperFactoryInterface (jrd p_tagHelperFactoryInterface)
    , (c_TableTag__uset_tagRequestHelperFactoryInterface (jrd this) (jrd l_tagHelperFactoryInterface))
    , 0.0
    ]
c_TableTag__m_getTagRequestHelperFactoryInterface_0 :: Number -> Number
c_TableTag__m_getTagRequestHelperFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_TableTag__uget_tagRequestHelperFactoryInterface (jrd this))
c_TableTag__m_setCurrent_1__pO :: Number -> Number -> Number
c_TableTag__m_setCurrent_1__pO jp_this jp_p_current = do
  this <- jnewref jp_this
  p_current <- jnewref jp_p_current
  l_current <- jnewref 0.0
  jseq
    [ jwr l_current (jrd p_current)
    , (c_TableTag__uset_current (jrd this) (jrd l_current))
    , 0.0
    ]
c_TableTag__m_getCurrent_0 :: Number -> Number
c_TableTag__m_getCurrent_0 jp_this = do
  this <- jnewref jp_this
  (c_TableTag__uget_current (jrd this))
c_TableTag__m_setTotal_1__pO :: Number -> Number -> Number
c_TableTag__m_setTotal_1__pO jp_this jp_p_total = do
  this <- jnewref jp_this
  p_total <- jnewref jp_p_total
  l_total <- jnewref 0.0
  jseq
    [ jwr l_total (jrd p_total)
    , (c_TableTag__uset_total (jrd this) (jrd l_total))
    , 0.0
    ]
c_TableTag__m_getTotal_0 :: Number -> Number
c_TableTag__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  (c_TableTag__uget_total (jrd this))
c_TableTag__m_drop_0 :: Number -> Number
c_TableTag__m_drop_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_TableTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_1dca74bef63388c9")) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_TableTag__uget_pageContext (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_42e1c80f62f87fb0"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TableTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TableTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_DROP (c_TableTag__uget_commonStrings (jrd this))) (jrd l_e))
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
c_TableTag__m_create_0 :: Number -> Number
c_TableTag__m_create_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_TableTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_5063fe67fa58a8c7")) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_TableTag__uget_pageContext (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_40a21ec3470b68c3"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TableTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TableTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")) (jrd l_e))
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
c_TableTag__m_restore_0 :: Number -> Number
c_TableTag__m_restore_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_TableTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_ead8b3803cd82c63")) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_TableTag__uget_pageContext (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_03e4ac36192734cd"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TableTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TableTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")) (jrd l_e))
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
c_TableTag__m_backup_0 :: Number -> Number
c_TableTag__m_backup_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_TableTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_8d733c73efca770d")) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_TableTag__uget_pageContext (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_fa89dadc7017dadf"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TableTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TableTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")) (jrd l_e))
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
c_TableTag__m_insert_0 :: Number -> Number
c_TableTag__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_helperClass (jr_classNameOf (c_TableTag__uget_requestObject (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_78249a5fad75b893")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (c_TableTag__uget_requestObject (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_helperClass (jr_classNameOf (c_TableTag__uget_requestObject (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_8072b3b9b34b7f2e"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TableTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TableTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")) (jrd l_e))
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
c_TableTag__m_delete_0 :: Number -> Number
c_TableTag__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_helperClass (jr_classNameOf (c_TableTag__uget_requestObject (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jgetf_delete (c_TableTag__uget_commonStrings (jrd this))) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (c_TableTag__uget_requestObject (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_helperClass (jr_classNameOf (c_TableTag__uget_requestObject (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_c8401f85620e5321"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TableTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TableTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e))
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
c_TableTag__m_update_0 :: Number -> Number
c_TableTag__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_helperClass (jr_classNameOf (c_TableTag__uget_requestObject (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_59d9346e5db0e70c")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (c_TableTag__uget_requestObject (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_helperClass (jr_classNameOf (c_TableTag__uget_requestObject (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_d79de11f239b3f51"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TableTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TableTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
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
c_TableTag__m_doStartTag_0 :: Number -> Number
c_TableTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_request <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_output <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_request (jm_getRequest_0 (c_TableTag__uget_pageContext (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d07d19d853f958c2")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jm_getTagHelperFactoryInterface_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_47bd868a4f5fb592")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hU (jrd l_stringBuffer) (jm_getRequestURI_0 (jrd l_request)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_TableTag__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_DO_START_TAG (c_TableTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_getTagRequestHelperFactoryInterface_0 (jrd this)) /= 0.0)
                        then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_putF_3__hSOS (c_TableTag__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_327db3e80efccb28")) (jr_classNameOf (jm_getTagRequestHelperFactoryInterface_0 (jrd this)))) (jrd this) (jgetf_DO_START_TAG (c_TableTag__uget_tagStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0))
                        else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_putF_3__hSOS (c_TableTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_dee0ed8fba8d7f46")) (jrd this) (jgetf_DO_START_TAG (c_TableTag__uget_tagStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_TableTag__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_da5fc03ac925e5f0")) (jr_strOf (jm_getCommand_0 (jrd this)))) (jrd this) (jgetf_DO_START_TAG (c_TableTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_isEnabled_0 (jrd this)) /= 0.0)
                        then (if ((jm_getCommand_0 (jrd this)) /= 0.0)
                            then (jseq
                                [ if (if (if (if (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSERT (c_TableTag__uget_commonStrings (jrd this)))) == 0.0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSERT_INTO (c_SqlStrings__s_getInstance_0 ju))) == 0.0)) then true else ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DELETE (c_TableTag__uget_commonStrings (jrd this)))) == 0.0)) then true else ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_UPDATE (c_TableTag__uget_commonStrings (jrd this)))) == 0.0)) then true else ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_UPDATE (c_SqlStrings__s_getInstance_0 ju))) == 0.0))
                                    then (jseq
                                        [ (c_TableTag__uset_requestObject (jrd this) (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_TableTag__uget_pageContext (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSERT (c_TableTag__uget_commonStrings (jrd this)))) == 0.0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSERT_INTO (c_SqlStrings__s_getInstance_0 ju))) == 0.0))
                                    then (jseq
                                        [ (jm_insert_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DELETE (c_TableTag__uget_commonStrings (jrd this)))) == 0.0)
                                        then (jseq
                                            [ (jm_delete_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_UPDATE (c_TableTag__uget_commonStrings (jrd this)))) == 0.0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_UPDATE (c_SqlStrings__s_getInstance_0 ju))) == 0.0))
                                            then (jseq
                                                [ (jm_update_0 (jrd this))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)))
                                , if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_BACKUP ju)) == 0.0)
                                    then (jseq
                                        [ jwr l_output (jm_backup_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_print_1__hS (jm_getOut_0 (c_TableTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jr_return (c_TableTag__uget_SKIP_BODY (jrd this)))
                                        ])
                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_RESTORE ju)) == 0.0)
                                        then (jseq
                                            [ (jm_put_2__hSO (jm_getPropertiesHashMap_0 (jrd this)) (jr_str (jr_lit "jls_ce8687863a7e9163")) (jm_getCurrent_0 (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_put_2__hSO (jm_getPropertiesHashMap_0 (jrd this)) (jr_str (jr_lit "jls_83e9748d5fd7eb3d")) (jm_getTotal_0 (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_output (jm_restore_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_print_1__hS (jm_getOut_0 (c_TableTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jr_return (c_TableTag__uget_SKIP_BODY (jrd this)))
                                            ])
                                        else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DROP (c_TableTag__uget_commonStrings (jrd this)))) == 0.0)
                                            then (jseq
                                                [ jwr l_output (jm_drop_0 (jrd this))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                    then (jseq
                                                        [ (jm_print_1__hS (jm_getOut_0 (c_TableTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                , (jr_return (c_TableTag__uget_SKIP_BODY (jrd this)))
                                                ])
                                            else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_CREATE (c_TableTag__uget_commonStrings (jrd this)))) == 0.0)
                                                then (jseq
                                                    [ jwr l_output (jm_create_0 (jrd this))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_print_1__hS (jm_getOut_0 (c_TableTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , (jr_return (c_TableTag__uget_SKIP_BODY (jrd this)))
                                                    ])
                                                else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSERT (c_TableTag__uget_commonStrings (jrd this)))) == 0.0)
                                                    then (jseq
                                                        [ jwr l_output (jm_insert_0 (jrd this))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                            then (jseq
                                                                [ (jm_print_1__hS (jm_getOut_0 (c_TableTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        ])
                                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DELETE (c_TableTag__uget_commonStrings (jrd this)))) == 0.0)
                                                        then (jseq
                                                            [ jwr l_output (jm_delete_0 (jrd this))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                then (jseq
                                                                    [ (jm_print_1__hS (jm_getOut_0 (c_TableTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            ])
                                                        else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_UPDATE (c_TableTag__uget_commonStrings (jrd this)))) == 0.0)
                                                            then (jseq
                                                                [ jwr l_output (jm_update_0 (jrd this))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                    then (jseq
                                                                        [ (jm_print_1__hS (jm_getOut_0 (c_TableTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)))))))
                                ])
                            else (0.0))
                        else (0.0)
                    , (jr_return (c_TableTag__uget_EVAL_BODY_INCLUDE (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_TableTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_TableTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_TableTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_TableTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_75dc21ccc718618b 111, 110
-- jlit jls_1dca74bef63388c9 100, 114, 111, 112
-- jlit jls_42e1c80f62f87fb0 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 116, 97, 98, 108, 101
-- jlit jls_5063fe67fa58a8c7 99, 114, 101, 97, 116, 101
-- jlit jls_40a21ec3470b68c3 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 116, 97, 98, 108, 101
-- jlit jls_6e00c92b5a2a8939 99, 114, 101, 97, 116, 101, 40, 41
-- jlit jls_ead8b3803cd82c63 114, 101, 115, 116, 111, 114, 101
-- jlit jls_03e4ac36192734cd 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112
-- jlit jls_aa32c859dda1de03 114, 101, 115, 116, 111, 114, 101, 40, 41
-- jlit jls_8d733c73efca770d 98, 97, 99, 107, 117, 112
-- jlit jls_fa89dadc7017dadf 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112
-- jlit jls_7c746476ba822f24 98, 97, 99, 107, 117, 112, 40, 41
-- jlit jls_78249a5fad75b893 105, 110, 115, 101, 114, 116
-- jlit jls_8072b3b9b34b7f2e 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_c8401f85620e5321 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_59d9346e5db0e70c 117, 112, 100, 97, 116, 101
-- jlit jls_d79de11f239b3f51 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_d07d19d853f958c2 84, 97, 98, 108, 101, 84, 97, 103, 32, 72, 101, 108, 112, 101, 114, 58, 32
-- jlit jls_47bd868a4f5fb592 32, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32
-- jlit jls_327db3e80efccb28 84, 97, 98, 108, 101, 84, 97, 103, 32, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 58, 32
-- jlit jls_dee0ed8fba8d7f46 84, 97, 98, 108, 101, 84, 97, 103, 32, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 58, 32, 110, 117, 108, 108
-- jlit jls_da5fc03ac925e5f0 84, 97, 98, 108, 101, 84, 97, 103, 32, 116, 104, 105, 115, 46, 103, 101, 116, 67, 111, 109, 109, 97, 110, 100, 40, 41, 58, 32
-- jlit jls_2fba14d112dde5de 60, 98, 114, 32, 47, 62
-- jlit jls_ce8687863a7e9163 99, 117, 114, 114, 101, 110, 116
-- jlit jls_83e9748d5fd7eb3d 116, 111, 116, 97, 108

