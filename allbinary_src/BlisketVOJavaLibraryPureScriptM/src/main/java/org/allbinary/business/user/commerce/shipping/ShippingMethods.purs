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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethods extends Object implements ShippingMethodsInterface
-- jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
c_ShippingMethods__sinit :: JRef
c_ShippingMethods__sinit = jnewref 0.0
c_ShippingMethods__clinit :: JUnit -> Number
c_ShippingMethods__clinit _ =
  if ((jrd c_ShippingMethods__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShippingMethods__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ShippingMethods__initFields :: Number -> Number
c_ShippingMethods__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingMethods__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingMethods__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShippingMethods__init_2 :: Number -> Number -> Number -> Number
c_ShippingMethods__init_2 jp_this jp_p_abeClientInformation jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_abeClientInformation <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingMethods__initFields (jrd this))
        , (c_ShippingMethods__uset_defaultShippingMethodInterface (jrd this) (jm_getDefaultInstance_0 (c_ShippingMethodsFactory__new_2 (jrd l_abeClientInformation) (jrd l_storeFrontInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingMethods__uset_shippingVector (jrd this) (jm_getInstance_0 (c_ShippingMethodsFactory__new_2 (jrd l_abeClientInformation) (jrd l_storeFrontInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShippingMethods__new_2 :: Number -> Number -> Number
c_ShippingMethods__new_2 jp_p_abeClientInformation jp_p_storeFrontInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingMethods__clinit ju)
        , jwr this (jnew jcid_ShippingMethods jsize_ShippingMethods)
        , (c_ShippingMethods__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShippingMethods__m_get_0 :: Number -> Number
c_ShippingMethods__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingMethods__uget_shippingVector (jrd this))
c_ShippingMethods__m_getShippingInterface_1__pS :: Number -> Number -> Number
c_ShippingMethods__m_getShippingInterface_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_shipping <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70384 <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_shipping 0.0
        , jwr l_size (jm_size_0 (c_ShippingMethods__uget_shippingVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70384 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70384) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70384 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_shipping (jm_get_1__hI (c_ShippingMethods__uget_shippingVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jrd l_name) (jm_getName_0 (jrd l_shipping))) == 0.0)
                                    then ((jr_return (jrd l_shipping)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70384) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70384 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_error (jr_concat (jr_str (jr_lit "jls_da558afb5a53924d")) (jrd l_name))
            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SHIPPINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_ShippingMethods__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ShippingMethods__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_704f0042342c9707")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jthrow (c_Exception__new_1 (jrd l_error)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ShippingMethods__m_getDefault_0 :: Number -> Number
c_ShippingMethods__m_getDefault_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingMethods__uget_defaultShippingMethodInterface (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_da558afb5a53924d 69, 114, 114, 111, 114, 32, 70, 105, 110, 100, 105, 110, 103, 32, 83, 104, 105, 112, 112, 105, 110, 103, 58, 32
-- jlit jls_704f0042342c9707 103, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 83, 116, 114, 105, 110, 103, 32, 110, 97, 109, 101, 41

