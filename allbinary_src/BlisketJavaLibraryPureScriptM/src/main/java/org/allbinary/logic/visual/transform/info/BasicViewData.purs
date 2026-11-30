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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass BasicViewData extends Object
-- jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
c_BasicViewData__sinit :: JRef
c_BasicViewData__sinit = jnewref 0.0
c_BasicViewData__sv_instance :: JRef
c_BasicViewData__sv_instance = jnewref 0.0
c_BasicViewData__sget_instance :: JUnit -> Number
c_BasicViewData__sget_instance _ =
  jseq
    [ (c_BasicViewData__clinit ju)
    , (jrd c_BasicViewData__sv_instance)
    ]
c_BasicViewData__sset_instance :: Number -> Number
c_BasicViewData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicViewData__clinit ju)
    , jwr c_BasicViewData__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicViewData__clinit :: JUnit -> Number
c_BasicViewData__clinit _ =
  if ((jrd c_BasicViewData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicViewData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicViewData__sv_instance (c_BasicViewData__new_0 ju)
        , 0.0
        ])
c_BasicViewData__initFields :: Number -> Number
c_BasicViewData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicViewData__uset_GENERICDIR (jrd this) (jr_str (jr_lit "jls_d8299eed2c4b0c2e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_USERDIR (jrd this) (jr_concat (c_BasicViewData__uget_GENERICDIR (jrd this)) (jr_str (jr_lit "jls_2e76223435734b8c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_ADDRESSDIR (jrd this) (jr_concat (c_BasicViewData__uget_USERDIR (jrd this)) (jr_str (jr_lit "jls_236267bf8585a751"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_BILLINGADDRESSDIR (jrd this) (jr_concat (c_BasicViewData__uget_ADDRESSDIR (jrd this)) (jr_str (jr_lit "jls_c37d2d270b8089aa"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_SHIPPINGADDRESSDIR (jrd this) (jr_concat (c_BasicViewData__uget_ADDRESSDIR (jrd this)) (jr_str (jr_lit "jls_3497359eb17955c5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_COMMERCEDIR (jrd this) (jr_concat (c_BasicViewData__uget_USERDIR (jrd this)) (jr_str (jr_lit "jls_78514b101fd944a3"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_INVENTORYDIR (jrd this) (jr_concat (c_BasicViewData__uget_COMMERCEDIR (jrd this)) (jr_str (jr_lit "jls_180ba815598fed9b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_BASKETDIR (jrd this) (jr_concat (c_BasicViewData__uget_INVENTORYDIR (jrd this)) (jr_str (jr_lit "jls_ef58990b29fae975"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_ITEMDIR (jrd this) (jr_concat (c_BasicViewData__uget_INVENTORYDIR (jrd this)) (jr_str (jr_lit "jls_2e6048a6f4bf3b05"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_MONEYDIR (jrd this) (jr_concat (c_BasicViewData__uget_COMMERCEDIR (jrd this)) (jr_str (jr_lit "jls_6f8a08037a0918d6"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_SHIPPINGDIR (jrd this) (jr_concat (c_BasicViewData__uget_COMMERCEDIR (jrd this)) (jr_str (jr_lit "jls_3497359eb17955c5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_ORDERDIR (jrd this) (jr_concat (c_BasicViewData__uget_INVENTORYDIR (jrd this)) (jr_str (jr_lit "jls_003a239467124e52"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_ORDEREMAILDIR (jrd this) (jr_concat (c_BasicViewData__uget_ORDERDIR (jrd this)) (jr_str (jr_lit "jls_fe3ac75ca15ae428"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_ORDERHISTORYDIR (jrd this) (jr_concat (c_BasicViewData__uget_ORDERDIR (jrd this)) (jr_str (jr_lit "jls_1913c3460bc02df6"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_ORDERREVIEWDIR (jrd this) (jr_concat (c_BasicViewData__uget_ORDERDIR (jrd this)) (jr_str (jr_lit "jls_6f381fd9c70e4ccd"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_PAYMENTDIR (jrd this) (jr_concat (c_BasicViewData__uget_MONEYDIR (jrd this)) (jr_str (jr_lit "jls_0d9002e394ca0b08"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_GENERATIONDIR (jrd this) (jr_concat (c_BasicViewData__uget_GENERICDIR (jrd this)) (jr_str (jr_lit "jls_89d5392a376258fc"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_PRODUCTSDIR (jrd this) (jr_concat (c_BasicViewData__uget_GENERICDIR (jrd this)) (jr_str (jr_lit "jls_1577e3f25c2282d1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_IGNOREXMLXSL (jrd this) (jr_concat (c_BasicViewData__uget_GENERICDIR (jrd this)) (jr_str (jr_lit "jls_77ad6d92eba8c8c2"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_REVIEWORDERVIEWXSL (jrd this) (jr_concat (c_BasicViewData__uget_ORDERREVIEWDIR (jrd this)) (jr_str (jr_lit "jls_9df59d0385c34a9e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_ORDERVIEWXSL (jrd this) (c_BasicViewData__uget_REVIEWORDERVIEWXSL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_INVENTORYXSL (jrd this) (jr_concat (c_BasicViewData__uget_INVENTORYDIR (jrd this)) (jr_str (jr_lit "jls_39bb5dd3cfa52a88"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_BASKETXSL (jrd this) (jr_concat (c_BasicViewData__uget_BASKETDIR (jrd this)) (jr_str (jr_lit "jls_e18e547862da283f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_CHECKOUTBASKETXSL (jrd this) (jr_concat (c_BasicViewData__uget_BASKETDIR (jrd this)) (jr_str (jr_lit "jls_6ce2e0daf332c2c1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_MINIBASKETXSL (jrd this) (jr_concat (c_BasicViewData__uget_BASKETDIR (jrd this)) (jr_str (jr_lit "jls_8895cd301f16673b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL (jrd this) (jr_concat (c_BasicViewData__uget_BILLINGADDRESSDIR (jrd this)) (jr_str (jr_lit "jls_4d8782d836aaabf9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL (jrd this) (jr_concat (c_BasicViewData__uget_BILLINGADDRESSDIR (jrd this)) (jr_str (jr_lit "jls_40166c15f8cfb7e0"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_BILLINGADDRESSVIEWXSL (jrd this) (jr_concat (c_BasicViewData__uget_BILLINGADDRESSDIR (jrd this)) (jr_str (jr_lit "jls_b394691d4a5afacd"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL (jrd this) (jr_concat (c_BasicViewData__uget_SHIPPINGADDRESSDIR (jrd this)) (jr_str (jr_lit "jls_475340917964d1d4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL (jrd this) (jr_concat (c_BasicViewData__uget_SHIPPINGADDRESSDIR (jrd this)) (jr_str (jr_lit "jls_fb8a92fdf18b8d11"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_SHIPPINGADDRESSVIEWXSL (jrd this) (jr_concat (c_BasicViewData__uget_SHIPPINGADDRESSDIR (jrd this)) (jr_str (jr_lit "jls_292ffc8f5af66215"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_NEWTAXADDRESSXSL (jrd this) (jr_concat (c_BasicViewData__uget_SHIPPINGADDRESSDIR (jrd this)) (jr_str (jr_lit "jls_5da0efd61060e400"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_EDITTAXADDRESSXSL (jrd this) (jr_concat (c_BasicViewData__uget_SHIPPINGADDRESSDIR (jrd this)) (jr_str (jr_lit "jls_e0a4cdcf827f0827"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_SHIPPINGMETHODSXSL (jrd this) (jr_concat (c_BasicViewData__uget_SHIPPINGDIR (jrd this)) (jr_str (jr_lit "jls_7469274f34785d7a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL (jrd this) (jr_concat (c_BasicViewData__uget_ORDEREMAILDIR (jrd this)) (jr_str (jr_lit "jls_9e922c2715bdc091"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL (jrd this) (jr_concat (c_BasicViewData__uget_ORDEREMAILDIR (jrd this)) (jr_str (jr_lit "jls_9c644af71c59ce18"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_EDITCUSTOMERXSL (jrd this) (jr_concat (c_BasicViewData__uget_USERDIR (jrd this)) (jr_str (jr_lit "jls_4c5423dd7050fb70"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_ORDERHISTORYXSL (jrd this) (jr_concat (c_BasicViewData__uget_ORDERHISTORYDIR (jrd this)) (jr_str (jr_lit "jls_3d5b37c4418c986b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_PAYMENTVIEWXSL (jrd this) (jr_concat (c_BasicViewData__uget_PAYMENTDIR (jrd this)) (jr_str (jr_lit "jls_a8d48fd1ae7e26c1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_SUMMARYXSL (jrd this) (jr_concat (c_BasicViewData__uget_ITEMDIR (jrd this)) (jr_str (jr_lit "jls_effdc6e247c28cd9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL (jrd this) (jr_concat (c_BasicViewData__uget_PAYMENTDIR (jrd this)) (jr_str (jr_lit "jls_4871cbfaf94772ee"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__uset_MAKEPAYMENTVIEWXSL (jrd this) (jr_concat (jr_concat (c_BasicViewData__uget_PAYMENTDIR (jrd this)) (jr_str (jr_lit "jls_187a799bd0b75795"))) (jr_str (jr_lit "jls_1a8a35304ce1b3e4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicViewData__s_getInstance_0 :: JUnit -> Number
c_BasicViewData__s_getInstance_0 _ =
  jseq
    [ (c_BasicViewData__clinit ju)
    , (c_BasicViewData__sget_instance ju)
    ]
c_BasicViewData__init_0 :: Number -> Number
c_BasicViewData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicViewData__initFields (jrd this))
        , 0.0
        ])
c_BasicViewData__new_0 :: JUnit -> Number
c_BasicViewData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicViewData__clinit ju)
        , jwr this (jnew jcid_BasicViewData jsize_BasicViewData)
        , (c_BasicViewData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d8299eed2c4b0c2e 103, 101, 110, 101, 114, 105, 99, 47
-- jlit jls_2e76223435734b8c 117, 115, 101, 114, 47
-- jlit jls_236267bf8585a751 97, 100, 100, 114, 101, 115, 115, 47
-- jlit jls_c37d2d270b8089aa 98, 105, 108, 108, 105, 110, 103, 47
-- jlit jls_3497359eb17955c5 115, 104, 105, 112, 112, 105, 110, 103, 47
-- jlit jls_78514b101fd944a3 99, 111, 109, 109, 101, 114, 99, 101, 47
-- jlit jls_180ba815598fed9b 105, 110, 118, 101, 110, 116, 111, 114, 121, 47
-- jlit jls_ef58990b29fae975 98, 97, 115, 107, 101, 116, 47
-- jlit jls_2e6048a6f4bf3b05 105, 116, 101, 109, 47
-- jlit jls_6f8a08037a0918d6 109, 111, 110, 101, 121, 47
-- jlit jls_003a239467124e52 111, 114, 100, 101, 114, 47
-- jlit jls_fe3ac75ca15ae428 101, 109, 97, 105, 108, 47
-- jlit jls_1913c3460bc02df6 104, 105, 115, 116, 111, 114, 121, 47
-- jlit jls_6f381fd9c70e4ccd 114, 101, 118, 105, 101, 119, 47
-- jlit jls_0d9002e394ca0b08 112, 97, 121, 109, 101, 110, 116, 47
-- jlit jls_89d5392a376258fc 103, 101, 110, 101, 114, 97, 116, 105, 111, 110, 47
-- jlit jls_1577e3f25c2282d1 112, 114, 111, 100, 117, 99, 116, 115, 47
-- jlit jls_77ad6d92eba8c8c2 105, 103, 110, 111, 114, 101, 88, 109, 108, 86, 105, 101, 119, 46, 120, 115, 108
-- jlit jls_9df59d0385c34a9e 114, 101, 118, 105, 101, 119, 79, 114, 100, 101, 114, 86, 105, 101, 119, 46, 120, 115, 108
-- jlit jls_39bb5dd3cfa52a88 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 120, 115, 108
-- jlit jls_e18e547862da283f 98, 97, 115, 107, 101, 116, 46, 120, 115, 108
-- jlit jls_6ce2e0daf332c2c1 115, 116, 97, 116, 105, 99, 66, 97, 115, 107, 101, 116, 46, 120, 115, 108
-- jlit jls_8895cd301f16673b 109, 105, 110, 105, 66, 97, 115, 107, 101, 116, 46, 120, 115, 108
-- jlit jls_4d8782d836aaabf9 98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 67, 104, 97, 110, 103, 101, 70, 111, 114, 109, 46, 120, 115, 108
-- jlit jls_40166c15f8cfb7e0 98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108
-- jlit jls_b394691d4a5afacd 98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108
-- jlit jls_475340917964d1d4 115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 67, 104, 97, 110, 103, 101, 70, 111, 114, 109, 46, 120, 115, 108
-- jlit jls_fb8a92fdf18b8d11 115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108
-- jlit jls_292ffc8f5af66215 115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108
-- jlit jls_5da0efd61060e400 110, 101, 119, 84, 97, 120, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108
-- jlit jls_e0a4cdcf827f0827 101, 100, 105, 116, 84, 97, 120, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108
-- jlit jls_7469274f34785d7a 115, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115, 46, 120, 115, 108
-- jlit jls_9e922c2715bdc091 111, 114, 100, 101, 114, 67, 117, 115, 116, 111, 109, 101, 114, 69, 109, 97, 105, 108, 86, 105, 101, 119, 46, 120, 115, 108
-- jlit jls_9c644af71c59ce18 111, 114, 100, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 109, 97, 105, 108, 86, 105, 101, 119, 46, 120, 115, 108
-- jlit jls_4c5423dd7050fb70 101, 100, 105, 116, 67, 117, 115, 116, 111, 109, 101, 114, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108
-- jlit jls_3d5b37c4418c986b 111, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 46, 120, 115, 108
-- jlit jls_a8d48fd1ae7e26c1 112, 97, 121, 109, 101, 110, 116, 86, 105, 101, 119, 46, 120, 115, 108
-- jlit jls_effdc6e247c28cd9 115, 117, 109, 109, 97, 114, 121, 47, 115, 117, 109, 109, 97, 114, 121, 46, 120, 115, 108
-- jlit jls_4871cbfaf94772ee 112, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 79, 112, 116, 105, 111, 110, 115, 46, 120, 115, 108
-- jlit jls_187a799bd0b75795 105, 110, 118, 111, 105, 99, 101, 47
-- jlit jls_1a8a35304ce1b3e4 109, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116, 46, 120, 115, 108

