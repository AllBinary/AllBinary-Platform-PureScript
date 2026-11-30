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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
-- jfield OrderHistoryEntity logUtil tableName
c_OrderHistoryEntity__sinit :: JRef
c_OrderHistoryEntity__sinit = jnewref 0.0
c_OrderHistoryEntity__clinit :: JUnit -> Number
c_OrderHistoryEntity__clinit _ =
  if ((jrd c_OrderHistoryEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderHistoryEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_OrderHistoryEntity__initFields :: Number -> Number
c_OrderHistoryEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistoryEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_cfe044e29cf50899")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryEntity__init_0 :: Number -> Number
c_OrderHistoryEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_HistoryDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistoryEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_OrderHistoryEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryEntity__new_0 :: JUnit -> Number
c_OrderHistoryEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryEntity__clinit ju)
        , jwr this (jnew jcid_OrderHistoryEntity jsize_OrderHistoryEntity)
        , (c_OrderHistoryEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderHistoryEntity__m_insert_2__pSO :: Number -> Number -> Number -> Number
c_OrderHistoryEntity__m_insert_2__pSO jp_this jp_p_userName jp_p_order = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_order <- jnewref jp_p_order
  l_userName <- jnewref 0.0
  l_order <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_paymentInterface <- jnewref 0.0
  l_billingAddress <- jnewref 0.0
  l_shippingAddress <- jnewref 0.0
  l_abeClientInformation <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_shippingInterface <- jnewref 0.0
  l_shippingCost <- jnewref 0.0
  l_basketInterface <- jnewref 0.0
  l_subTotal <- jnewref 0.0
  l_taxRate <- jnewref 0.0
  l_tax <- jnewref 0.0
  l_total <- jnewref 0.0
  l_empty <- jnewref 0.0
  l_ZERO <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_random <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_order (jrd p_order)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_paymentInterface (jm_getDefault_1__hS (c_PaymentEntity__new_0 ju) (jrd l_userName))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_billingAddress (jm_getDefault_0 (c_BillingAddressesEntity__new_1 (jrd l_userName)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_shippingAddress (jm_getDefault_0 (c_ShippingAddressesEntity__new_1 (jrd l_userName)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_abeClientInformation (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_shippingInterface (jm_getShippingInterface_1__hS (c_ShippingMethods__new_2 (jrd l_abeClientInformation) (jrd l_storeFrontInterface)) (jm_getShippingMethod_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_shippingCost (jm_getCost_1__hO (jrd l_shippingInterface) (jrd l_order))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_basketInterface (jm_getBasket_0 (jrd l_order))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_subTotal (jm_getSubTotal_0 (jrd l_basketInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_taxRate (jm_getTaxRate_2__hOO (jm_getInstance_2__hOO (c_TaxFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_storeFrontInterface)) (jrd l_shippingAddress) (jrd l_storeFrontInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_tax (c_Money__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_total (c_Money__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_total) (jm_toString_0 (jrd l_shippingCost)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_total) (jm_toString_0 (jrd l_subTotal)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_tax) (jm_toString_0 (jrd l_total)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_multiply_1__hO (jrd l_tax) (jrd l_taxRate))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_total) (jm_toString_0 (jrd l_tax)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_empty (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getNext_0 (c_OrderHistoryIdGenerator__new_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_ZERO (jgetf_ZERO_STRING (c_TableDataFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getId_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getStoreName_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jrd l_ZERO))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jrd l_time))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jrd l_ZERO))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jrd l_ZERO))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (c_OrderHistoryData__sget_PREPROCESSING ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getPaymentMethod_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_paymentInterface) /= 0.0)
                                then (jseq
                                    [ (jm_add_1__hS (jrd l_vector) (jm_getName_0 (jrd l_paymentInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getType_0 (jrd l_paymentInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hU (jrd l_vector) (jm_getExpiration_0 (jrd l_paymentInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_random (jm_nextInt_1__hI (c_Random__new_0 ju) (c_SuperCrypt__sget_KEYMAX ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hU (jrd l_vector) (jm_encrypt_1__hS (c_SuperCrypt__new_1 (jrd l_random)) (jm_getNumber_0 (jrd l_paymentInterface))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_toString_0 (c_Integer__new_1 (jrd l_random))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_ZERO))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , if ((jrd l_billingAddress) /= 0.0)
                                then (jseq
                                    [ (jm_add_1__hS (jrd l_vector) (jm_getName_0 (jrd l_billingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getStreet_0 (jrd l_billingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getCity_0 (jrd l_billingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getState_0 (jrd l_billingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getCode_0 (jrd l_billingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getCountry_0 (jrd l_billingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , if ((jrd l_shippingAddress) /= 0.0)
                                then (jseq
                                    [ (jm_add_1__hS (jrd l_vector) (jm_getName_0 (jrd l_shippingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getStreet_0 (jrd l_shippingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getCity_0 (jrd l_shippingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getState_0 (jrd l_shippingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getCode_0 (jrd l_shippingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jm_getCountry_0 (jrd l_shippingAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_vector) (jrd l_empty))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jm_add_1__hS (jrd l_vector) (jm_getShippingMethod_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_toString_0 (jrd l_subTotal)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_toString_0 (jrd l_shippingCost)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_toString_0 (jrd l_tax)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_toString_0 (jrd l_total)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getSpecial_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getUserComments_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getUserCancelComments_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getStoreComments_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getStoreCancelComments_0 (jrd l_order)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_insert_1__hO (jrd this) (jrd l_vector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_OrderHistoryEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_OrderHistoryEntity__uget_commonStrings (jrd this))) (jrd this) (c_OrderHistoryEntity__uget_INSERT (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_paymentInterface (jm_getDefault_1__hS (c_PaymentEntity__new_0 ju) (jrd l_userName))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOUU (c_OrderHistoryEntity__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b")) (jr_strOf (jrd l_vector))) (jrd this) (c_OrderHistoryEntity__uget_INSERT (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryEntity__m_insert_1__pO :: Number -> Number -> Number
c_OrderHistoryEntity__m_insert_1__pO jp_this jp_p_values = do
  this <- jnewref jp_this
  p_values <- jnewref jp_p_values
  l_values <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jrd p_values)
        , jseq
            [ (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_OrderHistoryEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_OrderHistoryEntity__uget_commonStrings (jrd this))) (jrd this) (c_OrderHistoryEntity__uget_INSERT (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOUU (c_OrderHistoryEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_OrderHistoryEntity__uget_commonStrings (jrd this))) (jrd this) (c_OrderHistoryEntity__uget_INSERT (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryEntity__m_setStatus_2__pSS :: Number -> Number -> Number -> Number
c_OrderHistoryEntity__m_setStatus_2__pSS jp_this jp_p_orderId jp_p_status = do
  this <- jnewref jp_this
  p_orderId <- jnewref jp_p_orderId
  p_status <- jnewref jp_p_status
  l_orderId <- jnewref 0.0
  l_status <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_updateHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_orderId (jrd p_orderId)
        , jwr l_status (jrd p_status)
        , jseq
            [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_updateHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateHashMap) (c_OrderHistoryData__sget_STATUS ju) (jrd l_status))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jrd l_status) (c_OrderHistoryData__sget_CANCELLED ju)) == 0.0)
                                then (jseq
                                    [ (jm_put_2__hSS (jrd l_updateHashMap) (c_OrderHistoryData__sget_CANCELDATE ju) (jrd l_time))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_compareTo_1__hS (jrd l_status) (c_OrderHistoryData__sget_SHIPPED ju)) == 0.0)
                                    then (jseq
                                        [ (jm_put_2__hSS (jrd l_updateHashMap) (c_OrderHistoryData__sget_SHIPPEDDATE ju) (jrd l_time))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , (c_AbSqlBean__m_updateWhere_3__hSSO (jrd this) (c_OrderData__sget_ID ju) (jrd l_orderId) (jrd l_updateHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_OrderHistoryEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_OrderHistoryEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b8dea85dbbee0f66")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryEntity__m_setPaymentMethod_2__pSS :: Number -> Number -> Number -> Number
c_OrderHistoryEntity__m_setPaymentMethod_2__pSS jp_this jp_p_orderId jp_p_paymentMethod = do
  this <- jnewref jp_this
  p_orderId <- jnewref jp_p_orderId
  p_paymentMethod <- jnewref jp_p_paymentMethod
  l_orderId <- jnewref 0.0
  l_paymentMethod <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_updateHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_orderId (jrd p_orderId)
        , jwr l_paymentMethod (jrd p_paymentMethod)
        , jseq
            [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_updateHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateHashMap) (c_PaymentData__sget_METHOD ju) (jrd l_paymentMethod))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateHashMap) (c_OrderHistoryData__sget_TRANSDATE ju) (jrd l_time))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_updateWhere_3__hSSO (jrd this) (c_OrderData__sget_ID ju) (jrd l_orderId) (jrd l_updateHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_OrderHistoryEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_OrderHistoryEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_9d07b54eb7e4c715")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryEntity__m_getStoreOrders_1__pO :: Number -> Number -> Number
c_OrderHistoryEntity__m_getStoreOrders_1__pO jp_this jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_storeFrontInterface <- jnewref 0.0
  l_orderReviewVector <- jnewref 0.0
  l_whereHashMap <- jnewref 0.0
  l_orderHashMapVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N86272 <- jnewref 0.0
  l_orderReviewHashMap <- jnewref 0.0
  l_orderReview <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , jwr l_orderReviewVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_whereHashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jm_getName_0 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_orderHashMapVector (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_whereHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_orderHashMapVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N86272 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N86272) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N86272 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_orderReviewHashMap (jm_get_1__hI (jrd l_orderHashMapVector) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_orderReview (c_OrderHistory__new_2 (c_Basket__new_0 ju) (jrd l_orderReviewHashMap))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_orderReviewVector) (jrd l_orderReview))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N86272) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N86272 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_orderReviewVector)
            ]
        ])
c_OrderHistoryEntity__m_getOrders_1__pS :: Number -> Number -> Number
c_OrderHistoryEntity__m_getOrders_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  l_orderReviewVector <- jnewref 0.0
  l_whereHashMap <- jnewref 0.0
  l_orderHashMapVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N86814 <- jnewref 0.0
  l_orderReviewHashMap <- jnewref 0.0
  l_orderReview <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_orderReviewVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_whereHashMap) (c_UserData__sget_USERNAME ju) (jrd l_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_orderHashMapVector (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_whereHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_orderHashMapVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N86814 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N86814) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N86814 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_orderReviewHashMap (jm_get_1__hI (jrd l_orderHashMapVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_orderReview (c_OrderHistory__new_2 (c_Basket__new_0 ju) (jrd l_orderReviewHashMap))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_orderReviewVector) (jrd l_orderReview))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N86814) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N86814 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_orderReviewVector)
            ]
        ])
c_OrderHistoryEntity__m_getOrders_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_OrderHistoryEntity__m_getOrders_3__pSSS jp_this jp_p_status jp_p_fromDate jp_p_toDate = do
  this <- jnewref jp_this
  p_status <- jnewref jp_p_status
  p_fromDate <- jnewref jp_p_fromDate
  p_toDate <- jnewref jp_p_toDate
  l_status <- jnewref 0.0
  l_fromDate <- jnewref 0.0
  l_toDate <- jnewref 0.0
  l_orderReviewVector <- jnewref 0.0
  l_whereHashMap <- jnewref 0.0
  l_orderHashMapVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N87384 <- jnewref 0.0
  l_orderReviewHashMap <- jnewref 0.0
  l_orderReview <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_status (jrd p_status)
        , jwr l_fromDate (jrd p_fromDate)
        , jwr l_toDate (jrd p_toDate)
        , jwr l_orderReviewVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_whereHashMap) (c_OrderHistoryData__sget_STATUS ju) (jrd l_status))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_orderHashMapVector (c_AbSqlBean__m_getRowsWhereBetween_4__hOSSS (jrd this) (jrd l_whereHashMap) (c_OrderHistoryData__sget_ORDERDATE ju) (jrd l_fromDate) (jrd l_toDate))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_orderHashMapVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N87384 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N87384) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N87384 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_orderReviewHashMap (jm_get_1__hI (jrd l_orderHashMapVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_orderReview (c_OrderHistory__new_2 (c_Basket__new_0 ju) (jrd l_orderReviewHashMap))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_orderReviewVector) (jrd l_orderReview))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N87384) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N87384 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_orderReviewVector)
            ]
        ])
c_OrderHistoryEntity__m_getOrders_2__pSS :: Number -> Number -> Number -> Number
c_OrderHistoryEntity__m_getOrders_2__pSS jp_this jp_p_fromDate jp_p_toDate = do
  this <- jnewref jp_this
  p_fromDate <- jnewref jp_p_fromDate
  p_toDate <- jnewref jp_p_toDate
  l_fromDate <- jnewref 0.0
  l_toDate <- jnewref 0.0
  l_orderReviewVector <- jnewref 0.0
  l_orderHashMapVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N87882 <- jnewref 0.0
  l_orderReviewHashMap <- jnewref 0.0
  l_orderReview <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromDate (jrd p_fromDate)
        , jwr l_toDate (jrd p_toDate)
        , jwr l_orderReviewVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_orderHashMapVector (c_AbSqlBean__m_getRowsWhereBetween_3__hSSS (jrd this) (c_OrderHistoryData__sget_ORDERDATE ju) (jrd l_fromDate) (jrd l_toDate))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_orderHashMapVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N87882 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N87882) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N87882 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_orderReviewHashMap (jm_get_1__hI (jrd l_orderHashMapVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_orderReview (c_OrderHistory__new_2 (c_Basket__new_0 ju) (jrd l_orderReviewHashMap))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_orderReviewVector) (jrd l_orderReview))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N87882) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N87882 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_orderReviewVector)
            ]
        ])
c_OrderHistoryEntity__m_getOrder_1__pS :: Number -> Number -> Number
c_OrderHistoryEntity__m_getOrder_1__pS jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_whereHashMap <- jnewref 0.0
  l_orderReviewHashMap <- jnewref 0.0
  l_orderHistory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_whereHashMap) (c_OrderData__sget_ID ju) (jrd l_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_orderReviewHashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_whereHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_orderReviewHashMap) /= 0.0)
            then (jseq
                [ jwr l_orderHistory (c_OrderHistory__new_2 (c_Basket__new_0 ju) (jrd l_orderReviewHashMap))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_orderHistory)
                ])
            else (0.0)
        ])
c_OrderHistoryEntity__m_createTableStatement_0 :: Number -> Number
c_OrderHistoryEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_entryData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_entryData (c_EntryData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_cd23a6f54e3e4d93")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7ab623058270858a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (jrd l_entryData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderData__sget_ID ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_UserData__sget_USERNAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_SHIPPEDDATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3c6af179b5190e5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_ORDERDATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_TRANSDATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3c6af179b5190e5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_CANCELDATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3c6af179b5190e5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_STATUS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentData__sget_METHOD ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_61fe2127112fb9d9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentData__sget_TYPE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_61fe2127112fb9d9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentData__sget_EXPIRATION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_61fe2127112fb9d9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentData__sget_NUMBER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_61fe2127112fb9d9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ENCRYPTION (jrd l_entryData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3c6af179b5190e5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_BillingAddressData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_BillingAddressData__sget_STREET ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_BillingAddressData__sget_CITY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_BillingAddressData__sget_STATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_BillingAddressData__sget_CODE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_BillingAddressData__sget_COUNTRY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_STREET ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_CITY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_STATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_CODE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_COUNTRY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingMethodData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_SUBTOTAL ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_SHIPPINGCOST ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (c_OrderHistoryData__sget_TAX ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_TOTAL ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPECIAL (jrd l_entryData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_61fe2127112fb9d9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderData__sget_CUSTOMERCOMMENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderData__sget_CUSTOMERCANCELCOMMENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderData__sget_STORECOMMENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderData__sget_STORECANCELCOMMENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_OrderHistoryEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e36da700bf628230")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (jrd l_entryData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_da258b742b2b8181")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_OrderHistoryEntity__m_createTable_0 :: Number -> Number
c_OrderHistoryEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_OrderHistoryEntity__m_dropTable_0 :: Number -> Number
c_OrderHistoryEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
c_OrderHistoryEntity__m_update_2__pOO :: Number -> Number -> Number -> Number
c_OrderHistoryEntity__m_update_2__pOO jp_this jp_p_whereHashMap jp_p_orderHashMap = do
  this <- jnewref jp_this
  p_whereHashMap <- jnewref jp_p_whereHashMap
  p_orderHashMap <- jnewref jp_p_orderHashMap
  l_whereHashMap <- jnewref 0.0
  l_orderHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_whereHashMap (jrd p_whereHashMap)
        , jwr l_orderHashMap (jrd p_orderHashMap)
        , jseq
            [ (c_OrderHistoryEntity__u_updateWhere_2__hOO (jrd this) (jrd l_whereHashMap) (jrd l_orderHashMap))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_OrderHistoryEntity__u_updateWhere_2__hOO (jrd this) (jrd l_whereHashMap) (jrd l_orderHashMap))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cfe044e29cf50899 111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121
-- jlit jls_3c5a15524b0c048b 67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32
-- jlit jls_b8dea85dbbee0f66 115, 101, 116, 83, 116, 97, 116, 117, 115
-- jlit jls_9d07b54eb7e4c715 115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 77, 101, 116, 104, 111, 100
-- jlit jls_cd23a6f54e3e4d93 67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32
-- jlit jls_7ab623058270858a 32, 40
-- jlit jls_3c6af179b5190e5b 32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 44
-- jlit jls_61fe2127112fb9d9 32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 53, 53, 41, 32, 44
-- jlit jls_e36da700bf628230 80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40
-- jlit jls_da258b742b2b8181 41, 32, 41

