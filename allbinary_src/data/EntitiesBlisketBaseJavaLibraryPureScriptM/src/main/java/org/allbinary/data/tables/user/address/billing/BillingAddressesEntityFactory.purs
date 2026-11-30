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
-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntityFactory extends Object
-- jfield BillingAddressesEntityFactory logUtil
c_BillingAddressesEntityFactory__sinit :: JRef
c_BillingAddressesEntityFactory__sinit = jnewref 0.0
c_BillingAddressesEntityFactory__sv_instance :: JRef
c_BillingAddressesEntityFactory__sv_instance = jnewref 0.0
c_BillingAddressesEntityFactory__sget_instance :: JUnit -> Number
c_BillingAddressesEntityFactory__sget_instance _ =
  jseq
    [ (c_BillingAddressesEntityFactory__clinit ju)
    , (jrd c_BillingAddressesEntityFactory__sv_instance)
    ]
c_BillingAddressesEntityFactory__sset_instance :: Number -> Number
c_BillingAddressesEntityFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BillingAddressesEntityFactory__clinit ju)
    , jwr c_BillingAddressesEntityFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_BillingAddressesEntityFactory__clinit :: JUnit -> Number
c_BillingAddressesEntityFactory__clinit _ =
  if ((jrd c_BillingAddressesEntityFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BillingAddressesEntityFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BillingAddressesEntityFactory__sv_instance (c_BillingAddressesEntityFactory__new_0 ju)
        , 0.0
        ])
c_BillingAddressesEntityFactory__initFields :: Number -> Number
c_BillingAddressesEntityFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BillingAddressesEntityFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BillingAddressesEntityFactory__s_getInstance_0 :: JUnit -> Number
c_BillingAddressesEntityFactory__s_getInstance_0 _ =
  jseq
    [ (c_BillingAddressesEntityFactory__clinit ju)
    , (c_BillingAddressesEntityFactory__sget_instance ju)
    ]
c_BillingAddressesEntityFactory__init_0 :: Number -> Number
c_BillingAddressesEntityFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BillingAddressesEntityFactory__initFields (jrd this))
        , 0.0
        ])
c_BillingAddressesEntityFactory__new_0 :: JUnit -> Number
c_BillingAddressesEntityFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BillingAddressesEntityFactory__clinit ju)
        , jwr this (jnew jcid_BillingAddressesEntityFactory jsize_BillingAddressesEntityFactory)
        , (c_BillingAddressesEntityFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BillingAddressesEntityFactory__m_getInstance_1__pS :: Number -> Number -> Number
c_BillingAddressesEntityFactory__m_getInstance_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_BillingAddressesEntity__new_1 (jrd l_userName)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_BillingAddressesEntityFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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

