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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
c_StoreFrontUsersStatisticsView__sinit :: JRef
c_StoreFrontUsersStatisticsView__sinit = jnewref 0.0
c_StoreFrontUsersStatisticsView__clinit :: JUnit -> Number
c_StoreFrontUsersStatisticsView__clinit _ =
  if ((jrd c_StoreFrontUsersStatisticsView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontUsersStatisticsView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreFrontUsersStatisticsView__initFields :: Number -> Number
c_StoreFrontUsersStatisticsView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontUsersStatisticsView__init_1 :: Number -> Number -> Number
c_StoreFrontUsersStatisticsView__init_1 jp_this jp_p_storeFrontUsersStatisticsInterface = do
  this <- jnewref jp_this
  p_storeFrontUsersStatisticsInterface <- jnewref jp_p_storeFrontUsersStatisticsInterface
  l_storeFrontUsersStatisticsInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontUsersStatisticsInterface (jrd p_storeFrontUsersStatisticsInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontUsersStatisticsView__initFields (jrd this))
        , (c_StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface (jrd this) (jrd l_storeFrontUsersStatisticsInterface))
        , 0.0
        ])
c_StoreFrontUsersStatisticsView__new_1 :: Number -> Number
c_StoreFrontUsersStatisticsView__new_1 jp_p_storeFrontUsersStatisticsInterface = do
  p_storeFrontUsersStatisticsInterface <- jnewref jp_p_storeFrontUsersStatisticsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontUsersStatisticsView__clinit ju)
        , jwr this (jnew jcid_StoreFrontUsersStatisticsView jsize_StoreFrontUsersStatisticsView)
        , (c_StoreFrontUsersStatisticsView__init_1 (jrd this) (jrd p_storeFrontUsersStatisticsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontUsersStatisticsView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_StoreFrontUsersStatisticsView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (c_StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (jgetf_NAME (c_StoreFrontUsersStatisticsData__s_getInstance_0 ju)) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

