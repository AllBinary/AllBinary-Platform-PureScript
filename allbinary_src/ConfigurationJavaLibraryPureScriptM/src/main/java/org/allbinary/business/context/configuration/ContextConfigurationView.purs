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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationView extends Object implements DomNodeInterface
-- jfield ContextConfigurationView contextConfigurationInterface
c_ContextConfigurationView__sinit :: JRef
c_ContextConfigurationView__sinit = jnewref 0.0
c_ContextConfigurationView__clinit :: JUnit -> Number
c_ContextConfigurationView__clinit _ =
  if ((jrd c_ContextConfigurationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ContextConfigurationView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ContextConfigurationView__initFields :: Number -> Number
c_ContextConfigurationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ContextConfigurationView__init_1 :: Number -> Number -> Number
c_ContextConfigurationView__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_childNodeList <- jnewref 0.0
  l_emailConfigurationNode <- jnewref 0.0
  l_emailServerConfigurationView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfigurationView__initFields (jrd this))
        , jwr l_childNodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfigurationView__uset_contextConfigurationInterface (jrd this) (c_ContextConfiguration__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_emailConfigurationNode (c_DomSearchHelper__s_getNode_2__hSO (c_EmailServerConfigurationData__sget_NAME ju) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_emailServerConfigurationView (c_EmailServerConfigurationView__new_1 (jrd l_emailConfigurationNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEmailServerConfigurationInterface_1__hO (c_ContextConfigurationView__uget_contextConfigurationInterface (jrd this)) (jm_getEmailConfigurationInterface_0 (jrd l_emailServerConfigurationView)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ContextConfigurationView__new_1 :: Number -> Number
c_ContextConfigurationView__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfigurationView__clinit ju)
        , jwr this (jnew jcid_ContextConfigurationView jsize_ContextConfigurationView)
        , (c_ContextConfigurationView__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ContextConfigurationView__init_b_1 :: Number -> Number -> Number
c_ContextConfigurationView__init_b_1 jp_this jp_p_contextConfigurationInterface = do
  this <- jnewref jp_this
  p_contextConfigurationInterface <- jnewref jp_p_contextConfigurationInterface
  l_contextConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_contextConfigurationInterface (jrd p_contextConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfigurationView__initFields (jrd this))
        , (c_ContextConfigurationView__uset_contextConfigurationInterface (jrd this) (jrd l_contextConfigurationInterface))
        , 0.0
        ])
c_ContextConfigurationView__new_b_1 :: Number -> Number
c_ContextConfigurationView__new_b_1 jp_p_contextConfigurationInterface = do
  p_contextConfigurationInterface <- jnewref jp_p_contextConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfigurationView__clinit ju)
        , jwr this (jnew jcid_ContextConfigurationView jsize_ContextConfigurationView)
        , (c_ContextConfigurationView__init_b_1 (jrd this) (jrd p_contextConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ContextConfigurationView__m_getContextConfigurationInterface_0 :: Number -> Number
c_ContextConfigurationView__m_getContextConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ContextConfigurationView__uget_contextConfigurationInterface (jrd this))
c_ContextConfigurationView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_ContextConfigurationView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_emailServerConfigurationView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (c_ContextConfigurationData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_emailServerConfigurationView (c_EmailServerConfigurationView__new_1 (jm_getEmailServerConfigurationInterface_0 (jm_getContextConfigurationInterface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_emailServerConfigurationView) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

