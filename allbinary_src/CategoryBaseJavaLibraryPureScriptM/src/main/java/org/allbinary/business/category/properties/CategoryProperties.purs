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
-- jclass CategoryProperties extends Object implements CategoryPropertiesInterface
-- jfield CategoryProperties logUtil category
c_CategoryProperties__sinit :: JRef
c_CategoryProperties__sinit = jnewref 0.0
c_CategoryProperties__sv_MAXDEPTH :: JRef
c_CategoryProperties__sv_MAXDEPTH = jnewref 0.0
c_CategoryProperties__sget_MAXDEPTH :: JUnit -> Number
c_CategoryProperties__sget_MAXDEPTH _ =
  jseq
    [ (c_CategoryProperties__clinit ju)
    , (jrd c_CategoryProperties__sv_MAXDEPTH)
    ]
c_CategoryProperties__sset_MAXDEPTH :: Number -> Number
c_CategoryProperties__sset_MAXDEPTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CategoryProperties__clinit ju)
    , jwr c_CategoryProperties__sv_MAXDEPTH (jrd v)
    , (jrd v)
    ]
c_CategoryProperties__clinit :: JUnit -> Number
c_CategoryProperties__clinit _ =
  if ((jrd c_CategoryProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryProperties__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CategoryProperties__sv_MAXDEPTH 100.0
        , 0.0
        ])
c_CategoryProperties__initFields :: Number -> Number
c_CategoryProperties__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryProperties__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryProperties__init_1 :: Number -> Number -> Number
c_CategoryProperties__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryProperties__initFields (jrd this))
        , (c_CategoryProperties__uset_category (jrd this) (jrd l_name))
        , 0.0
        ])
