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
-- jpackage views.generic.shipping
-- jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
c_ShippingMethodsView__sinit :: JRef
c_ShippingMethodsView__sinit = jnewref 0.0
c_ShippingMethodsView__clinit :: JUnit -> Number
c_ShippingMethodsView__clinit _ =
  if ((jrd c_ShippingMethodsView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShippingMethodsView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_ShippingMethodsView__initFields :: Number -> Number
c_ShippingMethodsView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingMethodsView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShippingMethodsView__init_1 :: Number -> Number -> Number
c_ShippingMethodsView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingMethodsView__initFields (jrd this))
        , (c_ShippingMethodsView__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingMethodsView__uset_shippingMethods (jrd this) (c_ShippingMethods__new_2 (c_ShippingMethodsView__uget_abeClientInformation (jrd this)) (c_ShippingMethodsView__uget_storeFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShippingMethodsView__new_1 :: Number -> Number
c_ShippingMethodsView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingMethodsView__clinit ju)
        , jwr this (jnew jcid_ShippingMethodsView jsize_ShippingMethodsView)
        , (c_ShippingMethodsView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShippingMethodsView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_ShippingMethodsView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_shippingMethodsNode <- jnewref 0.0
  l_order <- jnewref 0.0
  l_basket <- jnewref 0.0
  l_shippingAddressesEntityInterface <- jnewref 0.0
  l_streetAddress <- jnewref 0.0
  l_shippingVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73750 <- jnewref 0.0
  l_shippingMethodNode <- jnewref 0.0
  l_shipping <- jnewref 0.0
  l_shippingView <- jnewref 0.0
  l_shippingCost <- jnewref 0.0
  l_subTotal <- jnewref 0.0
  l_taxRate <- jnewref 0.0
  l_tax <- jnewref 0.0
  l_total <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_shippingMethodsNode (jm_createElement_1__hS (jrd l_document) (c_ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_order (jm_getOrder_0 (jm_getWeblisketSession_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_basket (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_shippingAddressesEntityInterface (jm_getInstance_1__hS (c_ShippingAddressesEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (jm_getWeblisketSession_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_streetAddress (jm_getDefault_0 (jrd l_shippingAddressesEntityInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_shippingVector (jm_get_0 (c_ShippingMethodsView__uget_shippingMethods (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_shippingVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N73750 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N73750) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73750 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_shippingMethodNode (jm_createElement_1__hS (jrd l_document) (c_ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY ju))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_shipping (jm_get_1__hI (jrd l_shippingVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_shippingView (jrd l_shipping)
                                                    , (jm_appendChild_1__hU (jrd l_shippingMethodNode) (jm_toXmlNode_1__hO (jrd l_shippingView) (jrd l_document)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_shippingCost (jm_getCost_1__hO (jrd l_shipping) (jrd l_order))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_subTotal (jm_getSubTotal_0 (jrd l_basket))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_taxRate (jm_getTaxRate_2__hOO (jm_getInstance_2__hUO (c_TaxFactory__s_getInstance_0 ju) (c_ShippingMethodsView__uget_abeClientInformation (jrd this)) (c_ShippingMethodsView__uget_storeFrontInterface (jrd this))) (jrd l_streetAddress) (c_ShippingMethodsView__uget_storeFrontInterface (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_tax (c_Money__new_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_total (c_Money__new_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_total) (jm_toString_0 (jrd l_shippingCost)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_total) (jm_toString_0 (jrd l_subTotal)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_tax) (jm_toString_0 (jrd l_total)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_multiply_1__hO (jrd l_tax) (jrd l_taxRate))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_total) (jm_toString_0 (jrd l_tax)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_shippingMethodNode) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_ShippingMethodsData__sget_SHIPPINGCOST ju) (jm_toString_0 (jrd l_shippingCost))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_shippingMethodNode) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_ShippingMethodsData__sget_TAXRATE ju) (jm_toString_0 (jrd l_taxRate))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_shippingMethodNode) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_ShippingMethodsData__sget_SUBTOTAL ju) (jm_toString_0 (jrd l_subTotal))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_shippingMethodNode) (c_ModDomHelper__s_createNameValueNodes_3__hOUS (jrd l_document) (c_ShippingMethodsData__sget_TAX ju) (jm_toString_0 (jrd l_tax))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_shippingMethodNode) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_ShippingMethodsData__sget_TOTAL ju) (jm_toString_0 (jrd l_total))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_shippingMethodNode) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)) (jm_getName_0 (jm_getDefault_0 (c_ShippingMethodsView__uget_shippingMethods (jrd this))))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hO (jrd l_shippingMethodsNode) (jrd l_shippingMethodNode))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N73750) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N73750 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_shippingMethodsNode))
                            , (jr_break ju)
                            ]
                        , jwr l_shippingMethodsNode (jm_createElement_1__hS (jrd l_document) (c_ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XSLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ShippingMethodsView__uget_logUtil (jrd this)) (jgetf_FAILURE (c_ShippingMethodsView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")) (jrd l_e))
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
c_ShippingMethodsView__m_addDomNodeInterfaces_0 :: Number -> Number
c_ShippingMethodsView__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addDomNodeInterface_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShippingMethodsView__m_view_0 :: Number -> Number
c_ShippingMethodsView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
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
                , jwr l_error (jr_str (jr_lit "jls_0954bd61f3908f22"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ShippingMethodsView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ShippingMethodsView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101
-- jlit jls_0954bd61f3908f22 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

