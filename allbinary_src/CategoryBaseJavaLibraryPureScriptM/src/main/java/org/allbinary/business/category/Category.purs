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
-- jpackage org.allbinary.business.category
-- jclass Category extends Object implements CategoryInterface
-- jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
c_Category__sinit :: JRef
c_Category__sinit = jnewref 0.0
c_Category__sv_NOT_ROOT :: JRef
c_Category__sv_NOT_ROOT = jnewref 0.0
c_Category__sget_NOT_ROOT :: JUnit -> Number
c_Category__sget_NOT_ROOT _ =
  jseq
    [ (c_Category__clinit ju)
    , (jrd c_Category__sv_NOT_ROOT)
    ]
c_Category__sset_NOT_ROOT :: Number -> Number
c_Category__sset_NOT_ROOT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Category__clinit ju)
    , jwr c_Category__sv_NOT_ROOT (jrd v)
    , (jrd v)
    ]
c_Category__clinit :: JUnit -> Number
c_Category__clinit _ =
  if ((jrd c_Category__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Category__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Category__sv_NOT_ROOT (jr_str (jr_lit "jls_4a9050a0e6d69678"))
        , 0.0
        ])
c_Category__initFields :: Number -> Number
c_Category__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Category__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__uset_childCategoryVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__uset_typeVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__uset_PROPERTIES (jrd this) (c_Integer__new_1 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__uset_CATEGORY (jrd this) (c_Integer__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Category__init_1 :: Number -> Number -> Number
c_Category__init_1 jp_this jp_p_categoryPropertiesFactoryInterface = do
  this <- jnewref jp_this
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPropertiesFactoryInterface (jrd p_categoryPropertiesFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_Category__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_Category__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c8c3eb826be9c082")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Category__uset_categoryPropertiesInterface (jrd this) (jm_getInstance_0 (jrd l_categoryPropertiesFactoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__uset_categoryHierarchyInterface (jrd this) (c_CategoryHierarchy__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Category__new_1 :: Number -> Number
c_Category__new_1 jp_p_categoryPropertiesFactoryInterface = do
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Category__clinit ju)
        , jwr this (jnew jcid_Category jsize_Category)
        , (c_Category__init_1 (jrd this) (jrd p_categoryPropertiesFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Category__init_2 :: Number -> Number -> Number -> Number
c_Category__init_2 jp_this jp_p_categoryPropertiesFactoryInterface jp_p_level = do
  this <- jnewref jp_this
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  p_level <- jnewref jp_p_level
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPropertiesFactoryInterface (jrd p_categoryPropertiesFactoryInterface)
        , jwr l_level (jrd p_level)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__initFields (jrd this))
        , (c_Category__uset_categoryPropertiesInterface (jrd this) (jm_getInstance_0 (jrd l_categoryPropertiesFactoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__uset_categoryHierarchyInterface (jrd this) (c_CategoryHierarchy__new_3 (jrd this) (jrd this) (jrd l_level)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Category__new_2 :: Number -> Number -> Number
c_Category__new_2 jp_p_categoryPropertiesFactoryInterface jp_p_level = do
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  p_level <- jnewref jp_p_level
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Category__clinit ju)
        , jwr this (jnew jcid_Category jsize_Category)
        , (c_Category__init_2 (jrd this) (jrd p_categoryPropertiesFactoryInterface) (jrd p_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Category__init_3 :: Number -> Number -> Number -> Number -> Number
c_Category__init_3 jp_this jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPropertiesFactoryInterface = do
  this <- jnewref jp_this
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  l_rootCategoryInterface <- jnewref 0.0
  l_parentCategoryInterface <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootCategoryInterface (jrd p_rootCategoryInterface)
        , jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_categoryPropertiesFactoryInterface (jrd p_categoryPropertiesFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__initFields (jrd this))
        , (c_Category__uset_categoryPropertiesInterface (jrd this) (jm_getInstance_0 (jrd l_categoryPropertiesFactoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Category__uset_categoryHierarchyInterface (jrd this) (c_CategoryHierarchy__new_2 (jrd l_rootCategoryInterface) (jrd l_parentCategoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Category__new_3 :: Number -> Number -> Number -> Number
c_Category__new_3 jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPropertiesFactoryInterface = do
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryPropertiesFactoryInterface <- jnewref jp_p_categoryPropertiesFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Category__clinit ju)
        , jwr this (jnew jcid_Category jsize_Category)
        , (c_Category__init_3 (jrd this) (jrd p_rootCategoryInterface) (jrd p_parentCategoryInterface) (jrd p_categoryPropertiesFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Category__m_getKey_0 :: Number -> Number
c_Category__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getKey_0 (c_Category__uget_categoryPropertiesInterface (jrd this)))
c_Category__m_getRootFilePath_0 :: Number -> Number
c_Category__m_getRootFilePath_0 jp_this = do
  this <- jnewref jp_this
  l_rootAbPath <- jnewref 0.0
  l_categoryInterface <- jnewref 0.0
  l_rootCategoryPropertiesInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootAbPath (c_AbPath__new_2 (c_Category__uget_NOT_ROOT (jrd this)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_categoryInterface (jm_getRoot_0 (c_Category__uget_categoryHierarchyInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isRoot_0 (jm_getProperties_0 (jrd l_categoryInterface))) /= 0.0)
            then (jseq
                [ jwr l_rootCategoryPropertiesInterface (jm_getProperties_0 (jrd l_categoryInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_rootAbPath (jm_getRootFilePath_0 (jrd l_rootCategoryPropertiesInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_rootAbPath)
        ])
c_Category__m_getFilePath_0 :: Number -> Number
c_Category__m_getFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 (jrd this))) (jm_toString_0 (jm_getPath_1__hO (jm_getProperties_0 (jrd this)) (jm_getHierarchy_0 (jrd this))))) (jm_getFileName_0 (jm_getProperties_0 (jrd this))))
c_Category__m_getWebAppPath_0 :: Number -> Number
c_Category__m_getWebAppPath_0 jp_this = do
  this <- jnewref jp_this
  l_categoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jm_getRoot_0 (c_Category__uget_categoryHierarchyInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getWebAppPath_0 (jm_getProperties_0 (jrd l_categoryInterface)))
        ])
c_Category__m_getPath_0 :: Number -> Number
c_Category__m_getPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_getPath_1__hO (c_Category__uget_categoryPropertiesInterface (jrd this)) (c_Category__uget_categoryHierarchyInterface (jrd this)))
c_Category__m_addChildProperty_1__pO :: Number -> Number -> Number
c_Category__m_addChildProperty_1__pO jp_this jp_p_categoryPropertiesInterface = do
  this <- jnewref jp_this
  p_categoryPropertiesInterface <- jnewref jp_p_categoryPropertiesInterface
  l_categoryPropertiesInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPropertiesInterface (jrd p_categoryPropertiesInterface)
        , (jm_add_1__hO (c_Category__uget_typeVector (jrd this)) (c_Category__uget_PROPERTIES (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_Category__uget_childCategoryVector (jrd this)) (jrd l_categoryPropertiesInterface))
        ])
c_Category__m_addChild_1__pO :: Number -> Number -> Number
c_Category__m_addChild_1__pO jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  l_childCategoryHierarchyInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , (jm_removeDuplicateChild_1__hO (jrd this) (jrd l_categoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_Category__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0c7af7078d2e2782")) (jrd this) (jr_str (jr_lit "jls_30c18f874cdf21f4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_childCategoryHierarchyInterface (jm_getHierarchy_0 (jrd l_categoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setParent_1__hO (jrd l_childCategoryHierarchyInterface) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRoot_1__hU (jrd l_childCategoryHierarchyInterface) (jm_getRoot_0 (jm_getHierarchy_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHierarchy_1__hO (jrd l_categoryInterface) (jrd l_childCategoryHierarchyInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_Category__uget_typeVector (jrd this)) (c_Category__uget_CATEGORY (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_Category__uget_childCategoryVector (jrd this)) (jrd l_categoryInterface))
        ])
c_Category__m_getChildNodes_0 :: Number -> Number
c_Category__m_getChildNodes_0 jp_this = do
  this <- jnewref jp_this
  (c_Category__uget_childCategoryVector (jrd this))
c_Category__m_removeChild_1__pO :: Number -> Number -> Number
c_Category__m_removeChild_1__pO jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  l_removalVector <- jnewref 0.0
  l_bool_return <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73825 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_currentCategoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , jwr l_removalVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bool_return 0.0
        , jwr l_size (jm_size_0 (c_Category__uget_childCategoryVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73825 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73825) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73825 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ if ((c_Category__uget_CATEGORY (jrd this)) == (jm_get_1__hI (c_Category__uget_typeVector (jrd this)) (jrd l_index)))
                                then (jseq
                                    [ jwr l_anyType (jm_get_1__hI (c_Category__uget_childCategoryVector (jrd this)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_currentCategoryInterface (jrd l_anyType)
                                    , if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 (jrd l_currentCategoryInterface))) (jm_getValue_0 (jm_getProperties_0 (jrd l_categoryInterface)))) == 0.0)
                                        then (jseq
                                            [ (jm_add_1__hO (jrd l_removalVector) (jrd l_currentCategoryInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_bool_return 1.0
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N73825) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73825 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_removal_1__hO (jrd this) (jrd l_removalVector))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_bool_return)
            ]
        ])
c_Category__m_removal_1__pO :: Number -> Number -> Number
c_Category__m_removal_1__pO jp_this jp_p_removalVector = do
  this <- jnewref jp_this
  p_removalVector <- jnewref jp_p_removalVector
  l_removalVector <- jnewref 0.0
  l_removalSize <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74329 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_objectIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_removalVector (jrd p_removalVector)
        , jwr l_removalSize (jm_size_0 (jrd l_removalVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74329 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74329) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74329 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_removalSize))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jm_get_1__hI (jrd l_removalVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_objectIndex (jm_indexOf_1__hO (c_Category__uget_childCategoryVector (jrd this)) (jrd l_anyType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_removeAt_1 (c_Category__uget_typeVector (jrd this)) (jrd l_objectIndex))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_removeAt_1 (c_Category__uget_childCategoryVector (jrd this)) (jrd l_objectIndex))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74329) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74329 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_Category__m_removeDuplicateChild_1__pO :: Number -> Number -> Number
c_Category__m_removeDuplicateChild_1__pO jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  l_removalVector <- jnewref 0.0
  l_bool_return <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74749 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_categoryPropertiesInterface <- jnewref 0.0
  l_existingCategoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , jwr l_removalVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bool_return 0.0
        , jwr l_size (jm_size_0 (c_Category__uget_childCategoryVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74749 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74749) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74749 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jm_get_1__hI (c_Category__uget_childCategoryVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((c_Category__uget_PROPERTIES (jrd this)) == (jm_get_1__hI (c_Category__uget_typeVector (jrd this)) (jrd l_index)))
                                    then (jseq
                                        [ jwr l_categoryPropertiesInterface (jrd l_anyType)
                                        , if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 (jrd l_categoryInterface))) (jm_getValue_0 (jrd l_categoryPropertiesInterface))) == 0.0)
                                            then (jseq
                                                [ (jm_add_1__hO (jrd l_removalVector) (jrd l_categoryPropertiesInterface))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_bool_return 1.0
                                                , (jr_break ju)
                                                ])
                                            else (0.0)
                                        ])
                                    else (if ((c_Category__uget_CATEGORY (jrd this)) == (jm_get_1__hI (c_Category__uget_typeVector (jrd this)) (jrd l_index)))
                                        then (jseq
                                            [ jwr l_existingCategoryInterface (jrd l_anyType)
                                            , jwr l_categoryPropertiesInterface (jm_getProperties_0 (jrd l_existingCategoryInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 (jrd l_categoryInterface))) (jm_getValue_0 (jrd l_categoryPropertiesInterface))) == 0.0)
                                                then (jseq
                                                    [ (jm_add_1__hO (jrd l_removalVector) (jrd l_existingCategoryInterface))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_bool_return 1.0
                                                    , (jr_break ju)
                                                    ])
                                                else (0.0)
                                            ])
                                        else (0.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74749) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74749 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_removal_1__hO (jrd this) (jrd l_removalVector))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_bool_return)
            ]
        ])
c_Category__m_isLeaf_0 :: Number -> Number
c_Category__m_isLeaf_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_Category__uget_childCategoryVector (jrd this)) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_aeee1f6fdfae001e"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_size_0 (c_Category__uget_childCategoryVector (jrd this))) == 0.0)
            then (1.0)
            else (0.0)
        ])
c_Category__m_getProperties_0 :: Number -> Number
c_Category__m_getProperties_0 jp_this = do
  this <- jnewref jp_this
  (c_Category__uget_categoryPropertiesInterface (jrd this))
c_Category__m_setProperties_1__pO :: Number -> Number -> Number
c_Category__m_setProperties_1__pO jp_this jp_p_categoryPropertiesInterface = do
  this <- jnewref jp_this
  p_categoryPropertiesInterface <- jnewref jp_p_categoryPropertiesInterface
  l_categoryPropertiesInterface <- jnewref 0.0
  jseq
    [ jwr l_categoryPropertiesInterface (jrd p_categoryPropertiesInterface)
    , (c_Category__uset_categoryPropertiesInterface (jrd this) (jrd l_categoryPropertiesInterface))
    , 0.0
    ]
c_Category__m_getHierarchy_0 :: Number -> Number
c_Category__m_getHierarchy_0 jp_this = do
  this <- jnewref jp_this
  (c_Category__uget_categoryHierarchyInterface (jrd this))
c_Category__m_setHierarchy_1__pO :: Number -> Number -> Number
c_Category__m_setHierarchy_1__pO jp_this jp_p_categoryHierarchyInterface = do
  this <- jnewref jp_this
  p_categoryHierarchyInterface <- jnewref jp_p_categoryHierarchyInterface
  l_categoryHierarchyInterface <- jnewref 0.0
  jseq
    [ jwr l_categoryHierarchyInterface (jrd p_categoryHierarchyInterface)
    , (c_Category__uset_categoryHierarchyInterface (jrd this) (jrd l_categoryHierarchyInterface))
    , 0.0
    ]
c_Category__m_isValid_0 :: Number -> Number
c_Category__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75971 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_categoryPropertiesInterface <- jnewref 0.0
  l_categoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (c_Category__uget_categoryPropertiesInterface (jrd this))))) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr l_size (jm_size_0 (c_Category__uget_childCategoryVector (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N75971 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N75971) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N75971 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_anyType (jm_get_1__hI (c_Category__uget_childCategoryVector (jrd this)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((c_Category__uget_PROPERTIES (jrd this)) == (jm_get_1__hI (c_Category__uget_typeVector (jrd this)) (jrd l_index)))
                                        then (jseq
                                            [ jwr l_categoryPropertiesInterface (jrd l_anyType)
                                            , if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (jrd l_categoryPropertiesInterface)))) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (if ((c_Category__uget_CATEGORY (jrd this)) == (jm_get_1__hI (c_Category__uget_typeVector (jrd this)) (jrd l_index)))
                                            then (jseq
                                                [ jwr l_categoryInterface (jrd l_anyType)
                                                , if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (jrd l_categoryInterface)))) /= 0.0)
                                                    then ((jr_return 0.0))
                                                    else (0.0)
                                                ])
                                            else (0.0))
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N75971) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N75971 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ]
            ]))
