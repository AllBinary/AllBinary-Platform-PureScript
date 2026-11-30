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
-- jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
c_TaxValidationView__sinit :: JRef
c_TaxValidationView__sinit = jnewref 0.0
c_TaxValidationView__clinit :: JUnit -> Number
c_TaxValidationView__clinit _ =
  if ((jrd c_TaxValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TaxValidationView__sinit 1.0
        , (c_ShippingAddressView__clinit ju)
        , 0.0
        ])
c_TaxValidationView__initFields :: Number -> Number
c_TaxValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TaxValidationView__init_1 :: Number -> Number -> Number
c_TaxValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_ShippingAddressView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TaxValidationView__initFields (jrd this))
        , 0.0
        ])
c_TaxValidationView__new_1 :: Number -> Number
c_TaxValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TaxValidationView__clinit ju)
        , jwr this (jnew jcid_TaxValidationView jsize_TaxValidationView)
        , (c_TaxValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TaxValidationView__m_isValid_0 :: Number -> Number
c_TaxValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_billingAddressesEntity <- jnewref 0.0
  l_streetAddressList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72579 <- jnewref 0.0
  l_aStreetAddress <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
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
                [ jwr l_size (jm_size_0 (jrd l_streetAddressList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N72579 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N72579) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N72579 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_aStreetAddress (jm_get_1__hI (jrd l_streetAddressList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_compareTo_1__hS (jm_getName_0 (jrd l_aStreetAddress)) (c_ShippingAddressData__sget_TAX ju)) == 0.0)
                                            then (jseq
                                                [ (c_TaxValidationView__uset_streetAddress (jrd this) (jrd l_aStreetAddress))
                                                , (jr_return 1.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N72579) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72579 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]
                ])
        ])
c_TaxValidationView__m_validationInfo_0 :: Number -> Number
c_TaxValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_TaxValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_TaxValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TaxValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_TaxValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_TaxValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_TaxValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingAddressView__m_getTransformInfoInterface_0 (jrd this))

