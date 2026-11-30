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
-- jpackage org.allbinary.business.user
-- jclass UserDomNode extends Object implements DomNodeInterface
-- jfield UserDomNode dataMappingInterface
c_UserDomNode__sinit :: JRef
c_UserDomNode__sinit = jnewref 0.0
c_UserDomNode__clinit :: JUnit -> Number
c_UserDomNode__clinit _ =
  if ((jrd c_UserDomNode__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserDomNode__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserDomNode__initFields :: Number -> Number
c_UserDomNode__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserDomNode__init_1 :: Number -> Number -> Number
c_UserDomNode__init_1 jp_this jp_p_dataMappingInterface = do
  this <- jnewref jp_this
  p_dataMappingInterface <- jnewref jp_p_dataMappingInterface
  l_dataMappingInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dataMappingInterface (jrd p_dataMappingInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserDomNode__initFields (jrd this))
        , (c_UserDomNode__uset_dataMappingInterface (jrd this) (jrd l_dataMappingInterface))
        , 0.0
        ])
c_UserDomNode__new_1 :: Number -> Number
c_UserDomNode__new_1 jp_p_dataMappingInterface = do
  p_dataMappingInterface <- jnewref jp_p_dataMappingInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserDomNode__clinit ju)
        , jwr this (jnew jcid_UserDomNode jsize_UserDomNode)
        , (c_UserDomNode__init_1 (jrd this) (jrd p_dataMappingInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserDomNode__m_toXmlNode_1__pO :: Number -> Number -> Number
c_UserDomNode__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_EMPTY_STRING <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (c_UserDomNode__uget_dataMappingInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)) (jrd l_EMPTY_STRING))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_ENCRYPTION (c_EntryData__s_getInstance_0 ju)) (jrd l_EMPTY_STRING))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_UserData__sget_PASSWORD ju) (jrd l_EMPTY_STRING))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (c_UserData__sget_NAME ju) (jrd l_hashMap))
        ])
c_UserDomNode__m_toXmlDoc_0 :: Number -> Number
c_UserDomNode__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_UserDomNode__m_view_0 :: Number -> Number
c_UserDomNode__m_view_0 jp_this = do
  this <- jnewref jp_this
  0.0

