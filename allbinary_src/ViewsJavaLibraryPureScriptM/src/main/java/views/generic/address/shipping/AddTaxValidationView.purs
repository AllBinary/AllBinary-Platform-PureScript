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
-- jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield AddTaxValidationView logUtil
c_AddTaxValidationView__sinit :: JRef
c_AddTaxValidationView__sinit = jnewref 0.0
c_AddTaxValidationView__clinit :: JUnit -> Number
c_AddTaxValidationView__clinit _ =
  if ((jrd c_AddTaxValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AddTaxValidationView__sinit 1.0
        , (c_ShippingAddressView__clinit ju)
        , 0.0
        ])
c_AddTaxValidationView__initFields :: Number -> Number
c_AddTaxValidationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AddTaxValidationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AddTaxValidationView__init_1 :: Number -> Number -> Number
c_AddTaxValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_ShippingAddressView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AddTaxValidationView__initFields (jrd this))
        , 0.0
        ])
c_AddTaxValidationView__new_1 :: Number -> Number
c_AddTaxValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AddTaxValidationView__clinit ju)
        , jwr this (jnew jcid_AddTaxValidationView jsize_AddTaxValidationView)
        , (c_AddTaxValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AddTaxValidationView__m_isValid_0 :: Number -> Number
c_AddTaxValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_storeFrontInterface <- jnewref 0.0
  l_taxInterface <- jnewref 0.0
  l_billingAddressesEntity <- jnewref 0.0
  l_streetAddressList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75681 <- jnewref 0.0
  l_aStreetAddress <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (c_AddTaxValidationView__uset_streetAddress (jrd this) (c_StreetAddress__new_1 (jm_getRequest_0 (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_taxInterface (jm_getInstance_2__hUO (c_TaxFactory__s_getInstance_0 ju) (c_AddTaxValidationView__uget_abeClientInformation (jrd this)) (jrd l_storeFrontInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_taxInterface) == 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if ((jm_isValid_2__hUO (jrd l_taxInterface) (c_AddTaxValidationView__uget_streetAddress (jrd this)) (jrd l_storeFrontInterface)) == 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_billingAddressesEntity (c_ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_streetAddressList (jm_get_0 (jrd l_billingAddressesEntity))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_streetAddressList) == 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_streetAddressList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N75681 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N75681) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75681 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_aStreetAddress (jm_get_1__hI (jrd l_streetAddressList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_compareTo_1__hU (jm_getName_0 (jrd l_aStreetAddress)) (c_ShippingAddressData__sget_TAX ju)) == 0.0)
                                                        then ((jr_return 0.0))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N75681) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N75681 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (c_AddTaxValidationView__uset_streetAddress (jrd this) (c_StreetAddress__new_1 (jm_getRequest_0 (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AddTaxValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) (jrd this) (jgetf_IS_VALID (c_AddTaxValidationView__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AddTaxValidationView__m_validationInfo_0 :: Number -> Number
c_AddTaxValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_taxInterface <- jnewref 0.0
  l_billingAddressesEntity <- jnewref 0.0
  l_streetAddressList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76638 <- jnewref 0.0
  l_aStreetAddress <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_taxInterface (jm_getInstance_2__hUO (c_TaxFactory__s_getInstance_0 ju) (c_AddTaxValidationView__uget_abeClientInformation (jrd this)) (jrd l_storeFrontInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_taxInterface) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_64b5bcc5b0c3e855")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_isValid_2__hUO (jrd l_taxInterface) (c_AddTaxValidationView__uget_streetAddress (jrd this)) (jrd l_storeFrontInterface)) == 0.0)
                                    then (jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1989517dde818423")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , jwr l_billingAddressesEntity (c_ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_streetAddressList (jm_get_0 (jrd l_billingAddressesEntity))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_streetAddressList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N76638 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N76638) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76638 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_aStreetAddress (jm_get_1__hI (jrd l_streetAddressList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_compareTo_1__hU (jm_getName_0 (jrd l_aStreetAddress)) (c_ShippingAddressData__sget_TAX ju)) == 0.0)
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_73f1d4b53d5cd4d4")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N76638) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N76638 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AddTaxValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_071abdcccc953723")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_064a0017dee3c9f1"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AddTaxValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_AddTaxValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AddTaxValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_AddTaxValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_AddTaxValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_AddTaxValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingAddressView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3d7dc30b9b4abc2a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101
-- jlit jls_64b5bcc5b0c3e855 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 76, 111, 97, 100, 32, 84, 97, 120, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 60, 98, 114, 47, 62
-- jlit jls_1989517dde818423 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 97, 100, 100, 114, 101, 115, 115, 32, 119, 105, 116, 104, 32, 84, 97, 120, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 60, 98, 114, 47, 62
-- jlit jls_73f1d4b53d5cd4d4 78, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 60, 98, 114, 47, 62
-- jlit jls_071abdcccc953723 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 101, 73, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_064a0017dee3c9f1 69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111

