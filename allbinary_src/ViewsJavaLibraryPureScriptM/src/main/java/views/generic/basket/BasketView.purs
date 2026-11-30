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
-- jpackage views.generic.basket
-- jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
-- jfield BasketView logUtil request
c_BasketView__sinit :: JRef
c_BasketView__sinit = jnewref 0.0
c_BasketView__clinit :: JUnit -> Number
c_BasketView__clinit _ =
  if ((jrd c_BasketView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasketView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_BasketView__initFields :: Number -> Number
c_BasketView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasketView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketView__init_1 :: Number -> Number -> Number
c_BasketView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasketView__initFields (jrd this))
        , (c_BasketView__uset_request (jrd this) (jm_getRequest_0 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketView__new_1 :: Number -> Number
c_BasketView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasketView__clinit ju)
        , jwr this (jnew jcid_BasketView jsize_BasketView)
        , (c_BasketView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasketView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_BasketView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_inventoryEntity <- jnewref 0.0
  l_basketInterface <- jnewref 0.0
  l_basketNode <- jnewref 0.0
  l_itemsAndNumberInBasket <- jnewref 0.0
  l_numberOfResults <- jnewref 0.0
  l_items <- jnewref 0.0
  l_productArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75319 <- jnewref 0.0
  l_product <- jnewref 0.0
  l_itemInterface <- jnewref 0.0
  l_basicItemView <- jnewref 0.0
  l_node <- jnewref 0.0
  l_numberInBasket <- jnewref 0.0
  l_itemPrice <- jnewref 0.0
  l_itemTotal <- jnewref 0.0
  l_totalNumberNode <- jnewref 0.0
  l_totalNumberTextNode <- jnewref 0.0
  l_totalWeightNode <- jnewref 0.0
  l_totalWeightTextNode <- jnewref 0.0
  l_subTotalNode <- jnewref 0.0
  l_subTotalTextNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_inventoryEntity (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_basketInterface (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_basketNode (jm_createElement_1__hS (jrd l_document) (c_BasketData__sget_BASKET ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_itemsAndNumberInBasket (jm_getItems_0 (jrd l_basketInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_numberOfResults 1.0
                            , jwr l_items (jm_keySet_0 (jrd l_itemsAndNumberInBasket))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_productArray (jm_toArray_0 (jrd l_items))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_productArray))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N75319 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N75319) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75319 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_product (jr_newString1 (jr_aget (jrd l_productArray) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_itemInterface (jm_getItem_1__hS (jrd l_inventoryEntity) (jrd l_product))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_itemInterface) /= 0.0)
                                                        then (jseq
                                                            [ jwr l_basicItemView (c_BasicItemView__new_2 (jrd l_itemInterface) (c_BasicArrayListD__new_0 ju))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_node (jm_toXmlNode_1__hO (jrd l_basicItemView) (jrd l_document))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_numberInBasket (jm_toString_0 (jm_getNumberOf_1__hS (jrd l_basketInterface) (jrd l_product)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_BasketData__sget_ITEMTOTALINBASKET ju) (jrd l_numberInBasket)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_itemPrice (jm_getPrice_0 (jrd l_itemInterface))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_itemTotal (c_Money__new_1 (jrd l_itemPrice))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_multiply_1__hI (jrd l_itemTotal) (jm_intValue_0 (jm_getNumberOf_1__hS (jrd l_basketInterface) (jrd l_product))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_BasketData__sget_ITEMTOTAL ju) (jm_toString_0 (jrd l_itemTotal))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_appendChild_1__hO (jrd l_basketNode) (jrd l_node))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (jseq
                                                            [ (jm_putF_3__hSOS (c_BasketView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_bae682d2d12200ae")) (jrd l_product)) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                    , jwr l_numberOfResults (ji ((jrd l_numberOfResults) + 1.0))
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N75319) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N75319 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_totalNumberNode (jm_createElement_1__hS (jrd l_document) (c_SearchData__sget_TOTAL_NUMBER_ITEMS ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_totalNumberTextNode (jm_createTextNode_1__hS (jrd l_document) (jm_toString_0 (jm_getNumberOfItems_0 (jrd l_basketInterface))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hO (jrd l_totalNumberNode) (jrd l_totalNumberTextNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_totalWeightNode (jm_createElement_1__hS (jrd l_document) (c_BasketData__sget_TOTALWEIGHT ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_totalWeightTextNode (jm_createTextNode_1__hS (jrd l_document) (jm_toString_0 (jm_getTotalWeight_0 (jrd l_basketInterface))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hO (jrd l_totalWeightNode) (jrd l_totalWeightTextNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_subTotalNode (jm_createElement_1__hS (jrd l_document) (c_BasketData__sget_SUBTOTAL ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_subTotalTextNode (jm_createTextNode_1__hS (jrd l_document) (jm_toString_0 (jm_getSubTotal_0 (jrd l_basketInterface))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hO (jrd l_subTotalNode) (jrd l_subTotalTextNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hO (jrd l_basketNode) (jrd l_totalNumberNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hO (jrd l_basketNode) (jrd l_totalWeightNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hO (jrd l_basketNode) (jrd l_subTotalNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_basketNode))
                            , (jr_break ju)
                            ]
                        , jwr l_inventoryEntity (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XSLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasketView__uget_logUtil (jrd this)) (jgetf_FAILURE (c_BasketView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")) (jrd l_e))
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
c_BasketView__m_addDomNodeInterfaces_0 :: Number -> Number
c_BasketView__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addDomNodeInterface_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketView__m_view_0 :: Number -> Number
c_BasketView__m_view_0 jp_this = do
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
                        [ (jm_put_4__hSOSU (c_BasketView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasketView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bae682d2d12200ae 80, 114, 111, 100, 117, 99, 116, 32, 70, 97, 105, 108, 101, 100, 58, 32
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

