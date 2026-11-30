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
-- jpackage views.admin.orderhistory
-- jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
-- jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
c_UserNameOrderHistoryView__sinit :: JRef
c_UserNameOrderHistoryView__sinit = jnewref 0.0
c_UserNameOrderHistoryView__clinit :: JUnit -> Number
c_UserNameOrderHistoryView__clinit _ =
  if ((jrd c_UserNameOrderHistoryView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserNameOrderHistoryView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_UserNameOrderHistoryView__initFields :: Number -> Number
c_UserNameOrderHistoryView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserNameOrderHistoryView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserNameOrderHistoryView__uset_ON (jrd this) (jr_str (jr_lit "jls_75dc21ccc718618b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserNameOrderHistoryView__init_1 :: Number -> Number -> Number
c_UserNameOrderHistoryView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserNameOrderHistoryView__initFields (jrd this))
        , (c_UserNameOrderHistoryView__uset_request (jrd this) (jm_getRequest_0 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserNameOrderHistoryView__uset_userName (jrd this) (jm_getParameter_1__hS (c_UserNameOrderHistoryView__uget_request (jrd this)) (c_UserData__sget_USERNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserNameOrderHistoryView__uset_preprocessing (jrd this) (jm_getParameter_1__hS (c_UserNameOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_PREPROCESSINGNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserNameOrderHistoryView__uset_shipped (jrd this) (jm_getParameter_1__hS (c_UserNameOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_SHIPPEDNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserNameOrderHistoryView__uset_partiallyShipped (jrd this) (jm_getParameter_1__hS (c_UserNameOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserNameOrderHistoryView__uset_processing (jrd this) (jm_getParameter_1__hS (c_UserNameOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_PROCESSINGNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserNameOrderHistoryView__uset_cancelled (jrd this) (jm_getParameter_1__hS (c_UserNameOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_CANCELLEDNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserNameOrderHistoryView__new_1 :: Number -> Number
c_UserNameOrderHistoryView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserNameOrderHistoryView__clinit ju)
        , jwr this (jnew jcid_UserNameOrderHistoryView jsize_UserNameOrderHistoryView)
        , (c_UserNameOrderHistoryView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserNameOrderHistoryView__m_addDomNodeInterfaces_0 :: Number -> Number
c_UserNameOrderHistoryView__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addDomNodeInterface_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserNameOrderHistoryView__m_view_0 :: Number -> Number
c_UserNameOrderHistoryView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_addDomNodeInterfaces_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_HttpStoreComponentView__m_view_0 (jrd this)))
                            , (jr_break ju)
                            ]
                        , (jm_addDomNodeInterfaces_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserNameOrderHistoryView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UserNameOrderHistoryView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserNameOrderHistoryView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_UserNameOrderHistoryView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_orderHistoryEntity <- jnewref 0.0
  l_orderReviewVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77180 <- jnewref 0.0
  l_orderHistory <- jnewref 0.0
  l_orderHistoryNode <- jnewref 0.0
  l_orderNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_node (jm_createElement_1__hS (jrd l_document) (c_OrderData__sget_ORDERS ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_orderHistoryEntity (c_OrderHistoryEntity__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_orderReviewVector (jm_getOrders_1__hS (jrd l_orderHistoryEntity) (c_UserNameOrderHistoryView__uget_userName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_orderReviewVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N77180 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N77180) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N77180 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_orderHistory (jm_get_1__hI (jrd l_orderReviewVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_orderHistoryNode (jm_toXmlNode_1__hO (jrd l_orderHistory) (jrd l_document))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_orderNode (jm_createElement_1__hS (jrd l_document) (jm_getPaymentMethod_0 (jrd l_orderHistory)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_orderHistory) (jrd l_document)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N77180) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N77180 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_UserNameOrderHistoryView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_cd2eb5d160aa33b5")) (jrd this) (jr_str (jr_lit "jls_ff60c592e56c3339")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_OrderHistoryData__sget_PREPROCESSINGNAME ju) (c_OrderHistoryData__sget_PREPROCESSING ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_OrderHistoryData__sget_PROCESSINGNAME ju) (c_OrderHistoryData__sget_PROCESSING ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_OrderHistoryData__sget_CANCELLEDNAME ju) (c_OrderHistoryData__sget_CANCELLED ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ju) (c_OrderHistoryData__sget_PARTIALLYSHIPPED ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_OrderHistoryData__sget_SHIPPEDNAME ju) (c_OrderHistoryData__sget_SHIPPED ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSU (jrd l_document) (c_GLOBALS2__sget_VIEWNAME ju) (c_GLOBALS2__sget_VIEW ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_node))
                            , (jr_break ju)
                            ]
                        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_OrderData__sget_ORDERS ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XSLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserNameOrderHistoryView__uget_logUtil (jrd this)) (jgetf_FAILURE (c_UserNameOrderHistoryView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")) (jrd l_e))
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
c_UserNameOrderHistoryView__m_isValid_0 :: Number -> Number
c_UserNameOrderHistoryView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserNameOrderHistoryView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1eb8d5bb09e96eee")) (jrd this) (jgetf_IS_VALID (c_UserNameOrderHistoryView__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_isValid_1__hS (c_UserName__s_getInstance_0 ju) (c_UserNameOrderHistoryView__uget_userName (jrd this))) == 1.0)
            then (1.0)
            else (0.0)
        ])
c_UserNameOrderHistoryView__m_toValidationInfoDoc_0 :: Number -> Number
c_UserNameOrderHistoryView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_UserNameOrderHistoryView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_UserNameOrderHistoryView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_UserNameOrderHistoryView__m_validationInfo_0 :: Number -> Number
c_UserNameOrderHistoryView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  if ((c_UserNameOrderHistoryView__uget_userName (jrd this)) == 0.0)
    then ((jr_str (jr_lit "jls_c7e858ee83ddf78b")))
    else (if ((jm_isValid_1__hS (c_UserName__s_getInstance_0 ju) (c_UserNameOrderHistoryView__uget_userName (jrd this))) == 0.0)
        then ((jr_str (jr_lit "jls_c3ebe43e81a9732d")))
        else ((jr_str (jr_lit "jls_5ea007e636927603"))))
c_UserNameOrderHistoryView__m_getTransformInfoInterface_0 :: Number -> Number
c_UserNameOrderHistoryView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_HttpStoreComponentView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_75dc21ccc718618b 111, 110
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41
-- jlit jls_cd2eb5d160aa33b5 65, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 86, 105, 101, 119, 32, 97, 32, 117, 115, 101, 114, 115, 32, 111, 114, 100, 101, 114, 32, 104, 105, 115, 116, 111, 114, 121
-- jlit jls_ff60c592e56c3339 118, 105, 101, 119
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101
-- jlit jls_1eb8d5bb09e96eee 83, 116, 97, 114, 116, 101, 100
-- jlit jls_c7e858ee83ddf78b 78, 111, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 60, 98, 114, 32, 47, 62
-- jlit jls_c3ebe43e81a9732d 73, 110, 118, 97, 108, 105, 100, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 60, 98, 114, 32, 47, 62
-- jlit jls_5ea007e636927603 85, 110, 107, 110, 111, 119, 110, 32, 69, 114, 114, 111, 114, 60, 98, 114, 32, 47, 62

