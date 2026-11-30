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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
c_StoreFrontAdvertisementsStatistics__sinit :: JRef
c_StoreFrontAdvertisementsStatistics__sinit = jnewref 0.0
c_StoreFrontAdvertisementsStatistics__clinit :: JUnit -> Number
c_StoreFrontAdvertisementsStatistics__clinit _ =
  if ((jrd c_StoreFrontAdvertisementsStatistics__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontAdvertisementsStatistics__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreFrontAdvertisementsStatistics__initFields :: Number -> Number
c_StoreFrontAdvertisementsStatistics__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontAdvertisementsStatistics__init_1 :: Number -> Number -> Number
c_StoreFrontAdvertisementsStatistics__init_1 jp_this jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_storeFrontInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontAdvertisementsStatistics__initFields (jrd this))
        , 0.0
        ])
c_StoreFrontAdvertisementsStatistics__new_1 :: Number -> Number
c_StoreFrontAdvertisementsStatistics__new_1 jp_p_storeFrontInterface = do
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontAdvertisementsStatistics__clinit ju)
        , jwr this (jnew jcid_StoreFrontAdvertisementsStatistics jsize_StoreFrontAdvertisementsStatistics)
        , (c_StoreFrontAdvertisementsStatistics__init_1 (jrd this) (jrd p_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontAdvertisementsStatistics__m_toHashMap_0 :: Number -> Number
c_StoreFrontAdvertisementsStatistics__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_StoreFrontAdvertisementsStatistics__m_toVector_0 :: Number -> Number
c_StoreFrontAdvertisementsStatistics__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontAdvertisementsStatistics__m_getKey_0 :: Number -> Number
c_StoreFrontAdvertisementsStatistics__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  0.0

