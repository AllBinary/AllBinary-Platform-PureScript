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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
c_StoreFrontInventoryStatisticsView__sinit :: JRef
c_StoreFrontInventoryStatisticsView__sinit = jnewref 0.0
c_StoreFrontInventoryStatisticsView__clinit :: JUnit -> Number
c_StoreFrontInventoryStatisticsView__clinit _ =
  if ((jrd c_StoreFrontInventoryStatisticsView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontInventoryStatisticsView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreFrontInventoryStatisticsView__initFields :: Number -> Number
c_StoreFrontInventoryStatisticsView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontInventoryStatisticsView__init_1 :: Number -> Number -> Number
c_StoreFrontInventoryStatisticsView__init_1 jp_this jp_p_storeFrontInventoryStatisticsInterface = do
  this <- jnewref jp_this
  p_storeFrontInventoryStatisticsInterface <- jnewref jp_p_storeFrontInventoryStatisticsInterface
  l_storeFrontInventoryStatisticsInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInventoryStatisticsInterface (jrd p_storeFrontInventoryStatisticsInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontInventoryStatisticsView__initFields (jrd this))
        , (c_StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface (jrd this) (jrd l_storeFrontInventoryStatisticsInterface))
        , 0.0
        ])
c_StoreFrontInventoryStatisticsView__new_1 :: Number -> Number
c_StoreFrontInventoryStatisticsView__new_1 jp_p_storeFrontInventoryStatisticsInterface = do
  p_storeFrontInventoryStatisticsInterface <- jnewref jp_p_storeFrontInventoryStatisticsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontInventoryStatisticsView__clinit ju)
        , jwr this (jnew jcid_StoreFrontInventoryStatisticsView jsize_StoreFrontInventoryStatisticsView)
        , (c_StoreFrontInventoryStatisticsView__init_1 (jrd this) (jrd p_storeFrontInventoryStatisticsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (c_StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (jgetf_NAME (c_StoreFrontInventoryStatisticsData__s_getInstance_0 ju)) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

