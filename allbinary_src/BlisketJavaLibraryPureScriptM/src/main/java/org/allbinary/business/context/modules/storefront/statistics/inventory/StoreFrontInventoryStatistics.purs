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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
-- jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
c_StoreFrontInventoryStatistics__sinit :: JRef
c_StoreFrontInventoryStatistics__sinit = jnewref 0.0
c_StoreFrontInventoryStatistics__clinit :: JUnit -> Number
c_StoreFrontInventoryStatistics__clinit _ =
  if ((jrd c_StoreFrontInventoryStatistics__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontInventoryStatistics__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreFrontInventoryStatistics__initFields :: Number -> Number
c_StoreFrontInventoryStatistics__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontInventoryStatistics__init_1 :: Number -> Number -> Number
c_StoreFrontInventoryStatistics__init_1 jp_this jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_storeFrontInterface <- jnewref 0.0
  l_inventoryEntityInterface <- jnewref 0.0
  l_itemVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69906 <- jnewref 0.0
  l_itemInterface <- jnewref 0.0
  l_numberInStock <- jnewref 0.0
  l_itemPriceMoney <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontInventoryStatistics__initFields (jrd this))
        , (c_StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney (jrd this) (c_Money__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inventoryEntityInterface (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_itemVector (jm_getItems_1__hO (jrd l_inventoryEntityInterface) (jrd l_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_itemVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69906 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69906) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69906 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_itemInterface (jm_get_1__hI (jrd l_itemVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_numberInStock (jm_intValue_0 (c_Integer__s_valueOf_1__hU (jm_getNumber_0 (jrd l_itemInterface))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_StoreFrontInventoryStatistics__uset_totalNumberOfItems (jrd this) (jladd (c_StoreFrontInventoryStatistics__uget_totalNumberOfItems (jrd this)) (jrd l_numberInStock)))
                                , jwr l_itemPriceMoney (jm_getPrice_0 (jrd l_itemInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_multiply_1__hI (jrd l_itemPriceMoney) (jrd l_numberInStock))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hS (c_StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney (jrd this)) (jm_toString_0 (jrd l_itemPriceMoney)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69906) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69906 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_StoreFrontInventoryStatistics__new_1 :: Number -> Number
c_StoreFrontInventoryStatistics__new_1 jp_p_storeFrontInterface = do
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontInventoryStatistics__clinit ju)
        , jwr this (jnew jcid_StoreFrontInventoryStatistics jsize_StoreFrontInventoryStatistics)
        , (c_StoreFrontInventoryStatistics__init_1 (jrd this) (jrd p_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontInventoryStatistics__m_getNumber_0 :: Number -> Number
c_StoreFrontInventoryStatistics__m_getNumber_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (c_StoreFrontInventoryStatistics__uget_totalNumberOfItems (jrd this)))
c_StoreFrontInventoryStatistics__m_getTotal_0 :: Number -> Number
c_StoreFrontInventoryStatistics__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney (jrd this))
c_StoreFrontInventoryStatistics__m_toHashMap_0 :: Number -> Number
c_StoreFrontInventoryStatistics__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_NUMBEROFITEMS (c_StoreFrontInventoryStatisticsData__s_getInstance_0 ju)) (jm_toString_0 (jm_getNumber_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_TOTALVALUE (c_StoreFrontInventoryStatisticsData__s_getInstance_0 ju)) (jm_toString_0 (jm_getTotal_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_StoreFrontInventoryStatistics__m_toVector_0 :: Number -> Number
c_StoreFrontInventoryStatistics__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontInventoryStatistics__m_getKey_0 :: Number -> Number
c_StoreFrontInventoryStatistics__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  0.0

