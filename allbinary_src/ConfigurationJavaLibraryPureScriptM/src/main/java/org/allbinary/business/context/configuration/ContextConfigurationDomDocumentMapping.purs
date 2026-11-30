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
-- jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
c_ContextConfigurationDomDocumentMapping__sinit :: JRef
c_ContextConfigurationDomDocumentMapping__sinit = jnewref 0.0
c_ContextConfigurationDomDocumentMapping__clinit :: JUnit -> Number
c_ContextConfigurationDomDocumentMapping__clinit _ =
  if ((jrd c_ContextConfigurationDomDocumentMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ContextConfigurationDomDocumentMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ContextConfigurationDomDocumentMapping__initFields :: Number -> Number
c_ContextConfigurationDomDocumentMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ContextConfigurationDomDocumentMapping__init_1 :: Number -> Number -> Number
c_ContextConfigurationDomDocumentMapping__init_1 jp_this jp_p_contextConfigurationInterface = do
  this <- jnewref jp_this
  p_contextConfigurationInterface <- jnewref jp_p_contextConfigurationInterface
  l_contextConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_contextConfigurationInterface (jrd p_contextConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfigurationDomDocumentMapping__initFields (jrd this))
        , (c_ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface (jrd this) (jrd l_contextConfigurationInterface))
        , 0.0
        ])
c_ContextConfigurationDomDocumentMapping__new_1 :: Number -> Number
c_ContextConfigurationDomDocumentMapping__new_1 jp_p_contextConfigurationInterface = do
  p_contextConfigurationInterface <- jnewref jp_p_contextConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfigurationDomDocumentMapping__clinit ju)
        , jwr this (jnew jcid_ContextConfigurationDomDocumentMapping jsize_ContextConfigurationDomDocumentMapping)
        , (c_ContextConfigurationDomDocumentMapping__init_1 (jrd this) (jrd p_contextConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 :: Number -> Number
c_ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (c_DomDocumentHelper__s_create_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (jm_toXmlNode_1__hO (c_ContextConfigurationView__new_1 (c_ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface (jrd this))) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_document) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_document)
        ])
c_ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 :: Number -> Number
c_ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 jp_this = do
  this <- jnewref jp_this
  (c_XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 (jrd this)))

