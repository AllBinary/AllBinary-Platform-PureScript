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
-- jclass Order extends Object implements OrderInterface Serializable
-- jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
c_Order__sinit :: JRef
c_Order__sinit = jnewref 0.0
c_Order__clinit :: JUnit -> Number
c_Order__clinit _ =
  if ((jrd c_Order__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Order__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Order__initFields :: Number -> Number
c_Order__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Order__init_1 :: Number -> Number -> Number
c_Order__init_1 jp_this jp_p_basket = do
  this <- jnewref jp_this
  p_basket <- jnewref jp_p_basket
  l_basket <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basket (jrd p_basket)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Order__initFields (jrd this))
        , (c_Order__uset_basket (jrd this) (jrd l_basket))
        , (c_Order__uset_id (jrd this) 0.0)
        , (c_Order__uset_shippingType (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Order__new_1 :: Number -> Number
c_Order__new_1 jp_p_basket = do
  p_basket <- jnewref jp_p_basket
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Order__clinit ju)
        , jwr this (jnew jcid_Order jsize_Order)
        , (c_Order__init_1 (jrd this) (jrd p_basket))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Order__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_Order__init_6 jp_this jp_p_storeName jp_p_basket jp_p_id jp_p_shippingType jp_p_special jp_p_paymentMethod = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  p_basket <- jnewref jp_p_basket
  p_id <- jnewref jp_p_id
  p_shippingType <- jnewref jp_p_shippingType
  p_special <- jnewref jp_p_special
  p_paymentMethod <- jnewref jp_p_paymentMethod
  l_storeName <- jnewref 0.0
  l_basket <- jnewref 0.0
  l_id <- jnewref 0.0
  l_shippingType <- jnewref 0.0
  l_special <- jnewref 0.0
  l_paymentMethod <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jwr l_basket (jrd p_basket)
        , jwr l_id (jrd p_id)
        , jwr l_shippingType (jrd p_shippingType)
        , jwr l_special (jrd p_special)
        , jwr l_paymentMethod (jrd p_paymentMethod)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Order__initFields (jrd this))
        , (c_Order__uset_storeName (jrd this) (jrd l_storeName))
        , (c_Order__uset_basket (jrd this) (jrd l_basket))
        , (c_Order__uset_id (jrd this) (jrd l_id))
        , (c_Order__uset_shippingType (jrd this) (jrd l_shippingType))
        , (c_Order__uset_special (jrd this) (jrd l_special))
        , (c_Order__uset_paymentMethod (jrd this) (jrd l_paymentMethod))
        , 0.0
        ])
c_Order__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_Order__new_6 jp_p_storeName jp_p_basket jp_p_id jp_p_shippingType jp_p_special jp_p_paymentMethod = do
  p_storeName <- jnewref jp_p_storeName
  p_basket <- jnewref jp_p_basket
  p_id <- jnewref jp_p_id
  p_shippingType <- jnewref jp_p_shippingType
  p_special <- jnewref jp_p_special
  p_paymentMethod <- jnewref jp_p_paymentMethod
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Order__clinit ju)
        , jwr this (jnew jcid_Order jsize_Order)
        , (c_Order__init_6 (jrd this) (jrd p_storeName) (jrd p_basket) (jrd p_id) (jrd p_shippingType) (jrd p_special) (jrd p_paymentMethod))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Order__m_isIdValid_0 :: Number -> Number
c_Order__m_isIdValid_0 jp_this = do
  this <- jnewref jp_this
  if (if (if (if ((jm_getId_0 (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (jm_getId_0 (jrd this)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))) == 0.0)) then true else ((jm_length_0 (jm_getId_0 (jrd this))) > (c_OrderHistoryData__sget_MAXIDLEN ju))) then true else ((jnot_v (jm_isNumber_1__hO (c_StringValidationUtil__s_getInstance_0 ju) (jm_getId_0 (jrd this)))) /= 0.0))
    then (0.0)
    else (1.0)
