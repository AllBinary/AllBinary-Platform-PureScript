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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemePropertiesView extends Object implements DomNodeInterface
-- jfield ThemePropertiesView themeInterface
c_ThemePropertiesView__sinit :: JRef
c_ThemePropertiesView__sinit = jnewref 0.0
c_ThemePropertiesView__clinit :: JUnit -> Number
c_ThemePropertiesView__clinit _ =
  if ((jrd c_ThemePropertiesView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThemePropertiesView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ThemePropertiesView__initFields :: Number -> Number
c_ThemePropertiesView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ThemePropertiesView__init_1 :: Number -> Number -> Number
c_ThemePropertiesView__init_1 jp_this jp_p_themeInterface = do
  this <- jnewref jp_this
  p_themeInterface <- jnewref jp_p_themeInterface
  l_themeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_themeInterface (jrd p_themeInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemePropertiesView__initFields (jrd this))
        , (c_ThemePropertiesView__uset_themeInterface (jrd this) (jrd l_themeInterface))
        , 0.0
        ])
c_ThemePropertiesView__new_1 :: Number -> Number
c_ThemePropertiesView__new_1 jp_p_themeInterface = do
  p_themeInterface <- jnewref jp_p_themeInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThemePropertiesView__clinit ju)
        , jwr this (jnew jcid_ThemePropertiesView jsize_ThemePropertiesView)
        , (c_ThemePropertiesView__init_1 (jrd this) (jrd p_themeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThemePropertiesView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_ThemePropertiesView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSU (jrd l_document) (jgetf_NAME (c_ThemeData__s_getInstance_0 ju)) (jm_toHashMap_0 (c_ThemePropertiesView__uget_themeInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