c_Category__m_toValidationInfoDoc_0 :: Number -> Number
c_Category__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Category__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_Category__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_Category__m_validationInfo_0 :: Number -> Number
c_Category__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Category__m_toHashMap_0 :: Number -> Number
c_Category__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_categoryHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryHashMap (jm_toHashMap_0 (c_Category__uget_categoryPropertiesInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryHashMap)
        ])
c_Category__m_toVector_0 :: Number -> Number
c_Category__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_categoryVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryVector (jm_toVector_0 (c_Category__uget_categoryPropertiesInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_categoryVector) (c_Category__uget_childCategoryVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryVector)
        ])
c_Category__m_log_0 :: Number -> Number
c_Category__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c0fefc1a58b9a63d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getValue_0 (c_Category__uget_categoryPropertiesInterface (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_71a998f0c52dca7b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getPath_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_43e1a229d0f4a639")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getFilePath_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_Category__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_475e6636f03757e3")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4a9050a0e6d69678 84, 104, 105, 115, 32, 105, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 114, 111, 111, 116, 32, 115, 111, 32, 105, 116, 32, 104, 97, 115, 32, 110, 111, 32, 102, 105, 108, 101, 32, 112, 97, 116, 104, 46
-- jlit jls_c8c3eb826be9c082 67, 97, 116, 101, 103, 111, 114, 121, 40, 67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41
-- jlit jls_0c7af7078d2e2782 97, 100, 100, 105, 110, 103
-- jlit jls_30c18f874cdf21f4 97, 100, 100, 67, 104, 105, 108, 100
-- jlit jls_aeee1f6fdfae001e 67, 97, 116, 101, 103, 111, 114, 121, 32, 69, 114, 114, 111, 114
-- jlit jls_c0fefc1a58b9a63d 67, 97, 116, 101, 103, 111, 114, 121, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_71a998f0c52dca7b 10, 80, 97, 116, 104, 32, 61, 32
-- jlit jls_43e1a229d0f4a639 10, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32
-- jlit jls_475e6636f03757e3 108, 111, 103, 40, 41

