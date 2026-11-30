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
-- jpackage org.allbinary.globals
-- jclass UrlGlobalsView extends Object implements DomNodeInterface
c_UrlGlobalsView__sinit :: JRef
c_UrlGlobalsView__sinit = jnewref 0.0
c_UrlGlobalsView__clinit :: JUnit -> Number
c_UrlGlobalsView__clinit _ =
  if ((jrd c_UrlGlobalsView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UrlGlobalsView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UrlGlobalsView__initFields :: Number -> Number
c_UrlGlobalsView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UrlGlobalsView__init_0 :: Number -> Number
c_UrlGlobalsView__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UrlGlobalsView__initFields (jrd this))
        , 0.0
        ])
c_UrlGlobalsView__new_0 :: JUnit -> Number
c_UrlGlobalsView__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UrlGlobalsView__clinit ju)
        , jwr this (jnew jcid_UrlGlobalsView jsize_UrlGlobalsView)
        , (c_UrlGlobalsView__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UrlGlobalsView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_UrlGlobalsView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_UrlGlobalsData__sget_WEBAPPPATH ju) (jm_getWebappPath_0 (c_UrlGlobalsView__uget_URLGLOBALS (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (c_UrlGlobalsData__sget_NAME ju) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