c_CategoryProperties__new_1 :: Number -> Number
c_CategoryProperties__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryProperties__clinit ju)
        , jwr this (jnew jcid_CategoryProperties jsize_CategoryProperties)
        , (c_CategoryProperties__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryProperties__init_b_1 :: Number -> Number -> Number
c_CategoryProperties__init_b_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryProperties__initFields (jrd this))
        , (c_CategoryProperties__uset_category (jrd this) (c_CategoryUtil__s_getNameFromNode_1__hO (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryProperties__new_b_1 :: Number -> Number
c_CategoryProperties__new_b_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryProperties__clinit ju)
        , jwr this (jnew jcid_CategoryProperties jsize_CategoryProperties)
        , (c_CategoryProperties__init_b_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryProperties__init_c_1 :: Number -> Number -> Number
c_CategoryProperties__init_c_1 jp_this jp_p_categoryPropertiesHashMap = do
  this <- jnewref jp_this
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  l_categoryPropertiesHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPropertiesHashMap (jrd p_categoryPropertiesHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryProperties__initFields (jrd this))
        , (c_CategoryProperties__uset_category (jrd this) (jr_newString1 (jm_get_1__hS (jrd l_categoryPropertiesHashMap) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryProperties__new_c_1 :: Number -> Number
c_CategoryProperties__new_c_1 jp_p_categoryPropertiesHashMap = do
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryProperties__clinit ju)
        , jwr this (jnew jcid_CategoryProperties jsize_CategoryProperties)
        , (c_CategoryProperties__init_c_1 (jrd this) (jrd p_categoryPropertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryProperties__m_isRealRoot_0 :: Number -> Number
c_CategoryProperties__m_isRealRoot_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CategoryProperties__m_isRoot_0 :: Number -> Number
c_CategoryProperties__m_isRoot_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CategoryProperties__m_getKey_0 :: Number -> Number
c_CategoryProperties__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getValue_0 (jrd this))
c_CategoryProperties__m_getValue_0 :: Number -> Number
c_CategoryProperties__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  (c_CategoryProperties__uget_category (jrd this))
c_CategoryProperties__m_getPath_1__pO :: Number -> Number -> Number
c_CategoryProperties__m_getPath_1__pO jp_this jp_p_categoryHierarchyInterface = do
  this <- jnewref jp_this
  p_categoryHierarchyInterface <- jnewref jp_p_categoryHierarchyInterface
  l_categoryHierarchyInterface <- jnewref 0.0
  l_abPathData <- jnewref 0.0
  l_pathStringBuffer <- jnewref 0.0
  l_list <- jnewref 0.0
  l_nextParentCategoryInterface <- jnewref 0.0
  l_depthIndex <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72457 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryHierarchyInterface (jrd p_categoryHierarchyInterface)
        , jwr l_abPathData (c_AbPathData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathStringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nextParentCategoryInterface (jm_getParent_0 (jrd l_categoryHierarchyInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd this) /= (jm_getProperties_0 (jrd l_nextParentCategoryInterface)))
            then (jseq
                [ jwr l_depthIndex 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_nextParentCategoryInterface) /= 0.0)) (\_ -> jseq
                            [ if ((jm_isRealRoot_0 (jm_getProperties_0 (jrd l_nextParentCategoryInterface))) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isRoot_0 (jm_getProperties_0 (jrd l_nextParentCategoryInterface))) /= 0.0)
                                then (jseq
                                    [ (jm_addAt_2__hIS (jrd l_list) 0.0 (jm_toString_0 (jm_getPath_0 (jrd l_nextParentCategoryInterface))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_delete_2__hII (jrd l_pathStringBuffer) 0.0 (jm_length_0 (jrd l_pathStringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_addAt_2__hIS (jrd l_list) 0.0 (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jrd l_pathStringBuffer) (jgetf_SEPARATOR (jrd l_abPathData))) (jm_getValue_0 (jm_getProperties_0 (jrd l_nextParentCategoryInterface))))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , if ((jrd l_nextParentCategoryInterface) == (jm_getParent_0 (jm_getHierarchy_0 (jrd l_nextParentCategoryInterface))))
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_nextParentCategoryInterface (jm_getParent_0 (jm_getHierarchy_0 (jrd l_nextParentCategoryInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_depthIndex (ji ((jrd l_depthIndex) + 1.0))
                            , if ((jrd l_depthIndex) > (c_CategoryProperties__sget_MAXDEPTH ju))
                                then (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_1b3d468e2726de55"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            ]))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_delete_2__hII (jrd l_pathStringBuffer) 0.0 (jm_length_0 (jrd l_pathStringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jm_append_1__hS (jrd l_pathStringBuffer) (jgetf_SEPARATOR (jrd l_abPathData))) (jr_strOf (jm_getValue_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72457 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72457) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72457 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1 (jrd l_pathStringBuffer) (jr_strOf (jm_get_1__hI (jrd l_list) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72457) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72457 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_pathStringBuffer) (jgetf_SEPARATOR (jrd l_abPathData)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_CategoryProperties__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_60dc505490f73d50")) (jm_toString_0 (jrd l_pathStringBuffer))) (jrd this) (jr_str (jr_lit "jls_04a3d78cfe089f9d")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (c_AbPath__new_2 (jm_toString_0 (jrd l_pathStringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
            ]
        ])
c_CategoryProperties__m_getFileName_0 :: Number -> Number
c_CategoryProperties__m_getFileName_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jr_concat (jr_strOf (jm_getValue_0 (jrd this))) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju))) (jgetf_UNCRYPTED_EXTENSION (c_CategoryData__s_getInstance_0 ju)))
c_CategoryProperties__m_getWebAppPath_0 :: Number -> Number
c_CategoryProperties__m_getWebAppPath_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_eab9bfb3f73d293e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryProperties__m_setValue_1__pS :: Number -> Number -> Number
c_CategoryProperties__m_setValue_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_CategoryProperties__uset_category (jrd this) (jrd l_value))
    , 0.0
    ]
c_CategoryProperties__m_isValid_0 :: Number -> Number
c_CategoryProperties__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_returnBoolean <- jnewref 0.0
  jseq
    [ jwr l_returnBoolean 0.0
    , if ((jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (c_CategoryProperties__uget_category (jrd this)) 1.0 (c_AbSqlData__sget_MAXSTRING ju)) /= 0.0)
        then (jwr l_returnBoolean 1.0)
        else (0.0)
    , (jrd l_returnBoolean)
    ]
c_CategoryProperties__m_toHashMap_0 :: Number -> Number
c_CategoryProperties__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_categoryHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_categoryHashMap) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)) (c_CategoryProperties__uget_category (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryHashMap)
        ])
c_CategoryProperties__m_toVector_0 :: Number -> Number
c_CategoryProperties__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_categoryVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_categoryVector) (c_CategoryProperties__uget_category (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryVector)
        ])
c_CategoryProperties__m_toValidationInfoDoc_0 :: Number -> Number
c_CategoryProperties__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CategoryProperties__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_CategoryProperties__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_CategoryProperties__m_validationInfo_0 :: Number -> Number
c_CategoryProperties__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1b3d468e2726de55 80, 114, 111, 98, 97, 98, 108, 121, 32, 77, 97, 106, 111, 114, 32, 69, 114, 114, 111, 114
-- jlit jls_60dc505490f73d50 112, 97, 116, 104, 32, 61, 32
-- jlit jls_04a3d78cfe089f9d 103, 101, 116, 80, 97, 116, 104
-- jlit jls_eab9bfb3f73d293e 78, 111, 116, 32, 82, 111, 111, 116

