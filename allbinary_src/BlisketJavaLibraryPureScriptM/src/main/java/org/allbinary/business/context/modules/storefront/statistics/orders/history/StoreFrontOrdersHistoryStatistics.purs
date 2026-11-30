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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
-- jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
-- jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
c_StoreFrontOrdersHistoryStatistics__sinit :: JRef
c_StoreFrontOrdersHistoryStatistics__sinit = jnewref 0.0
c_StoreFrontOrdersHistoryStatistics__clinit :: JUnit -> Number
c_StoreFrontOrdersHistoryStatistics__clinit _ =
  if ((jrd c_StoreFrontOrdersHistoryStatistics__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontOrdersHistoryStatistics__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreFrontOrdersHistoryStatistics__initFields :: Number -> Number
c_StoreFrontOrdersHistoryStatistics__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontOrdersHistoryStatistics__init_1 :: Number -> Number -> Number
c_StoreFrontOrdersHistoryStatistics__init_1 jp_this jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_storeFrontInterface <- jnewref 0.0
  l_orderHistoryEntityInterface <- jnewref 0.0
  l_orderHistoryInterfaceVector <- jnewref 0.0
  l_numberOfOrders <- jnewref 0.0
  l_orderHistoryInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71042 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersHistoryStatistics__initFields (jrd this))
        , (c_StoreFrontOrdersHistoryStatistics__uset_subTotalMoney (jrd this) (c_Money__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney (jrd this) (c_Money__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersHistoryStatistics__uset_taxesMoney (jrd this) (c_Money__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersHistoryStatistics__uset_totalMoney (jrd this) (c_Money__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_orderHistoryEntityInterface (c_OrderHistoryEntityFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_orderHistoryInterfaceVector (jm_getStoreOrders_1__hO (jrd l_orderHistoryEntityInterface) (jrd l_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_numberOfOrders 0.0
        , jwr l_orderHistoryInterface 0.0
        , jwr l_size (jm_size_0 (jrd l_orderHistoryInterfaceVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71042 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71042) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71042 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_orderHistoryInterface (jm_get_1__hI (jrd l_orderHistoryInterfaceVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_numberOfOrders (jladd (jrd l_numberOfOrders) 1.0)
                                , (jm_add_1__hU (c_StoreFrontOrdersHistoryStatistics__uget_subTotalMoney (jrd this)) (jm_getSubTotal_0 (jrd l_orderHistoryInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hU (c_StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney (jrd this)) (jm_getShippingCost_0 (jrd l_orderHistoryInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hU (c_StoreFrontOrdersHistoryStatistics__uget_taxesMoney (jrd this)) (jm_getTaxes_0 (jrd l_orderHistoryInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hU (c_StoreFrontOrdersHistoryStatistics__uget_totalMoney (jrd this)) (jm_getTotal_0 (jrd l_orderHistoryInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71042) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71042 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong (jrd this) (c_Long__new_1 (jrd l_numberOfOrders)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_StoreFrontOrdersHistoryStatistics__new_1 :: Number -> Number
c_StoreFrontOrdersHistoryStatistics__new_1 jp_p_storeFrontInterface = do
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontOrdersHistoryStatistics__clinit ju)
        , jwr this (jnew jcid_StoreFrontOrdersHistoryStatistics jsize_StoreFrontOrdersHistoryStatistics)
        , (c_StoreFrontOrdersHistoryStatistics__init_1 (jrd this) (jrd p_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 :: Number -> Number
c_StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong (jrd this))
c_StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 :: Number -> Number
c_StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFrontOrdersHistoryStatistics__uget_subTotalMoney (jrd this))
c_StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 :: Number -> Number
c_StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney (jrd this))
c_StoreFrontOrdersHistoryStatistics__m_getTaxes_0 :: Number -> Number
c_StoreFrontOrdersHistoryStatistics__m_getTaxes_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFrontOrdersHistoryStatistics__uget_taxesMoney (jrd this))
c_StoreFrontOrdersHistoryStatistics__m_getTotal_0 :: Number -> Number
c_StoreFrontOrdersHistoryStatistics__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFrontOrdersHistoryStatistics__uget_totalMoney (jrd this))
c_StoreFrontOrdersHistoryStatistics__m_toHashMap_0 :: Number -> Number
c_StoreFrontOrdersHistoryStatistics__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  l_storeFrontOrdersHistoryStatisticsData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontOrdersHistoryStatisticsData (c_StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_NUMBEROFORDERS (jrd l_storeFrontOrdersHistoryStatisticsData)) (jm_toString_0 (jm_getNumberOfOrders_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_SUBTOTAL (jrd l_storeFrontOrdersHistoryStatisticsData)) (jm_toString_0 (jm_getSubTotal_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_SHIPPINGCOST (jrd l_storeFrontOrdersHistoryStatisticsData)) (jm_toString_0 (jm_getShippingCost_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_TAXES (jrd l_storeFrontOrdersHistoryStatisticsData)) (jm_toString_0 (jm_getTaxes_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_TOTAL (jrd l_storeFrontOrdersHistoryStatisticsData)) (jm_toString_0 (jm_getTotal_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_StoreFrontOrdersHistoryStatistics__m_toVector_0 :: Number -> Number
c_StoreFrontOrdersHistoryStatistics__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontOrdersHistoryStatistics__m_getKey_0 :: Number -> Number
c_StoreFrontOrdersHistoryStatistics__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  0.0