c_Order__m_isValid_0 :: Number -> Number
c_Order__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_Order__m_getIdValidationInfo_0 :: Number -> Number
c_Order__m_getIdValidationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_EMPTY_STRING <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if (if ((jm_getId_0 (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (jm_getId_0 (jrd this)) (jrd l_EMPTY_STRING)) == 0.0)) then true else ((jm_length_0 (jm_getId_0 (jrd this))) > (c_OrderHistoryData__sget_MAXIDLEN ju))) then true else ((jnot_v (jm_isNumber_1__hO (c_StringValidationUtil__s_getInstance_0 ju) (jm_getId_0 (jrd this)))) /= 0.0))
            then ((jr_concat (jr_concat (jr_str (jr_lit "jls_2a5f83ba5fa4144c")) (jr_strOfLong (c_OrderHistoryData__sget_MAXIDLEN ju))) (jr_str (jr_lit "jls_73426286d74f14e5"))))
            else ((jrd l_EMPTY_STRING))
        ])
c_Order__m_setShippingMethod_1__pS :: Number -> Number -> Number
c_Order__m_setShippingMethod_1__pS jp_this jp_p_shippingType = do
  this <- jnewref jp_this
  p_shippingType <- jnewref jp_p_shippingType
  l_shippingType <- jnewref 0.0
  jseq
    [ jwr l_shippingType (jrd p_shippingType)
    , (c_Order__uset_shippingType (jrd this) (jrd l_shippingType))
    , 0.0
    ]
c_Order__m_setPaymentMethod_1__pS :: Number -> Number -> Number
c_Order__m_setPaymentMethod_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Order__uset_paymentMethod (jrd this) (jrd l_value))
    , 0.0
    ]
c_Order__m_setSpecial_1__pS :: Number -> Number -> Number
c_Order__m_setSpecial_1__pS jp_this jp_p_special = do
  this <- jnewref jp_this
  p_special <- jnewref jp_p_special
  l_special <- jnewref 0.0
  jseq
    [ jwr l_special (jrd p_special)
    , (c_Order__uset_special (jrd this) (jrd l_special))
    , 0.0
    ]
c_Order__m_setId_1__pS :: Number -> Number -> Number
c_Order__m_setId_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Order__uset_id (jrd this) (jrd l_value))
    , 0.0
    ]
c_Order__m_setStoreName_1__pS :: Number -> Number -> Number
c_Order__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Order__uset_storeName (jrd this) (jrd l_value))
    , 0.0
    ]
c_Order__m_setUserComments_1__pS :: Number -> Number -> Number
c_Order__m_setUserComments_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Order__uset_userComment (jrd this) (jrd l_value))
    , 0.0
    ]
c_Order__m_setUserCancelComments_1__pS :: Number -> Number -> Number
c_Order__m_setUserCancelComments_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Order__uset_userCancelComment (jrd this) (jrd l_value))
    , 0.0
    ]
c_Order__m_setStoreComments_1__pS :: Number -> Number -> Number
c_Order__m_setStoreComments_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Order__uset_storeComment (jrd this) (jrd l_value))
    , 0.0
    ]
c_Order__m_setStoreCancelComments_1__pS :: Number -> Number -> Number
c_Order__m_setStoreCancelComments_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Order__uset_storeCancelComment (jrd this) (jrd l_value))
    , 0.0
    ]
c_Order__m_getBasket_0 :: Number -> Number
c_Order__m_getBasket_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__uget_basket (jrd this))
c_Order__m_getShippingMethod_0 :: Number -> Number
c_Order__m_getShippingMethod_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__uget_shippingType (jrd this))
c_Order__m_getPaymentMethod_0 :: Number -> Number
c_Order__m_getPaymentMethod_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__uget_paymentMethod (jrd this))
c_Order__m_getSpecial_0 :: Number -> Number
c_Order__m_getSpecial_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__uget_special (jrd this))
c_Order__m_getId_0 :: Number -> Number
c_Order__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__uget_id (jrd this))
c_Order__m_getStoreName_0 :: Number -> Number
c_Order__m_getStoreName_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__uget_storeName (jrd this))
c_Order__m_getUserComments_0 :: Number -> Number
c_Order__m_getUserComments_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__uget_userComment (jrd this))
c_Order__m_getUserCancelComments_0 :: Number -> Number
c_Order__m_getUserCancelComments_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__uget_userCancelComment (jrd this))
c_Order__m_getStoreComments_0 :: Number -> Number
c_Order__m_getStoreComments_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__uget_storeComment (jrd this))
c_Order__m_getStoreCancelComments_0 :: Number -> Number
c_Order__m_getStoreCancelComments_0 jp_this = do
  this <- jnewref jp_this
  (c_Order__uget_storeCancelComment (jrd this))
