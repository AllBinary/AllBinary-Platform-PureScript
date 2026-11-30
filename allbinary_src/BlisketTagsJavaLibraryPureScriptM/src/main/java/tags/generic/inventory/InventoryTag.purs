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
-- jpackage tags.generic.inventory
-- jclass InventoryTag extends StoreValidationTransformTag
-- jfield InventoryTag logUtil
c_InventoryTag__sinit :: JRef
c_InventoryTag__sinit = jnewref 0.0
c_InventoryTag__clinit :: JUnit -> Number
c_InventoryTag__clinit _ =
  if ((jrd c_InventoryTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryTag__sinit 1.0
        , (c_StoreValidationTransformTag__clinit ju)
        , 0.0
        ])
c_InventoryTag__initFields :: Number -> Number
c_InventoryTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryTag__init_0 :: Number -> Number
c_InventoryTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryTag__initFields (jrd this))
        , 0.0
        ])
c_InventoryTag__new_0 :: JUnit -> Number
c_InventoryTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryTag__clinit ju)
        , jwr this (jnew jcid_InventoryTag jsize_InventoryTag)
        , (c_InventoryTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryTag__m_search_0 :: Number -> Number
c_InventoryTag__m_search_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (c_InventoryHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_InventoryTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_f2ca50c98471ebfb")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_print_1__hS (jm_getOut_0 (c_InventoryTag__uget_pageContext (jrd this))) (jrd l_result))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hUU (c_InventoryHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_InventoryTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_076ab197a027a3c4"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_InventoryTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InventoryTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_994a50fb26ddef42")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , jseq
                        [ (jm_print_1__hS (jm_getOut_0 (c_InventoryTag__uget_pageContext (jrd this))) (jr_concat (jrd l_error) (jr_str (jr_lit "jls_54c396abea489dc9"))))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_print_1__hS (jm_getOut_0 (c_InventoryTag__uget_pageContext (jrd this))) (jr_concat (jr_concat (jr_str (jr_lit "jls_4c99d54b452638f7")) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_54c396abea489dc9"))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_break ju)
                                        ]
                                    , (jm_print_1__hS (jm_getOut_0 (c_InventoryTag__uget_pageContext (jrd this))) (jr_concat (jrd l_error) (jr_str (jr_lit "jls_54c396abea489dc9"))))
                                    ]))
                        ]
                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_e2 (jrd jexc)
                            , jwr jexc 0.0
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LICENSINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_put_4__hSOSU (c_InventoryTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_52ad7df9ea3b9a51")) (jrd this) (jr_str (jr_lit "jls_994a50fb26ddef42")) (jrd l_e))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            ])
                        else (0.0)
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
c_InventoryTag__m_viewSummary_0 :: Number -> Number
c_InventoryTag__m_viewSummary_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (c_InventoryHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_InventoryTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_helperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_b30a0144bd69797a")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_print_1__hS (jm_getOut_0 (c_InventoryTag__uget_pageContext (jrd this))) (jrd l_result))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hUU (c_InventoryHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_InventoryTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_66ac2beeb44dd319"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_InventoryTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InventoryTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_062ac7531a3611a3")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , jseq
                        [ (jm_print_1__hS (jm_getOut_0 (c_InventoryTag__uget_pageContext (jrd this))) (jr_concat (jrd l_error) (jr_str (jr_lit "jls_54c396abea489dc9"))))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_print_1__hS (jm_getOut_0 (c_InventoryTag__uget_pageContext (jrd this))) (jr_concat (jr_concat (jr_str (jr_lit "jls_4c99d54b452638f7")) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_54c396abea489dc9"))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_break ju)
                                        ]
                                    , (jm_print_1__hS (jm_getOut_0 (c_InventoryTag__uget_pageContext (jrd this))) (jr_concat (jrd l_error) (jr_str (jr_lit "jls_54c396abea489dc9"))))
                                    ]))
                        ]
                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_e2 (jrd jexc)
                            , jwr jexc 0.0
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LICENSINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_put_4__hSOSU (c_InventoryTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_52ad7df9ea3b9a51")) (jrd this) (jr_str (jr_lit "jls_5ab7783936295719")) (jrd l_e))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            ])
                        else (0.0)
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
c_InventoryTag__m_doStartTag_0 :: Number -> Number
c_InventoryTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getCommand_0 (jrd this)) /= 0.0)
                        then (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_SEARCH ju)) == 0.0)
                            then (jseq
                                [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_ed5d7d87eb7bb88b")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_9b98a47d5b08c6c9")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_search_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_return (c_InventoryTag__uget_EVAL_BODY_INCLUDE (jrd this)))
                                ])
                            else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_VIEWSUMMARY ju)) == 0.0)
                                then (jseq
                                    [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_790f48ddd8e56a46")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_1c1633c2a435be45")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_viewSummary_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (c_InventoryTag__uget_EVAL_BODY_INCLUDE (jrd this)))
                                    ])
                                else (if ((jm_compareTo_1__hU (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_VIEW ju)) == 0.0)
                                    then (jseq
                                        [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_790f48ddd8e56a46")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_1c1633c2a435be45")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_return (c_StoreValidationTransformTag__m_doStartTag_0 (jrd this)))
                                        ])
                                    else (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311")) (jr_strOf (jm_getCommand_0 (jrd this))))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))))
                        else (0.0)
                    , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_InventoryTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_InventoryTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_InventoryTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_InventoryTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f2ca50c98471ebfb 115, 101, 97, 114, 99, 104
-- jlit jls_076ab197a027a3c4 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 98, 121, 32, 107, 101, 121, 119, 111, 114, 100
-- jlit jls_994a50fb26ddef42 115, 101, 97, 114, 99, 104, 40, 41
-- jlit jls_54c396abea489dc9 60, 98, 114, 62
-- jlit jls_4c99d54b452638f7 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32
-- jlit jls_52ad7df9ea3b9a51 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 72, 97, 110, 100, 108, 105, 110, 103
-- jlit jls_b30a0144bd69797a 118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121
-- jlit jls_66ac2beeb44dd319 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121
-- jlit jls_062ac7531a3611a3 118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41
-- jlit jls_5ab7783936295719 118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41, 41
-- jlit jls_ed5d7d87eb7bb88b 66, 97, 115, 105, 99, 32, 83, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119
-- jlit jls_9b98a47d5b08c6c9 118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 65, 117, 116, 111, 83, 101, 97, 114, 99, 104, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119
-- jlit jls_790f48ddd8e56a46 66, 97, 115, 105, 99, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119
-- jlit jls_1c1633c2a435be45 118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 65, 117, 116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119
-- jlit jls_2a429857243b2311 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32
-- jlit jls_f4a326b5ac1faccd 67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108

