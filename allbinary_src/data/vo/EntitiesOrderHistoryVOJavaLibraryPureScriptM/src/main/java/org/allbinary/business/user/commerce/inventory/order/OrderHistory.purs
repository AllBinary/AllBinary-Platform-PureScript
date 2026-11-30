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
-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderHistory extends Order implements OrderHistoryInterface
-- jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
c_OrderHistory__sinit :: JRef
c_OrderHistory__sinit = jnewref 0.0
c_OrderHistory__clinit :: JUnit -> Number
c_OrderHistory__clinit _ =
  if ((jrd c_OrderHistory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderHistory__sinit 1.0
        , (c_Order__clinit ju)
        , 0.0
        ])
c_OrderHistory__initFields :: Number -> Number
c_OrderHistory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OrderHistory__init_1 :: Number -> Number -> Number
c_OrderHistory__init_1 jp_this jp_p_basketInterface = do
  this <- jnewref jp_this
  p_basketInterface <- jnewref jp_p_basketInterface
  l_basketInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basketInterface (jrd p_basketInterface)
        , (c_Order__init_1 (jrd this) (jrd l_basketInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__initFields (jrd this))
        , 0.0
        ])
c_OrderHistory__new_1 :: Number -> Number
c_OrderHistory__new_1 jp_p_basketInterface = do
  p_basketInterface <- jnewref jp_p_basketInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistory__clinit ju)
        , jwr this (jnew jcid_OrderHistory jsize_OrderHistory)
        , (c_OrderHistory__init_1 (jrd this) (jrd p_basketInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderHistory__init_2 :: Number -> Number -> Number -> Number
c_OrderHistory__init_2 jp_this jp_p_basketInterface jp_p_orderHistory = do
  this <- jnewref jp_this
  p_basketInterface <- jnewref jp_p_basketInterface
  p_orderHistory <- jnewref jp_p_orderHistory
  l_basketInterface <- jnewref 0.0
  l_orderHistory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basketInterface (jrd p_basketInterface)
        , jwr l_orderHistory (jrd p_orderHistory)
        , (c_Order__init_6 (jrd this) (jm_getStoreName_0 (jrd l_orderHistory)) (jrd l_basketInterface) (jm_getId_0 (jrd l_orderHistory)) (jm_getShippingMethod_0 (jrd l_orderHistory)) (jm_getSpecial_0 (jrd l_orderHistory)) (jm_getPaymentMethod_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__initFields (jrd this))
        , (c_OrderHistory__uset_userName (jrd this) (jm_getUserName_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_shippingAddress (jrd this) (jm_getShippingAddress_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_billingAddress (jrd this) (jm_getBillingAddress_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_payment (jrd this) (jm_getPaymentInfo_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_shipDate (jrd this) (jm_getShipDate_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_orderDate (jrd this) (jm_getOrderDate_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_transDate (jrd this) (jm_getTransDate_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_cancelDate (jrd this) (jm_getCancelDate_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_status (jrd this) (jm_getStatus_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_subTotal (jrd this) (jm_getSubTotal_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_shippingCost (jrd this) (jm_getShippingCost_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_taxes (jrd this) (jm_getTaxes_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_total (jrd this) (jm_getTotal_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Order__m_setUserComments_1__hO (jrd this) (jm_getUserComments_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Order__m_setUserCancelComments_1__hO (jrd this) (jm_getUserCancelComments_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Order__m_setStoreComments_1__hO (jrd this) (jm_getStoreComments_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Order__m_setStoreCancelComments_1__hO (jrd this) (jm_getStoreCancelComments_0 (jrd l_orderHistory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistory__new_2 :: Number -> Number -> Number
c_OrderHistory__new_2 jp_p_basketInterface jp_p_orderHistory = do
  p_basketInterface <- jnewref jp_p_basketInterface
  p_orderHistory <- jnewref jp_p_orderHistory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistory__clinit ju)
        , jwr this (jnew jcid_OrderHistory jsize_OrderHistory)
        , (c_OrderHistory__init_2 (jrd this) (jrd p_basketInterface) (jrd p_orderHistory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderHistory__init_b_2 :: Number -> Number -> Number -> Number
c_OrderHistory__init_b_2 jp_this jp_p_basketInterface jp_p_orderHistoryHashMap = do
  this <- jnewref jp_this
  p_basketInterface <- jnewref jp_p_basketInterface
  p_orderHistoryHashMap <- jnewref jp_p_orderHistoryHashMap
  l_basketInterface <- jnewref 0.0
  l_orderHistoryHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basketInterface (jrd p_basketInterface)
        , jwr l_orderHistoryHashMap (jrd p_orderHistoryHashMap)
        , (c_Order__init_6 (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jrd l_basketInterface) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderData__sget_ID ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_ShippingMethodData__sget_NAME ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (jgetf_SPECIAL (c_EntryData__s_getInstance_0 ju))) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_PaymentData__sget_METHOD ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__initFields (jrd this))
        , (c_OrderHistory__uset_shippingAddress (jrd this) (c_StreetAddress__new_6 (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_ShippingAddressData__sget_NAME ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_ShippingAddressData__sget_STREET ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_ShippingAddressData__sget_CITY ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_ShippingAddressData__sget_STATE ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_ShippingAddressData__sget_CODE ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_ShippingAddressData__sget_COUNTRY ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_billingAddress (jrd this) (c_StreetAddress__new_6 (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_BillingAddressData__sget_NAME ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_BillingAddressData__sget_STREET ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_BillingAddressData__sget_CITY ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_BillingAddressData__sget_STATE ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_BillingAddressData__sget_CODE ju)) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_BillingAddressData__sget_COUNTRY ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_payment (jrd this) (c_Payment__new_1 (jrd l_orderHistoryHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_userName (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_UserData__sget_USERNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_orderDate (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderHistoryData__sget_ORDERDATE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_shipDate (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderHistoryData__sget_SHIPPEDDATE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_transDate (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderHistoryData__sget_TRANSDATE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_cancelDate (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderHistoryData__sget_CANCELDATE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_status (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderHistoryData__sget_STATUS ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_subTotal (jrd this) (c_Money__new_1 (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderHistoryData__sget_SUBTOTAL ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_total (jrd this) (c_Money__new_1 (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderHistoryData__sget_TOTAL ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_shippingCost (jrd this) (c_Money__new_1 (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderHistoryData__sget_SHIPPINGCOST ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistory__uset_taxes (jrd this) (c_Money__new_1 (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderHistoryData__sget_TAX ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Order__m_setUserComments_1__hO (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderData__sget_CUSTOMERCOMMENT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Order__m_setUserCancelComments_1__hO (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderData__sget_CUSTOMERCANCELCOMMENT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Order__m_setStoreComments_1__hO (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderData__sget_STORECOMMENT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Order__m_setStoreCancelComments_1__hO (jrd this) (jm_get_1__hS (jrd l_orderHistoryHashMap) (c_OrderData__sget_STORECANCELCOMMENT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistory__new_b_2 :: Number -> Number -> Number
c_OrderHistory__new_b_2 jp_p_basketInterface jp_p_orderHistoryHashMap = do
  p_basketInterface <- jnewref jp_p_basketInterface
  p_orderHistoryHashMap <- jnewref jp_p_orderHistoryHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistory__clinit ju)
        , jwr this (jnew jcid_OrderHistory jsize_OrderHistory)
        , (c_OrderHistory__init_b_2 (jrd this) (jrd p_basketInterface) (jrd p_orderHistoryHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderHistory__m_setUserName_1__pS :: Number -> Number -> Number
c_OrderHistory__m_setUserName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistory__uset_userName (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistory__m_setDefaultShippingAddress_1__pO :: Number -> Number -> Number
c_OrderHistory__m_setDefaultShippingAddress_1__pO jp_this jp_p_shippingAddress = do
  this <- jnewref jp_this
  p_shippingAddress <- jnewref jp_p_shippingAddress
  l_shippingAddress <- jnewref 0.0
  jseq
    [ jwr l_shippingAddress (jrd p_shippingAddress)
    , (c_OrderHistory__uset_shippingAddress (jrd this) (jrd l_shippingAddress))
    , 0.0
    ]
c_OrderHistory__m_setBillingAddress_1__pO :: Number -> Number -> Number
c_OrderHistory__m_setBillingAddress_1__pO jp_this jp_p_billingAddress = do
  this <- jnewref jp_this
  p_billingAddress <- jnewref jp_p_billingAddress
  l_billingAddress <- jnewref 0.0
  jseq
    [ jwr l_billingAddress (jrd p_billingAddress)
    , (c_OrderHistory__uset_billingAddress (jrd this) (jrd l_billingAddress))
    , 0.0
    ]
c_OrderHistory__m_setPaymentInfo_1__pO :: Number -> Number -> Number
c_OrderHistory__m_setPaymentInfo_1__pO jp_this jp_p_payment = do
  this <- jnewref jp_this
  p_payment <- jnewref jp_p_payment
  l_payment <- jnewref 0.0
  jseq
    [ jwr l_payment (jrd p_payment)
    , (c_OrderHistory__uset_payment (jrd this) (jrd l_payment))
    , 0.0
    ]
c_OrderHistory__m_setShipDate_1__pS :: Number -> Number -> Number
c_OrderHistory__m_setShipDate_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistory__uset_shipDate (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistory__m_setOrderDate_1__pS :: Number -> Number -> Number
c_OrderHistory__m_setOrderDate_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistory__uset_orderDate (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistory__m_setTransDate_1__pS :: Number -> Number -> Number
c_OrderHistory__m_setTransDate_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistory__uset_transDate (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistory__m_setCancelDate_1__pS :: Number -> Number -> Number
c_OrderHistory__m_setCancelDate_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistory__uset_cancelDate (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistory__m_setStatus_1__pS :: Number -> Number -> Number
c_OrderHistory__m_setStatus_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistory__uset_status (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistory__m_setSubTotal_1__pO :: Number -> Number -> Number
c_OrderHistory__m_setSubTotal_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistory__uset_subTotal (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistory__m_setShippingCost_1__pO :: Number -> Number -> Number
c_OrderHistory__m_setShippingCost_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistory__uset_shippingCost (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistory__m_setTaxes_1__pO :: Number -> Number -> Number
c_OrderHistory__m_setTaxes_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistory__uset_taxes (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistory__m_setTotal_1__pO :: Number -> Number -> Number
c_OrderHistory__m_setTotal_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistory__uset_total (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistory__m_getUserName_0 :: Number -> Number
c_OrderHistory__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_userName (jrd this))
c_OrderHistory__m_getShippingAddress_0 :: Number -> Number
c_OrderHistory__m_getShippingAddress_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_shippingAddress (jrd this))
c_OrderHistory__m_getBillingAddress_0 :: Number -> Number
c_OrderHistory__m_getBillingAddress_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_billingAddress (jrd this))
c_OrderHistory__m_getPaymentInfo_0 :: Number -> Number
c_OrderHistory__m_getPaymentInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_payment (jrd this))
c_OrderHistory__m_getShipDate_0 :: Number -> Number
c_OrderHistory__m_getShipDate_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_shipDate (jrd this))
c_OrderHistory__m_getOrderDate_0 :: Number -> Number
c_OrderHistory__m_getOrderDate_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_orderDate (jrd this))
c_OrderHistory__m_getTransDate_0 :: Number -> Number
c_OrderHistory__m_getTransDate_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_transDate (jrd this))
c_OrderHistory__m_getCancelDate_0 :: Number -> Number
c_OrderHistory__m_getCancelDate_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_cancelDate (jrd this))
c_OrderHistory__m_getStatus_0 :: Number -> Number
c_OrderHistory__m_getStatus_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_status (jrd this))
c_OrderHistory__m_getSubTotal_0 :: Number -> Number
c_OrderHistory__m_getSubTotal_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_subTotal (jrd this))
c_OrderHistory__m_getShippingCost_0 :: Number -> Number
c_OrderHistory__m_getShippingCost_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_shippingCost (jrd this))
c_OrderHistory__m_getTaxes_0 :: Number -> Number
c_OrderHistory__m_getTaxes_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_taxes (jrd this))
c_OrderHistory__m_getTotal_0 :: Number -> Number
c_OrderHistory__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  (c_OrderHistory__uget_total (jrd this))
c_OrderHistory__m_toHashMap_0 :: Number -> Number
c_OrderHistory__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_UserData__sget_USERNAME ju) (c_OrderHistory__uget_userName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_ORDERDATE ju) (c_OrderHistory__uget_orderDate (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_SHIPPEDDATE ju) (c_OrderHistory__uget_shipDate (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_TRANSDATE ju) (c_OrderHistory__uget_transDate (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_CANCELDATE ju) (c_OrderHistory__uget_cancelDate (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_ORDERDATEFORMATTED ju) (jm_toString_0 (c_Date__new_1 (jm_longValue_0 (c_Long__new_1 (c_OrderHistory__uget_orderDate (jrd this)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_SHIPPEDDATEFORMATTED ju) (jm_toString_0 (c_Date__new_1 (jm_longValue_0 (c_Long__new_1 (c_OrderHistory__uget_shipDate (jrd this)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_TRANSDATEFORMATTED ju) (jm_toString_0 (c_Date__new_1 (jm_longValue_0 (c_Long__new_1 (c_OrderHistory__uget_transDate (jrd this)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_CANCELDATEFORMATTED ju) (jm_toString_0 (c_Date__new_1 (jm_longValue_0 (c_Long__new_1 (c_OrderHistory__uget_cancelDate (jrd this)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_STATUS ju) (c_OrderHistory__uget_status (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_SUBTOTAL ju) (jm_toString_0 (c_OrderHistory__uget_subTotal (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_TOTAL ju) (jm_toString_0 (c_OrderHistory__uget_total (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_SHIPPINGCOST ju) (jm_toString_0 (c_OrderHistory__uget_shippingCost (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderHistoryData__sget_TAX ju) (jm_toString_0 (c_OrderHistory__uget_taxes (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_OrderHistory__m_toXmlNode_1__pO :: Number -> Number -> Number
c_OrderHistory__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_keySet <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_node <- jnewref 0.0
  l_billingAddressNode <- jnewref 0.0
  l_shippingAddressNode <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N77759 <- jnewref 0.0
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keySet (jm_keySet_0 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyArray (jm_toArray_0 (jrd l_keySet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_keyArray))
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_OrderHistoryData__sget_ORDERHISTORY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (c_Order__m_toXmlNode_1__hO (jrd this) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_billingAddressNode (jm_createElement_1__hS (jrd l_document) (c_BillingAddressData__sget_BILLINGADDRESS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_billingAddressNode) (jm_toXmlNode_1__hO (c_OrderHistory__uget_billingAddress (jrd this)) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_shippingAddressNode (jm_createElement_1__hS (jrd l_document) (c_ShippingAddressData__sget_SHIPPINGADDRESS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_shippingAddressNode) (jm_toXmlNode_1__hO (c_OrderHistory__uget_shippingAddress (jrd this)) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_node) (jrd l_billingAddressNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_node) (jrd l_shippingAddressNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (c_OrderHistory__uget_payment (jrd this)) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N77759 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77759) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77759 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_name (jr_aget (jrd l_keyArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_get_1__hS (jrd l_hashMap) (jrd l_name))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_getNonNull_1__hS (c_StringUtil__s_getInstance_0 ju) (jrd l_value))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jrd l_name) (jrd l_value)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77759) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77759 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
c_OrderHistory__m_getPaymentMethod_0 :: Number -> Number
c_OrderHistory__m_getPaymentMethod_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__m_getPaymentMethod_0 (jrd this))

