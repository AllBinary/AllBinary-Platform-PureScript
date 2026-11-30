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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield UserConfigurationDomDocumentMapping userConfigurationInterface
c_UserConfigurationDomDocumentMapping__sinit :: JRef
c_UserConfigurationDomDocumentMapping__sinit = jnewref 0.0
c_UserConfigurationDomDocumentMapping__clinit :: JUnit -> Number
c_UserConfigurationDomDocumentMapping__clinit _ =
  if ((jrd c_UserConfigurationDomDocumentMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserConfigurationDomDocumentMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserConfigurationDomDocumentMapping__initFields :: Number -> Number
c_UserConfigurationDomDocumentMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserConfigurationDomDocumentMapping__init_1 :: Number -> Number -> Number
c_UserConfigurationDomDocumentMapping__init_1 jp_this jp_p_userConfigurationInterface = do
  this <- jnewref jp_this
  p_userConfigurationInterface <- jnewref jp_p_userConfigurationInterface
  l_userConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userConfigurationInterface (jrd p_userConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfigurationDomDocumentMapping__initFields (jrd this))
        , (c_UserConfigurationDomDocumentMapping__uset_userConfigurationInterface (jrd this) (jrd l_userConfigurationInterface))
        , 0.0
        ])
c_UserConfigurationDomDocumentMapping__new_1 :: Number -> Number
c_UserConfigurationDomDocumentMapping__new_1 jp_p_userConfigurationInterface = do
  p_userConfigurationInterface <- jnewref jp_p_userConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserConfigurationDomDocumentMapping__clinit ju)
        , jwr this (jnew jcid_UserConfigurationDomDocumentMapping jsize_UserConfigurationDomDocumentMapping)
        , (c_UserConfigurationDomDocumentMapping__init_1 (jrd this) (jrd p_userConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserConfigurationDomDocumentMapping__m_toXmlDoc_0 :: Number -> Number
c_UserConfigurationDomDocumentMapping__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (c_DomDocumentHelper__s_create_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (jm_toXmlNode_1__hO (c_UserConfigurationView__new_1 (c_UserConfigurationDomDocumentMapping__uget_userConfigurationInterface (jrd this))) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_document) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_document)
        ])
c_UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 :: Number -> Number
c_UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 jp_this = do
  this <- jnewref jp_this
  (c_XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 (jrd this)))

