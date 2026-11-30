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
-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
-- jfield StoreThemeCategory transformInfoInterface themeVector
c_StoreThemeCategory__sinit :: JRef
c_StoreThemeCategory__sinit = jnewref 0.0
c_StoreThemeCategory__clinit :: JUnit -> Number
c_StoreThemeCategory__clinit _ =
  if ((jrd c_StoreThemeCategory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreThemeCategory__sinit 1.0
        , (c_Category__clinit ju)
        , 0.0
        ])
c_StoreThemeCategory__initFields :: Number -> Number
c_StoreThemeCategory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreThemeCategory__init_3 :: Number -> Number -> Number -> Number -> Number
c_StoreThemeCategory__init_3 jp_this jp_p_transformInfoInterface jp_p_categoryPropertiesFactoryInterface jp_p_level = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  p_level <- jnewref jp_p_level
  l_transformInfoInterface <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_categoryPropertiesFactoryInterface (jrd p_categoryPropertiesFactoryInterface)
        , jwr l_level (jrd p_level)
        , (c_Category__init_2 (jrd this) (jrd l_categoryPropertiesFactoryInterface) (jrd l_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreThemeCategory__initFields (jrd this))
        , (c_StoreThemeCategory__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (c_StoreThemeCategory__uset_themeVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreThemeCategory__new_3 :: Number -> Number -> Number -> Number
c_StoreThemeCategory__new_3 jp_p_transformInfoInterface jp_p_categoryPropertiesFactoryInterface jp_p_level = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  p_level <- jnewref jp_p_level
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreThemeCategory__clinit ju)
        , jwr this (jnew jcid_StoreThemeCategory jsize_StoreThemeCategory)
        , (c_StoreThemeCategory__init_3 (jrd this) (jrd p_transformInfoInterface) (jrd p_categoryPropertiesFactoryInterface) (jrd p_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreThemeCategory__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_StoreThemeCategory__init_4 jp_this jp_p_transformInfoInterface jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPropertiesFactoryInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  l_transformInfoInterface <- jnewref 0.0
  l_rootCategoryInterface <- jnewref 0.0
  l_parentCategoryInterface <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_rootCategoryInterface (jrd p_rootCategoryInterface)
        , jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_categoryPropertiesFactoryInterface (jrd p_categoryPropertiesFactoryInterface)
        , (c_Category__init_3 (jrd this) (jrd l_rootCategoryInterface) (jrd l_parentCategoryInterface) (jrd l_categoryPropertiesFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreThemeCategory__initFields (jrd this))
        , (c_StoreThemeCategory__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (c_StoreThemeCategory__uset_themeVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreThemeCategory__new_4 :: Number -> Number -> Number -> Number -> Number
c_StoreThemeCategory__new_4 jp_p_transformInfoInterface jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPropertiesFactoryInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreThemeCategory__clinit ju)
        , jwr this (jnew jcid_StoreThemeCategory jsize_StoreThemeCategory)
        , (c_StoreThemeCategory__init_4 (jrd this) (jrd p_transformInfoInterface) (jrd p_rootCategoryInterface) (jrd p_parentCategoryInterface) (jrd p_categoryPropertiesFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreThemeCategory__init_b_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_StoreThemeCategory__init_b_4 jp_this jp_p_transformInfoInterface jp_p_node jp_p_categoryPropertiesFactoryInterface jp_p_level = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_node <- jnewref jp_p_node
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  p_level <- jnewref jp_p_level
  l_transformInfoInterface <- jnewref 0.0
  l_node <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_node (jrd p_node)
        , jwr l_categoryPropertiesFactoryInterface (jrd p_categoryPropertiesFactoryInterface)
        , jwr l_level (jrd p_level)
        , (c_Category__init_2 (jrd this) (jrd l_categoryPropertiesFactoryInterface) (jrd l_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreThemeCategory__initFields (jrd this))
        , (c_StoreThemeCategory__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (c_StoreThemeCategory__uset_themeVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addThemes_1__hO (jrd this) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreThemeCategory__new_b_4 :: Number -> Number -> Number -> Number -> Number
c_StoreThemeCategory__new_b_4 jp_p_transformInfoInterface jp_p_node jp_p_categoryPropertiesFactoryInterface jp_p_level = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_node <- jnewref jp_p_node
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  p_level <- jnewref jp_p_level
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreThemeCategory__clinit ju)
        , jwr this (jnew jcid_StoreThemeCategory jsize_StoreThemeCategory)
        , (c_StoreThemeCategory__init_b_4 (jrd this) (jrd p_transformInfoInterface) (jrd p_node) (jrd p_categoryPropertiesFactoryInterface) (jrd p_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreThemeCategory__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_StoreThemeCategory__init_5 jp_this jp_p_transformInfoInterface jp_p_node jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPropertiesFactoryInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_node <- jnewref jp_p_node
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  l_transformInfoInterface <- jnewref 0.0
  l_node <- jnewref 0.0
  l_rootCategoryInterface <- jnewref 0.0
  l_parentCategoryInterface <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_node (jrd p_node)
        , jwr l_rootCategoryInterface (jrd p_rootCategoryInterface)
        , jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_categoryPropertiesFactoryInterface (jrd p_categoryPropertiesFactoryInterface)
        , (c_Category__init_3 (jrd this) (jrd l_rootCategoryInterface) (jrd l_parentCategoryInterface) (jrd l_categoryPropertiesFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreThemeCategory__initFields (jrd this))
        , (c_StoreThemeCategory__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (c_StoreThemeCategory__uset_themeVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addThemes_1__hO (jrd this) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreThemeCategory__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_StoreThemeCategory__new_5 jp_p_transformInfoInterface jp_p_node jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPropertiesFactoryInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_node <- jnewref jp_p_node
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreThemeCategory__clinit ju)
        , jwr this (jnew jcid_StoreThemeCategory jsize_StoreThemeCategory)
        , (c_StoreThemeCategory__init_5 (jrd this) (jrd p_transformInfoInterface) (jrd p_node) (jrd p_rootCategoryInterface) (jrd p_parentCategoryInterface) (jrd p_categoryPropertiesFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreThemeCategory__m_getTransformInfoInterface_0 :: Number -> Number
c_StoreThemeCategory__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreThemeCategory__uget_transformInfoInterface (jrd this))
c_StoreThemeCategory__m_addThemes_1__pO :: Number -> Number -> Number
c_StoreThemeCategory__m_addThemes_1__pO jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_themesNode <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71278 <- jnewref 0.0
  l_themeNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , jwr l_themesNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_ThemesData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nodeList (jm_getChildNodes_0 (jrd l_themesNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71278 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71278) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71278 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_themeNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_themeNode)) (jgetf_NAME (c_ThemeData__s_getInstance_0 ju))) == 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (c_StoreThemeCategory__uget_themeVector (jrd this)) (c_ThemeValidation__new_2 (jrd this) (jrd l_themeNode)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71278) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71278 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_StoreThemeCategory__m_addTheme_1__pO :: Number -> Number -> Number
c_StoreThemeCategory__m_addTheme_1__pO jp_this jp_p_themeValidation = do
  this <- jnewref jp_this
  p_themeValidation <- jnewref jp_p_themeValidation
  l_themeValidation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_themeValidation (jrd p_themeValidation)
        , (jm_add_1__hO (c_StoreThemeCategory__uget_themeVector (jrd this)) (jrd l_themeValidation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreThemeCategory__m_getThemes_0 :: Number -> Number
c_StoreThemeCategory__m_getThemes_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreThemeCategory__uget_themeVector (jrd this))
c_StoreThemeCategory__m_isValid_0 :: Number -> Number
c_StoreThemeCategory__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  if ((jnot_v (jm_booleanValue_0 (c_Category__m_isValid_0 (jrd this)))) /= 0.0)
    then (0.0)
    else (1.0)
c_StoreThemeCategory__m_toHashMap_0 :: Number -> Number
c_StoreThemeCategory__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_categoryHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryHashMap (c_Category__m_toHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_categoryHashMap) (jgetf_NAME (c_ThemesData__s_getInstance_0 ju)) (c_StoreThemeCategory__uget_themeVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryHashMap)
        ])
c_StoreThemeCategory__m_toVector_0 :: Number -> Number
c_StoreThemeCategory__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_categoryVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryVector (c_Category__m_toVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryVector)
        ])

