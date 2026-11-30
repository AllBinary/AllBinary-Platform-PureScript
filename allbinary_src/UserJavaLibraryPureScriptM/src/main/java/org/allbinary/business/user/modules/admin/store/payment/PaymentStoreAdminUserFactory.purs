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
-- jpackage org.allbinary.business.user.modules.admin.store.payment
-- jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
c_PaymentStoreAdminUserFactory__sinit :: JRef
c_PaymentStoreAdminUserFactory__sinit = jnewref 0.0
c_PaymentStoreAdminUserFactory__clinit :: JUnit -> Number
c_PaymentStoreAdminUserFactory__clinit _ =
  if ((jrd c_PaymentStoreAdminUserFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentStoreAdminUserFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PaymentStoreAdminUserFactory__initFields :: Number -> Number
c_PaymentStoreAdminUserFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentStoreAdminUserFactory__init_0 :: Number -> Number
c_PaymentStoreAdminUserFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentStoreAdminUserFactory__initFields (jrd this))
        , 0.0
        ])
c_PaymentStoreAdminUserFactory__new_0 :: JUnit -> Number
c_PaymentStoreAdminUserFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentStoreAdminUserFactory__clinit ju)
        , jwr this (jnew jcid_PaymentStoreAdminUserFactory jsize_PaymentStoreAdminUserFactory)
        , (c_PaymentStoreAdminUserFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentStoreAdminUserFactory__m_getInstance_0 :: Number -> Number
c_PaymentStoreAdminUserFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentStoreAdminUser__new_0 ju)
c_PaymentStoreAdminUserFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_PaymentStoreAdminUserFactory__m_getInstance_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jseq
    [ jwr l_hashMap (jrd p_hashMap)
    , (c_PaymentStoreAdminUser__new_1 (jrd l_hashMap))
    ]

