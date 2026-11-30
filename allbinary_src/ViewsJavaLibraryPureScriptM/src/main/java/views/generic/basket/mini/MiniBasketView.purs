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
-- jpackage views.generic.basket.mini
-- jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
-- jfield MiniBasketView logUtil
c_MiniBasketView__sinit :: JRef
c_MiniBasketView__sinit = jnewref 0.0
c_MiniBasketView__clinit :: JUnit -> Number
c_MiniBasketView__clinit _ =
  if ((jrd c_MiniBasketView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MiniBasketView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_MiniBasketView__initFields :: Number -> Number
c_MiniBasketView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MiniBasketView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MiniBasketView__init_1 :: Number -> Number -> Number
c_MiniBasketView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MiniBasketView__initFields (jrd this))
        , 0.0
        ])
c_MiniBasketView__new_1 :: Number -> Number
c_MiniBasketView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MiniBasketView__clinit ju)
        , jwr this (jnew jcid_MiniBasketView jsize_MiniBasketView)
        , (c_MiniBasketView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MiniBasketView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_MiniBasketView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_basketInterface <- jnewref 0.0
  l_basketNode <- jnewref 0.0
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
            [ jwr l_basketInterface (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_basketNode (jm_createElement_1__hS (jrd l_document) (c_BasketData__sget_BASKET ju))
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
                        , jwr l_basketInterface (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XSLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_MiniBasketView__uget_logUtil (jrd this)) (jgetf_FAILURE (c_MiniBasketView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")) (jrd l_e))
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
c_MiniBasketView__m_addDomNodeInterfaces_0 :: Number -> Number
c_MiniBasketView__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addDomNodeInterface_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MiniBasketView__m_view_0 :: Number -> Number
c_MiniBasketView__m_view_0 jp_this = do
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
                        [ (jm_put_4__hSOSU (c_MiniBasketView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_MiniBasketView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

