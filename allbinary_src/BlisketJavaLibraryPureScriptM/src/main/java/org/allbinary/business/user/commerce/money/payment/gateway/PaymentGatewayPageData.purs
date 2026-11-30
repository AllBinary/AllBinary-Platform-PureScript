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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayPageData extends Object
-- jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
c_PaymentGatewayPageData__sinit :: JRef
c_PaymentGatewayPageData__sinit = jnewref 0.0
c_PaymentGatewayPageData__sv_EXTENSION :: JRef
c_PaymentGatewayPageData__sv_EXTENSION = jnewref 0.0
c_PaymentGatewayPageData__sget_EXTENSION :: JUnit -> Number
c_PaymentGatewayPageData__sget_EXTENSION _ =
  jseq
    [ (c_PaymentGatewayPageData__clinit ju)
    , (jrd c_PaymentGatewayPageData__sv_EXTENSION)
    ]
c_PaymentGatewayPageData__sset_EXTENSION :: Number -> Number
c_PaymentGatewayPageData__sset_EXTENSION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentGatewayPageData__clinit ju)
    , jwr c_PaymentGatewayPageData__sv_EXTENSION (jrd v)
    , (jrd v)
    ]
c_PaymentGatewayPageData__sv_NAME :: JRef
c_PaymentGatewayPageData__sv_NAME = jnewref 0.0
c_PaymentGatewayPageData__sget_NAME :: JUnit -> Number
c_PaymentGatewayPageData__sget_NAME _ =
  jseq
    [ (c_PaymentGatewayPageData__clinit ju)
    , (jrd c_PaymentGatewayPageData__sv_NAME)
    ]
c_PaymentGatewayPageData__sset_NAME :: Number -> Number
c_PaymentGatewayPageData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentGatewayPageData__clinit ju)
    , jwr c_PaymentGatewayPageData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT :: JRef
c_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jnewref 0.0
c_PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT :: JUnit -> Number
c_PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT _ =
  jseq
    [ (c_PaymentGatewayPageData__clinit ju)
    , (jrd c_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT)
    ]
c_PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT :: Number -> Number
c_PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentGatewayPageData__clinit ju)
    , jwr c_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT (jrd v)
    , (jrd v)
    ]
c_PaymentGatewayPageData__sv_PAYMENTOPTIONS :: JRef
c_PaymentGatewayPageData__sv_PAYMENTOPTIONS = jnewref 0.0
c_PaymentGatewayPageData__sget_PAYMENTOPTIONS :: JUnit -> Number
c_PaymentGatewayPageData__sget_PAYMENTOPTIONS _ =
  jseq
    [ (c_PaymentGatewayPageData__clinit ju)
    , (jrd c_PaymentGatewayPageData__sv_PAYMENTOPTIONS)
    ]
c_PaymentGatewayPageData__sset_PAYMENTOPTIONS :: Number -> Number
c_PaymentGatewayPageData__sset_PAYMENTOPTIONS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentGatewayPageData__clinit ju)
    , jwr c_PaymentGatewayPageData__sv_PAYMENTOPTIONS (jrd v)
    , (jrd v)
    ]
c_PaymentGatewayPageData__sv_STARTCHECKOUT :: JRef
c_PaymentGatewayPageData__sv_STARTCHECKOUT = jnewref 0.0
c_PaymentGatewayPageData__sget_STARTCHECKOUT :: JUnit -> Number
c_PaymentGatewayPageData__sget_STARTCHECKOUT _ =
  jseq
    [ (c_PaymentGatewayPageData__clinit ju)
    , (jrd c_PaymentGatewayPageData__sv_STARTCHECKOUT)
    ]
c_PaymentGatewayPageData__sset_STARTCHECKOUT :: Number -> Number
c_PaymentGatewayPageData__sset_STARTCHECKOUT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentGatewayPageData__clinit ju)
    , jwr c_PaymentGatewayPageData__sv_STARTCHECKOUT (jrd v)
    , (jrd v)
    ]
