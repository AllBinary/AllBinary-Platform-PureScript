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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass Item extends BasicItem implements OrderItemInterface
-- jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
c_Item__sinit :: JRef
c_Item__sinit = jnewref 0.0
c_Item__clinit :: JUnit -> Number
c_Item__clinit _ =
  if ((jrd c_Item__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Item__sinit 1.0
        , (c_BasicItem__clinit ju)
        , 0.0
        ])
c_Item__initFields :: Number -> Number
c_Item__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Item__init_1 :: Number -> Number -> Number
c_Item__init_1 jp_this jp_p_itemHashMap = do
  this <- jnewref jp_this
  p_itemHashMap <- jnewref jp_p_itemHashMap
  l_itemHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemHashMap (jrd p_itemHashMap)
        , (c_BasicItem__init_1 (jrd this) (jrd l_itemHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Item__initFields (jrd this))
        , (jm_setData_1__hO (jrd this) (jrd l_itemHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Item__new_1 :: Number -> Number
c_Item__new_1 jp_p_itemHashMap = do
  p_itemHashMap <- jnewref jp_p_itemHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Item__clinit ju)
        , jwr this (jnew jcid_Item jsize_Item)
        , (c_Item__init_1 (jrd this) (jrd p_itemHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Item__init_0 :: Number -> Number
c_Item__init_0 jp_this = do
  this <- jnewref jp_this
  l_EMPTY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicItem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Item__initFields (jrd this))
        , jwr l_EMPTY (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Item__uset_group (jrd this) (jrd l_EMPTY))
        , (c_Item__uset_tax (jrd this) (jrd l_EMPTY))
        , (c_Item__uset_shippingType (jrd this) (jrd l_EMPTY))
        , (c_Item__uset_shippingCost (jrd this) (jrd l_EMPTY))
        , (c_Item__uset_shippingAddress (jrd this) (c_StreetAddress__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Item__new_0 :: JUnit -> Number
c_Item__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Item__clinit ju)
        , jwr this (jnew jcid_Item jsize_Item)
        , (c_Item__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Item__m_setData_1__pO :: Number -> Number -> Number
c_Item__m_setData_1__pO jp_this jp_p_itemHashMap = do
  this <- jnewref jp_this
  p_itemHashMap <- jnewref jp_p_itemHashMap
  l_itemHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemHashMap (jrd p_itemHashMap)
        , (c_Item__uset_group (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (c_ShippingMethodData__sget_GROUP ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Item__uset_tax (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (c_OrderHistoryData__sget_TAX ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Item__uset_shippingType (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (c_ShippingMethodData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Item__uset_shippingCost (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (c_ShippingMethodData__sget_COST ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Item__uset_shippedDate (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (c_OrderHistoryData__sget_SHIPPEDDATE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_itemHashMap) (c_StreetAddressData__sget_NAME ju) (jm_get_1__hS (jrd l_itemHashMap) (c_ShippingAddressData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_itemHashMap) (c_StreetAddressData__sget_STREET ju) (jm_get_1__hS (jrd l_itemHashMap) (c_ShippingAddressData__sget_STREET ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_itemHashMap) (c_StreetAddressData__sget_CITY ju) (jm_get_1__hS (jrd l_itemHashMap) (c_ShippingAddressData__sget_CITY ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_itemHashMap) (c_StreetAddressData__sget_STATE ju) (jm_get_1__hS (jrd l_itemHashMap) (c_ShippingAddressData__sget_STATE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_itemHashMap) (c_StreetAddressData__sget_CODE ju) (jm_get_1__hS (jrd l_itemHashMap) (c_ShippingAddressData__sget_CODE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_itemHashMap) (c_StreetAddressData__sget_COUNTRY ju) (jm_get_1__hS (jrd l_itemHashMap) (c_ShippingAddressData__sget_COUNTRY ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Item__uset_shippingAddress (jrd this) (c_StreetAddress__new_1 (jrd l_itemHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Item__m_setGroup_1__pS :: Number -> Number -> Number
c_Item__m_setGroup_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Item__uset_group (jrd this) (jrd l_value))
    , 0.0
    ]
c_Item__m_setTax_1__pS :: Number -> Number -> Number
c_Item__m_setTax_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Item__uset_tax (jrd this) (jrd l_value))
    , 0.0
    ]
c_Item__m_setShippingType_1__pS :: Number -> Number -> Number
c_Item__m_setShippingType_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Item__uset_shippingType (jrd this) (jrd l_value))
    , 0.0
    ]
c_Item__m_setShippingCost_1__pS :: Number -> Number -> Number
c_Item__m_setShippingCost_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Item__uset_shippingCost (jrd this) (jrd l_value))
    , 0.0
    ]
c_Item__m_setShippingAddress_1__pO :: Number -> Number -> Number
c_Item__m_setShippingAddress_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Item__uset_shippingAddress (jrd this) (jrd l_value))
    , 0.0
    ]
c_Item__m_setSpecial_1__pS :: Number -> Number -> Number
c_Item__m_setSpecial_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Item__uset_special (jrd this) (jrd l_value))
    , 0.0
    ]
c_Item__m_getGroup_0 :: Number -> Number
c_Item__m_getGroup_0 jp_this = do
  this <- jnewref jp_this
  (c_Item__uget_group (jrd this))
c_Item__m_getTax_0 :: Number -> Number
c_Item__m_getTax_0 jp_this = do
  this <- jnewref jp_this
  (c_Item__uget_tax (jrd this))
c_Item__m_getShippingType_0 :: Number -> Number
c_Item__m_getShippingType_0 jp_this = do
  this <- jnewref jp_this
  (c_Item__uget_shippingType (jrd this))
c_Item__m_getShippingCost_0 :: Number -> Number
c_Item__m_getShippingCost_0 jp_this = do
  this <- jnewref jp_this
  (c_Item__uget_shippingCost (jrd this))
c_Item__m_getShippingAddress_0 :: Number -> Number
c_Item__m_getShippingAddress_0 jp_this = do
  this <- jnewref jp_this
  (c_Item__uget_shippingAddress (jrd this))
c_Item__m_getSpecial_0 :: Number -> Number
c_Item__m_getSpecial_0 jp_this = do
  this <- jnewref jp_this
  (c_Item__uget_special (jrd this))
c_Item__m_toHashMap_0 :: Number -> Number
c_Item__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (c_BasicItem__m_toHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ShippingMethodData__sget_GROUP ju) (c_Item__uget_group (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_TAX ju) (c_Item__uget_tax (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ShippingMethodData__sget_NAME ju) (c_Item__uget_shippingType (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ShippingMethodData__sget_COST ju) (c_Item__uget_shippingCost (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_SHIPPEDDATE ju) (c_Item__uget_shippedDate (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_SPECIAL (c_EntryData__s_getInstance_0 ju)) (c_Item__uget_special (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])

