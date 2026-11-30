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
-- jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
-- jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
c_RealTimeStoreFrontStatisticsView__sinit :: JRef
c_RealTimeStoreFrontStatisticsView__sinit = jnewref 0.0
c_RealTimeStoreFrontStatisticsView__clinit :: JUnit -> Number
c_RealTimeStoreFrontStatisticsView__clinit _ =
  if ((jrd c_RealTimeStoreFrontStatisticsView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RealTimeStoreFrontStatisticsView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RealTimeStoreFrontStatisticsView__initFields :: Number -> Number
c_RealTimeStoreFrontStatisticsView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RealTimeStoreFrontStatisticsView__init_2 :: Number -> Number -> Number -> Number
c_RealTimeStoreFrontStatisticsView__init_2 jp_this jp_p_storeFrontStatisticsInterface jp_p_userRole = do
  this <- jnewref jp_this
  p_storeFrontStatisticsInterface <- jnewref jp_p_storeFrontStatisticsInterface
  p_userRole <- jnewref jp_p_userRole
  l_storeFrontStatisticsInterface <- jnewref 0.0
  l_userRole <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontStatisticsInterface (jrd p_storeFrontStatisticsInterface)
        , jwr l_userRole (jrd p_userRole)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RealTimeStoreFrontStatisticsView__initFields (jrd this))
        , (c_RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface (jrd this) (jrd l_storeFrontStatisticsInterface))
        , (c_RealTimeStoreFrontStatisticsView__uset_userRole (jrd this) (jrd l_userRole))
        , 0.0
        ])
c_RealTimeStoreFrontStatisticsView__new_2 :: Number -> Number -> Number
c_RealTimeStoreFrontStatisticsView__new_2 jp_p_storeFrontStatisticsInterface jp_p_userRole = do
  p_storeFrontStatisticsInterface <- jnewref jp_p_storeFrontStatisticsInterface
  p_userRole <- jnewref jp_p_userRole
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RealTimeStoreFrontStatisticsView__clinit ju)
        , jwr this (jnew jcid_RealTimeStoreFrontStatisticsView jsize_RealTimeStoreFrontStatisticsView)
        , (c_RealTimeStoreFrontStatisticsView__init_2 (jrd this) (jrd p_storeFrontStatisticsInterface) (jrd p_userRole))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_storeFrontAdvertisementsStatisticsInterface <- jnewref 0.0
  l_storeFrontAdvertisementsStatisticsDomNodeInterface <- jnewref 0.0
  l_storeFrontInventoryStatisticsInterface <- jnewref 0.0
  l_storeFrontInventoryStatisticsDomNodeInterface <- jnewref 0.0
  l_storeFrontOrdersHistoryStatisticsInterface <- jnewref 0.0
  l_storeFrontOrdersHistoryStatisticsDomNodeInterface <- jnewref 0.0
  l_storeFrontUsersStatisticsInterface <- jnewref 0.0
  l_storeFrontUsersStatisticsDomNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (c_StoreFrontStatisticsData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontAdvertisementsStatisticsInterface (jm_getAdvertisements_0 (c_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontAdvertisementsStatisticsDomNodeInterface (c_StoreFrontAdvertisementsStatisticsView__new_1 (jrd l_storeFrontAdvertisementsStatisticsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_storeFrontAdvertisementsStatisticsDomNodeInterface) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontInventoryStatisticsInterface (jm_getInventory_0 (c_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontInventoryStatisticsDomNodeInterface (c_StoreFrontInventoryStatisticsView__new_1 (jrd l_storeFrontInventoryStatisticsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_storeFrontInventoryStatisticsDomNodeInterface) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontOrdersHistoryStatisticsInterface (jm_getOrders_0 (c_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontOrdersHistoryStatisticsDomNodeInterface (c_StoreFrontOrdersHistoryStatisticsView__new_1 (jrd l_storeFrontOrdersHistoryStatisticsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_storeFrontOrdersHistoryStatisticsDomNodeInterface) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_RealTimeStoreFrontStatisticsView__uget_userRole (jrd this)) == (jgetf_ADMINISTRATOR (c_UserRoleFactory__s_getInstance_0 ju)))
            then (jseq
                [ jwr l_storeFrontUsersStatisticsInterface (jm_getUsers_0 (c_RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_storeFrontUsersStatisticsDomNodeInterface (c_StoreFrontUsersStatisticsView__new_1 (jrd l_storeFrontUsersStatisticsInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_storeFrontUsersStatisticsDomNodeInterface) (jrd l_document)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_node)
        ])