c_PaymentGatewayPageData__clinit :: JUnit -> Number
c_PaymentGatewayPageData__clinit _ =
  if ((jrd c_PaymentGatewayPageData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayPageData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PaymentGatewayPageData__sv_EXTENSION (jr_str (jr_lit "jls_46b129c5ecd09f2a"))
        , jwr c_PaymentGatewayPageData__sv_NAME (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , jwr c_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT (jr_str (jr_lit "jls_025d54354786cf31"))
        , jwr c_PaymentGatewayPageData__sv_PAYMENTOPTIONS (jr_concat (jr_str (jr_lit "jls_25968e7811258a55")) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , jwr c_PaymentGatewayPageData__sv_STARTCHECKOUT (jr_concat (jr_str (jr_lit "jls_a39714590b0ee19d")) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , 0.0
        ])
c_PaymentGatewayPageData__initFields :: Number -> Number
c_PaymentGatewayPageData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentGatewayPageData__init_2 :: Number -> Number -> Number -> Number
c_PaymentGatewayPageData__init_2 jp_this jp_p_location jp_p_paymentMethod = do
  this <- jnewref jp_this
  p_location <- jnewref jp_p_location
  p_paymentMethod <- jnewref jp_p_paymentMethod
  l_location <- jnewref 0.0
  l_paymentMethod <- jnewref 0.0
  l_paymentMethodString <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location (jrd p_location)
        , jwr l_paymentMethod (jrd p_paymentMethod)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPageData__initFields (jrd this))
        , jwr l_paymentMethodString (jr_concat (c_PaymentGatewayPageData__sget_NAME ju) (jrd l_paymentMethod))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_location))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_580f44f85ea64ea1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPageData__uset_MAKEPAYMENT (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_paymentMethodString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f6b1b4f2f9ad47f1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPageData__uset_CHECKOUT (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_paymentMethodString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f99b6401c2041c9a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPageData__uset_SHIPPING (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_paymentMethodString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_dbc35237d4fe2c0c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPageData__uset_SHIPPINGADDRESS (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_paymentMethodString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_87c479a4b4275a89")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_paymentMethodString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_665e1bf7d90e3d9a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPageData__uset_BILLINGADDRESS (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_paymentMethodString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1883afcc42727142")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPageData__uset_PAYMENT (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_paymentMethodString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_11fcdf771cc54967")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPageData__uset_AUTHORIZE (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_paymentMethodString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ac9e5ae9de6d625b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentGatewayPageData__sget_EXTENSION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPageData__uset_FINISH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayPageData__new_2 :: Number -> Number -> Number
c_PaymentGatewayPageData__new_2 jp_p_location jp_p_paymentMethod = do
  p_location <- jnewref jp_p_location
  p_paymentMethod <- jnewref jp_p_paymentMethod
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayPageData__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayPageData jsize_PaymentGatewayPageData)
        , (c_PaymentGatewayPageData__init_2 (jrd this) (jrd p_location) (jrd p_paymentMethod))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_46b129c5ecd09f2a 46, 106, 115, 112
-- jlit jls_025d54354786cf31 77, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116, 46, 106, 115, 112
-- jlit jls_25968e7811258a55 80, 97, 121, 109, 101, 110, 116, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_a39714590b0ee19d 83, 116, 97, 114, 116, 67, 104, 101, 99, 107, 111, 117, 116
-- jlit jls_580f44f85ea64ea1 77, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116
-- jlit jls_f6b1b4f2f9ad47f1 67, 104, 101, 99, 107, 111, 117, 116
-- jlit jls_f99b6401c2041c9a 83, 104, 105, 112, 112, 105, 110, 103
-- jlit jls_dbc35237d4fe2c0c 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115
-- jlit jls_87c479a4b4275a89 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 65, 99, 116, 105, 111, 110
-- jlit jls_665e1bf7d90e3d9a 66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115
-- jlit jls_1883afcc42727142 80, 97, 121, 109, 101, 110, 116
-- jlit jls_11fcdf771cc54967 65, 117, 116, 104, 111, 114, 105, 122, 101
-- jlit jls_ac9e5ae9de6d625b 80, 97, 121, 109, 101, 110, 116, 70, 105, 110, 105, 115, 104

