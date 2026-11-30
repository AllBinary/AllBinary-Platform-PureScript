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
-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationView extends Object implements DomNodeInterface
-- jfield EmailServerConfigurationView emailServerConfigurationInterface
c_EmailServerConfigurationView__sinit :: JRef
c_EmailServerConfigurationView__sinit = jnewref 0.0
c_EmailServerConfigurationView__clinit :: JUnit -> Number
c_EmailServerConfigurationView__clinit _ =
  if ((jrd c_EmailServerConfigurationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmailServerConfigurationView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_EmailServerConfigurationView__initFields :: Number -> Number
c_EmailServerConfigurationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EmailServerConfigurationView__init_1 :: Number -> Number -> Number
c_EmailServerConfigurationView__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_childNodeList <- jnewref 0.0
  l_server <- jnewref 0.0
  l_accountName <- jnewref 0.0
  l_password <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailServerConfigurationView__initFields (jrd this))
        , jwr l_childNodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_server (c_DomNodeHelper__s_getTextNodeValue_2__hSO (c_EmailServerConfigurationData__sget_SERVER ju) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_accountName (c_DomNodeHelper__s_getTextNodeValue_2__hSO (c_EmailServerConfigurationData__sget_ACCOUNT ju) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_password (c_DomNodeHelper__s_getTextNodeValue_2__hSO (c_EmailServerConfigurationData__sget_PASSWORD ju) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailServerConfigurationView__uset_emailServerConfigurationInterface (jrd this) (c_EmailServerConfiguration__new_3 (jrd l_accountName) (jrd l_password) (jrd l_server)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EmailServerConfigurationView__new_1 :: Number -> Number
c_EmailServerConfigurationView__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailServerConfigurationView__clinit ju)
        , jwr this (jnew jcid_EmailServerConfigurationView jsize_EmailServerConfigurationView)
        , (c_EmailServerConfigurationView__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailServerConfigurationView__init_b_1 :: Number -> Number -> Number
c_EmailServerConfigurationView__init_b_1 jp_this jp_p_emailServerConfigurationInterface = do
  this <- jnewref jp_this
  p_emailServerConfigurationInterface <- jnewref jp_p_emailServerConfigurationInterface
  l_emailServerConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailServerConfigurationInterface (jrd p_emailServerConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailServerConfigurationView__initFields (jrd this))
        , (c_EmailServerConfigurationView__uset_emailServerConfigurationInterface (jrd this) (jrd l_emailServerConfigurationInterface))
        , 0.0
        ])
c_EmailServerConfigurationView__new_b_1 :: Number -> Number
c_EmailServerConfigurationView__new_b_1 jp_p_emailServerConfigurationInterface = do
  p_emailServerConfigurationInterface <- jnewref jp_p_emailServerConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailServerConfigurationView__clinit ju)
        , jwr this (jnew jcid_EmailServerConfigurationView jsize_EmailServerConfigurationView)
        , (c_EmailServerConfigurationView__init_b_1 (jrd this) (jrd p_emailServerConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailServerConfigurationView__m_getEmailConfigurationInterface_0 :: Number -> Number
c_EmailServerConfigurationView__m_getEmailConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_EmailServerConfigurationView__uget_emailServerConfigurationInterface (jrd this))
c_EmailServerConfigurationView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_EmailServerConfigurationView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_emailConfigurationMapping <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_emailConfigurationMapping (c_EmailServerConfigurationMapping__new_1 (c_EmailServerConfigurationView__uget_emailServerConfigurationInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (jrd l_emailConfigurationMapping))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (c_EmailServerConfigurationData__sget_NAME ju) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

