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
-- jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
c_StoreFrontAdvertisementsStatisticsView__sinit :: JRef
c_StoreFrontAdvertisementsStatisticsView__sinit = jnewref 0.0
c_StoreFrontAdvertisementsStatisticsView__clinit :: JUnit -> Number
c_StoreFrontAdvertisementsStatisticsView__clinit _ =
  if ((jrd c_StoreFrontAdvertisementsStatisticsView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontAdvertisementsStatisticsView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreFrontAdvertisementsStatisticsView__initFields :: Number -> Number
c_StoreFrontAdvertisementsStatisticsView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontAdvertisementsStatisticsView__init_1 :: Number -> Number -> Number
c_StoreFrontAdvertisementsStatisticsView__init_1 jp_this jp_p_storeFrontAdvertisementsStatisticsInterface = do
  this <- jnewref jp_this
  p_storeFrontAdvertisementsStatisticsInterface <- jnewref jp_p_storeFrontAdvertisementsStatisticsInterface
  l_storeFrontAdvertisementsStatisticsInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontAdvertisementsStatisticsInterface (jrd p_storeFrontAdvertisementsStatisticsInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontAdvertisementsStatisticsView__initFields (jrd this))
        , (c_StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface (jrd this) (jrd l_storeFrontAdvertisementsStatisticsInterface))
        , 0.0
        ])
c_StoreFrontAdvertisementsStatisticsView__new_1 :: Number -> Number
c_StoreFrontAdvertisementsStatisticsView__new_1 jp_p_storeFrontAdvertisementsStatisticsInterface = do
  p_storeFrontAdvertisementsStatisticsInterface <- jnewref jp_p_storeFrontAdvertisementsStatisticsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontAdvertisementsStatisticsView__clinit ju)
        , jwr this (jnew jcid_StoreFrontAdvertisementsStatisticsView jsize_StoreFrontAdvertisementsStatisticsView)
        , (c_StoreFrontAdvertisementsStatisticsView__init_1 (jrd this) (jrd p_storeFrontAdvertisementsStatisticsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (c_StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (jgetf_NAME (c_StoreFrontAdvertisementsStatisticsData__s_getInstance_0 ju)) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