c_Order__m_reviewOrder_1__pS :: Number -> Number -> Number
c_Order__m_reviewOrder_1__pS jp_this jp_p_paymentMethod = do
  this <- jnewref jp_this
  p_paymentMethod <- jnewref jp_p_paymentMethod
  l_paymentMethod <- jnewref 0.0
  jseq
    [ jwr l_paymentMethod (jrd p_paymentMethod)
    , (jr_str (jr_lit "jls_a4b1d08983a46f8d"))
    ]
c_Order__m_viewOrder_1__pS :: Number -> Number -> Number
c_Order__m_viewOrder_1__pS jp_this jp_p_paymentMethod = do
  this <- jnewref jp_this
  p_paymentMethod <- jnewref jp_p_paymentMethod
  l_paymentMethod <- jnewref 0.0
  jseq
    [ jwr l_paymentMethod (jrd p_paymentMethod)
    , (jr_str (jr_lit "jls_09ed3e3be00718c9"))
    ]
c_Order__m_emailOrder_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_Order__m_emailOrder_3__pSSO jp_this jp_p_userName jp_p_paymentMethod jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_paymentMethod <- jnewref jp_p_paymentMethod
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_userName <- jnewref 0.0
  l_paymentMethod <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  jseq
    [ jwr l_userName (jrd p_userName)
    , jwr l_paymentMethod (jrd p_paymentMethod)
    , jwr l_storeFrontInterface (jrd p_storeFrontInterface)
    , (jr_str (jr_lit "jls_491efef0516d1dbc"))
    ]
c_Order__m_toHashMapOrder_0 :: Number -> Number
c_Order__m_toHashMapOrder_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_METHOD ju) (c_Order__uget_paymentMethod (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ShippingMethodData__sget_NAME ju) (c_Order__uget_shippingType (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (c_Order__uget_storeName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_SPECIAL (c_EntryData__s_getInstance_0 ju)) (c_Order__uget_special (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderData__sget_ID ju) (c_Order__uget_id (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderData__sget_CUSTOMERCOMMENT ju) (c_Order__uget_userComment (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderData__sget_CUSTOMERCANCELCOMMENT ju) (c_Order__uget_userCancelComment (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderData__sget_STORECOMMENT ju) (c_Order__uget_storeComment (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_OrderData__sget_STORECANCELCOMMENT ju) (c_Order__uget_storeCancelComment (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_Order__m_toXmlNode_1__pO :: Number -> Number -> Number
c_Order__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_keySet <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_node <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N73811 <- jnewref 0.0
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMapOrder_0 (jrd this))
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
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_OrderData__sget_ORDER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N73811 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73811) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73811 0.0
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
                                [ if (jnot ((jrd jfirst_N73811) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73811 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2a5f83ba5fa4144c 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 111, 114, 100, 101, 114, 32, 73, 100, 32, 60, 32
-- jlit jls_73426286d74f14e5 32, 100, 105, 103, 105, 116, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 62
-- jlit jls_a4b1d08983a46f8d 67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 114, 101, 118, 105, 101, 119, 79, 114, 100, 101, 114
-- jlit jls_09ed3e3be00718c9 67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 118, 105, 101, 119, 79, 114, 100, 101, 114
-- jlit jls_491efef0516d1dbc 67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 101, 109, 97, 105, 108, 79, 114, 100, 101, 114

