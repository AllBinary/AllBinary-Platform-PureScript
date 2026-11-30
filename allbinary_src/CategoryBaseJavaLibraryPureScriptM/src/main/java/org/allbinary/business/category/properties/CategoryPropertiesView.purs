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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesView extends Object implements DomNodeInterface
-- jfield CategoryPropertiesView categoryPropertiesInterface
c_CategoryPropertiesView__sinit :: JRef
c_CategoryPropertiesView__sinit = jnewref 0.0
c_CategoryPropertiesView__clinit :: JUnit -> Number
c_CategoryPropertiesView__clinit _ =
  if ((jrd c_CategoryPropertiesView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryPropertiesView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CategoryPropertiesView__initFields :: Number -> Number
c_CategoryPropertiesView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CategoryPropertiesView__init_1 :: Number -> Number -> Number
c_CategoryPropertiesView__init_1 jp_this jp_p_categoryPropertiesInterface = do
  this <- jnewref jp_this
  p_categoryPropertiesInterface <- jnewref jp_p_categoryPropertiesInterface
  l_categoryPropertiesInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPropertiesInterface (jrd p_categoryPropertiesInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryPropertiesView__initFields (jrd this))
        , (c_CategoryPropertiesView__uset_categoryPropertiesInterface (jrd this) (jrd l_categoryPropertiesInterface))
        , 0.0
        ])
c_CategoryPropertiesView__new_1 :: Number -> Number
c_CategoryPropertiesView__new_1 jp_p_categoryPropertiesInterface = do
  p_categoryPropertiesInterface <- jnewref jp_p_categoryPropertiesInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryPropertiesView__clinit ju)
        , jwr this (jnew jcid_CategoryPropertiesView jsize_CategoryPropertiesView)
        , (c_CategoryPropertiesView__init_1 (jrd this) (jrd p_categoryPropertiesInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryPropertiesView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_CategoryPropertiesView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_categoryNode <- jnewref 0.0
  l_newCategoryNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_categoryNode (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newCategoryNode (jrd l_categoryNode)
        , (jm_setAttribute_2__hSS (jrd l_newCategoryNode) (jgetf_LABEL (c_CategoryData__s_getInstance_0 ju)) (jm_getValue_0 (c_CategoryPropertiesView__uget_categoryPropertiesInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryNode)
        ])

