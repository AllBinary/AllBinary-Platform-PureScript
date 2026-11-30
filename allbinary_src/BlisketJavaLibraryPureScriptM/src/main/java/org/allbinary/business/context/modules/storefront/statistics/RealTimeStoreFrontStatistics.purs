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
-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
-- jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
c_RealTimeStoreFrontStatistics__sinit :: JRef
c_RealTimeStoreFrontStatistics__sinit = jnewref 0.0
c_RealTimeStoreFrontStatistics__clinit :: JUnit -> Number
c_RealTimeStoreFrontStatistics__clinit _ =
  if ((jrd c_RealTimeStoreFrontStatistics__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RealTimeStoreFrontStatistics__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RealTimeStoreFrontStatistics__initFields :: Number -> Number
c_RealTimeStoreFrontStatistics__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RealTimeStoreFrontStatistics__init_1 :: Number -> Number -> Number
c_RealTimeStoreFrontStatistics__init_1 jp_this jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_storeFrontInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RealTimeStoreFrontStatistics__initFields (jrd this))
        , (c_RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface (jrd this) (c_StoreFrontAdvertisementsStatistics__new_1 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface (jrd this) (c_StoreFrontUsersStatistics__new_1 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface (jrd this) (c_StoreFrontInventoryStatistics__new_1 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface (jrd this) (c_StoreFrontOrdersHistoryStatistics__new_1 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RealTimeStoreFrontStatistics__new_1 :: Number -> Number
c_RealTimeStoreFrontStatistics__new_1 jp_p_storeFrontInterface = do
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RealTimeStoreFrontStatistics__clinit ju)
        , jwr this (jnew jcid_RealTimeStoreFrontStatistics jsize_RealTimeStoreFrontStatistics)
        , (c_RealTimeStoreFrontStatistics__init_1 (jrd this) (jrd p_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RealTimeStoreFrontStatistics__m_getAdvertisements_0 :: Number -> Number
c_RealTimeStoreFrontStatistics__m_getAdvertisements_0 jp_this = do
  this <- jnewref jp_this
  (c_RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface (jrd this))
c_RealTimeStoreFrontStatistics__m_getUsers_0 :: Number -> Number
c_RealTimeStoreFrontStatistics__m_getUsers_0 jp_this = do
  this <- jnewref jp_this
  (c_RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface (jrd this))
c_RealTimeStoreFrontStatistics__m_getInventory_0 :: Number -> Number
c_RealTimeStoreFrontStatistics__m_getInventory_0 jp_this = do
  this <- jnewref jp_this
  (c_RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface (jrd this))
c_RealTimeStoreFrontStatistics__m_getOrders_0 :: Number -> Number
c_RealTimeStoreFrontStatistics__m_getOrders_0 jp_this = do
  this <- jnewref jp_this
  (c_RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface (jrd this))

