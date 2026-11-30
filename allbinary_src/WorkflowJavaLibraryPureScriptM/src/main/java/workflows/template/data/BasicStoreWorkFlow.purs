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
-- jpackage workflows.template.data
-- jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
c_BasicStoreWorkFlow__sinit :: JRef
c_BasicStoreWorkFlow__sinit = jnewref 0.0
c_BasicStoreWorkFlow__clinit :: JUnit -> Number
c_BasicStoreWorkFlow__clinit _ =
  if ((jrd c_BasicStoreWorkFlow__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicStoreWorkFlow__sinit 1.0
        , (c_BasicWorkFlow__clinit ju)
        , 0.0
        ])
c_BasicStoreWorkFlow__initFields :: Number -> Number
c_BasicStoreWorkFlow__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicStoreWorkFlow__init_2 :: Number -> Number -> Number -> Number
c_BasicStoreWorkFlow__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_BasicWorkFlow__init_2 (jrd this) (jrd l_propertiesHashMap) (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreWorkFlow__initFields (jrd this))
        , 0.0
        ])
c_BasicStoreWorkFlow__new_2 :: Number -> Number -> Number
c_BasicStoreWorkFlow__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicStoreWorkFlow__clinit ju)
        , jwr this (jnew jcid_BasicStoreWorkFlow jsize_BasicStoreWorkFlow)
        , (c_BasicStoreWorkFlow__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicStoreWorkFlow__m_getStoreName_0 :: Number -> Number
c_BasicStoreWorkFlow__m_getStoreName_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))

