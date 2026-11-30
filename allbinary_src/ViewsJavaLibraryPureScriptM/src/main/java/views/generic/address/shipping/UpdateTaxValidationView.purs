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
-- jpackage views.generic.address.shipping
-- jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
c_UpdateTaxValidationView__sinit :: JRef
c_UpdateTaxValidationView__sinit = jnewref 0.0
c_UpdateTaxValidationView__clinit :: JUnit -> Number
c_UpdateTaxValidationView__clinit _ =
  if ((jrd c_UpdateTaxValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpdateTaxValidationView__sinit 1.0
        , (c_ShippingAddressView__clinit ju)
        , 0.0
        ])
c_UpdateTaxValidationView__initFields :: Number -> Number
c_UpdateTaxValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UpdateTaxValidationView__init_1 :: Number -> Number -> Number
c_UpdateTaxValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_ShippingAddressView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpdateTaxValidationView__initFields (jrd this))
        , 0.0
        ])
c_UpdateTaxValidationView__new_1 :: Number -> Number
c_UpdateTaxValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpdateTaxValidationView__clinit ju)
        , jwr this (jnew jcid_UpdateTaxValidationView jsize_UpdateTaxValidationView)
        , (c_UpdateTaxValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UpdateTaxValidationView__m_isValid_0 :: Number -> Number
c_UpdateTaxValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_storeFrontInterface <- jnewref 0.0
  l_billingAddressesEntity <- jnewref 0.0
  l_streetAddressList <- jnewref 0.0
  l_count <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74074 <- jnewref 0.0
  l_aStreetAddress <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpdateTaxValidationView__uset_streetAddress (jrd this) (c_StreetAddress__new_1 (jm_getRequest_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isValid_2__hUO (jm_getInstance_2__hUO (c_TaxFactory__s_getInstance_0 ju) (c_UpdateTaxValidationView__uget_abeClientInformation (jrd this)) (jrd l_storeFrontInterface)) (c_UpdateTaxValidationView__uget_streetAddress (jrd this)) (jrd l_storeFrontInterface)) == 0.0)
            then (0.0)
            else (jseq
                [ jwr l_billingAddressesEntity (c_ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_streetAddressList (jm_get_0 (jrd l_billingAddressesEntity))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_streetAddressList) == 0.0)
                    then (0.0)
                    else (jseq
                        [ jwr l_count 0.0
                        , jwr l_size (jm_size_0 (jrd l_streetAddressList))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jseq
                            [ jwr l_index 0.0
                            , jwr jfirst_N74074 1.0
                            , jseq
                                [ jseq
                                    [ if (jnot ((jrd jfirst_N74074) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N74074 0.0
                                    ]
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                            [ jseq
                                                [ jwr l_aStreetAddress (jm_get_1__hI (jrd l_streetAddressList) (jrd l_index))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jm_compareTo_1__hS (jm_getName_0 (jrd l_aStreetAddress)) (c_ShippingAddressData__sget_TAX ju)) == 0.0)
                                                    then (jwr l_count (ji ((jrd l_count) + 1.0)))
                                                    else (0.0)
                                                ]
                                            , jseq
                                                [ if (jnot ((jrd jfirst_N74074) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N74074 0.0
                                                ]
                                            ]))
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if ((jrd l_count) /= 1.0)
                                then (0.0)
                                else (1.0)
                            ]
                        ])
                ])
        ])
c_UpdateTaxValidationView__m_validationInfo_0 :: Number -> Number
c_UpdateTaxValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_23a3ebc543b0d4ec"))
c_UpdateTaxValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_UpdateTaxValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_UpdateTaxValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_UpdateTaxValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_UpdateTaxValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_UpdateTaxValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingAddressView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_23a3ebc543b0d4ec 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 46

