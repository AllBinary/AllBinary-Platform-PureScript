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
-- jpackage org.allbinary.business.category.hierarchy
-- jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
-- jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
c_CategoryHierarchy__sinit :: JRef
c_CategoryHierarchy__sinit = jnewref 0.0
c_CategoryHierarchy__clinit :: JUnit -> Number
c_CategoryHierarchy__clinit _ =
  if ((jrd c_CategoryHierarchy__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryHierarchy__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CategoryHierarchy__initFields :: Number -> Number
c_CategoryHierarchy__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CategoryHierarchy__init_2 :: Number -> Number -> Number -> Number
c_CategoryHierarchy__init_2 jp_this jp_p_rootCategoryInterface jp_p_parentCategoryInterface = do
  this <- jnewref jp_this
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  l_rootCategoryInterface <- jnewref 0.0
  l_parentCategoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootCategoryInterface (jrd p_rootCategoryInterface)
        , jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryHierarchy__initFields (jrd this))
        , (c_CategoryHierarchy__uset_level (jrd this) 0.0)
        , (jm_setRoot_1__hO (jrd this) (jrd l_rootCategoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setParent_1__hO (jrd this) (jrd l_parentCategoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryHierarchy__new_2 :: Number -> Number -> Number
c_CategoryHierarchy__new_2 jp_p_rootCategoryInterface jp_p_parentCategoryInterface = do
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryHierarchy__clinit ju)
        , jwr this (jnew jcid_CategoryHierarchy jsize_CategoryHierarchy)
        , (c_CategoryHierarchy__init_2 (jrd this) (jrd p_rootCategoryInterface) (jrd p_parentCategoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryHierarchy__init_3 :: Number -> Number -> Number -> Number -> Number
c_CategoryHierarchy__init_3 jp_this jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_level = do
  this <- jnewref jp_this
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_level <- jnewref jp_p_level
  l_rootCategoryInterface <- jnewref 0.0
  l_parentCategoryInterface <- jnewref 0.0
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootCategoryInterface (jrd p_rootCategoryInterface)
        , jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_level (jrd p_level)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryHierarchy__initFields (jrd this))
        , (c_CategoryHierarchy__uset_level (jrd this) (jrd l_level))
        , (jm_setRoot_1__hO (jrd this) (jrd l_rootCategoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setParent_1__hO (jrd this) (jrd l_parentCategoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryHierarchy__new_3 :: Number -> Number -> Number -> Number
c_CategoryHierarchy__new_3 jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_level = do
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_level <- jnewref jp_p_level
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryHierarchy__clinit ju)
        , jwr this (jnew jcid_CategoryHierarchy jsize_CategoryHierarchy)
        , (c_CategoryHierarchy__init_3 (jrd this) (jrd p_rootCategoryInterface) (jrd p_parentCategoryInterface) (jrd p_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryHierarchy__init_b_3 :: Number -> Number -> Number -> Number -> Number
c_CategoryHierarchy__init_b_3 jp_this jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPropertiesHashMap = do
  this <- jnewref jp_this
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  l_rootCategoryInterface <- jnewref 0.0
  l_parentCategoryInterface <- jnewref 0.0
  l_categoryPropertiesHashMap <- jnewref 0.0
  l_levelString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootCategoryInterface (jrd p_rootCategoryInterface)
        , jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_categoryPropertiesHashMap (jrd p_categoryPropertiesHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryHierarchy__initFields (jrd this))
        , jwr l_levelString (jm_getNonNull_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_get_1__hS (jrd l_categoryPropertiesHashMap) (jgetf_LEVEL (c_CategoryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryHierarchy__uset_level (jrd this) (jm_intValue_0 (c_Integer__s_valueOfString_1 (jrd l_levelString))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRoot_1__hO (jrd this) (jrd l_rootCategoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setParent_1__hO (jrd this) (jrd l_parentCategoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryHierarchy__new_b_3 :: Number -> Number -> Number -> Number
c_CategoryHierarchy__new_b_3 jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPropertiesHashMap = do
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryHierarchy__clinit ju)
        , jwr this (jnew jcid_CategoryHierarchy jsize_CategoryHierarchy)
        , (c_CategoryHierarchy__init_b_3 (jrd this) (jrd p_rootCategoryInterface) (jrd p_parentCategoryInterface) (jrd p_categoryPropertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryHierarchy__m_getLevel_0 :: Number -> Number
c_CategoryHierarchy__m_getLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_CategoryHierarchy__uget_level (jrd this))
c_CategoryHierarchy__m_getLevelString_0 :: Number -> Number
c_CategoryHierarchy__m_getLevelString_0 jp_this = do
  this <- jnewref jp_this
  (jr_strOfLong (c_CategoryHierarchy__uget_level (jrd this)))
c_CategoryHierarchy__m_setLevel_1__pI :: Number -> Number -> Number
c_CategoryHierarchy__m_setLevel_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  jseq
    [ jwr l_level (jrd p_level)
    , (c_CategoryHierarchy__uset_level (jrd this) (jrd l_level))
    , 0.0
    ]
c_CategoryHierarchy__m_setParent_1__pO :: Number -> Number -> Number
c_CategoryHierarchy__m_setParent_1__pO jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  jseq
    [ jwr l_categoryInterface (jrd p_categoryInterface)
    , (c_CategoryHierarchy__uset_parentCategoryInterface (jrd this) (jrd l_categoryInterface))
    , 0.0
    ]
c_CategoryHierarchy__m_setRoot_1__pO :: Number -> Number -> Number
c_CategoryHierarchy__m_setRoot_1__pO jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  jseq
    [ jwr l_categoryInterface (jrd p_categoryInterface)
    , (c_CategoryHierarchy__uset_rootCategoryInterface (jrd this) (jrd l_categoryInterface))
    , 0.0
    ]
c_CategoryHierarchy__m_getRoot_0 :: Number -> Number
c_CategoryHierarchy__m_getRoot_0 jp_this = do
  this <- jnewref jp_this
  (c_CategoryHierarchy__uget_rootCategoryInterface (jrd this))
c_CategoryHierarchy__m_getParent_0 :: Number -> Number
c_CategoryHierarchy__m_getParent_0 jp_this = do
  this <- jnewref jp_this
  (c_CategoryHierarchy__uget_parentCategoryInterface (jrd this))

