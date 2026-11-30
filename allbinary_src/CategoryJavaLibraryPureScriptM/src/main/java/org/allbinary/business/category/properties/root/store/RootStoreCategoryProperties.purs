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
-- jpackage org.allbinary.business.category.properties.root.store
-- jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
-- jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
c_RootStoreCategoryProperties__sinit :: JRef
c_RootStoreCategoryProperties__sinit = jnewref 0.0
c_RootStoreCategoryProperties__clinit :: JUnit -> Number
c_RootStoreCategoryProperties__clinit _ =
  if ((jrd c_RootStoreCategoryProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RootStoreCategoryProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RootStoreCategoryProperties__initFields :: Number -> Number
c_RootStoreCategoryProperties__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreCategoryProperties__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__uset_pathData (jrd this) (c_AbPathData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreCategoryProperties__init_1 :: Number -> Number -> Number
c_RootStoreCategoryProperties__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__initFields (jrd this))
        , (c_RootStoreCategoryProperties__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (c_RootStoreCategoryProperties__uset_abPath (jrd this) (c_AbPath__s_createAbPath_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__uset_category (jrd this) (jgetf_ROOTCATEGORY (c_CategoryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__uset_isRealRoot (jrd this) 1.0)
        , (jm_initPath_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreCategoryProperties__new_1 :: Number -> Number
c_RootStoreCategoryProperties__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreCategoryProperties__clinit ju)
        , jwr this (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties)
        , (c_RootStoreCategoryProperties__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreCategoryProperties__init_2 :: Number -> Number -> Number -> Number
c_RootStoreCategoryProperties__init_2 jp_this jp_p_transformInfoInterface jp_p_categoryAbPath = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_categoryAbPath <- jnewref jp_p_categoryAbPath
  l_transformInfoInterface <- jnewref 0.0
  l_categoryAbPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_categoryAbPath (jrd p_categoryAbPath)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__initFields (jrd this))
        , (c_RootStoreCategoryProperties__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (c_RootStoreCategoryProperties__uset_abPath (jrd this) (jrd l_categoryAbPath))
        , (c_RootStoreCategoryProperties__uset_category (jrd this) (jm_getNameFromPath_1__hS (c_RootStoreCategoryProperties__uget_pathData (jrd this)) (jm_toString_0 (jrd l_categoryAbPath))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_RootStoreCategoryProperties__uget_category (jrd this))) /= 0.0)
            then (jseq
                [ (c_RootStoreCategoryProperties__uset_isRealRoot (jrd this) 1.0)
                , (c_RootStoreCategoryProperties__uset_category (jrd this) (jgetf_ROOTCATEGORY (c_CategoryData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_initPath_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreCategoryProperties__new_2 :: Number -> Number -> Number
c_RootStoreCategoryProperties__new_2 jp_p_transformInfoInterface jp_p_categoryAbPath = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_categoryAbPath <- jnewref jp_p_categoryAbPath
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreCategoryProperties__clinit ju)
        , jwr this (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties)
        , (c_RootStoreCategoryProperties__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_categoryAbPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreCategoryProperties__init_b_2 :: Number -> Number -> Number -> Number
c_RootStoreCategoryProperties__init_b_2 jp_this jp_p_transformInfoInterface jp_p_node = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_node <- jnewref jp_p_node
  l_transformInfoInterface <- jnewref 0.0
  l_node <- jnewref 0.0
  l_categoryPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__initFields (jrd this))
        , (c_RootStoreCategoryProperties__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , jwr l_categoryPath (c_CategoryUtil__s_getNameFromNode_1__hO (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__uset_abPath (jrd this) (c_AbPath__new_2 (jrd l_categoryPath) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__uset_category (jrd this) (jm_getNameFromPath_1__hS (c_RootStoreCategoryProperties__uget_pathData (jrd this)) (jrd l_categoryPath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_RootStoreCategoryProperties__uget_category (jrd this))) /= 0.0)
            then (jseq
                [ (c_RootStoreCategoryProperties__uset_isRealRoot (jrd this) 1.0)
                , (c_RootStoreCategoryProperties__uset_category (jrd this) (jgetf_ROOTCATEGORY (c_CategoryData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_initPath_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreCategoryProperties__new_b_2 :: Number -> Number -> Number
c_RootStoreCategoryProperties__new_b_2 jp_p_transformInfoInterface jp_p_node = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreCategoryProperties__clinit ju)
        , jwr this (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties)
        , (c_RootStoreCategoryProperties__init_b_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreCategoryProperties__init_c_2 :: Number -> Number -> Number -> Number
c_RootStoreCategoryProperties__init_c_2 jp_this jp_p_transformInfoInterface jp_p_categoryPropertiesHashMap = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  l_transformInfoInterface <- jnewref 0.0
  l_categoryPropertiesHashMap <- jnewref 0.0
  l_categoryPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_categoryPropertiesHashMap (jrd p_categoryPropertiesHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__initFields (jrd this))
        , (c_RootStoreCategoryProperties__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , jwr l_categoryPath (jr_newString1 (jm_get_1__hS (jrd l_categoryPropertiesHashMap) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__uset_abPath (jrd this) (c_AbPath__new_2 (jrd l_categoryPath) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__uset_category (jrd this) (jm_getNameFromPath_1__hS (c_RootStoreCategoryProperties__uget_pathData (jrd this)) (jrd l_categoryPath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_RootStoreCategoryProperties__uget_category (jrd this))) /= 0.0)
            then (jseq
                [ (c_RootStoreCategoryProperties__uset_isRealRoot (jrd this) 1.0)
                , (c_RootStoreCategoryProperties__uset_category (jrd this) (jgetf_ROOTCATEGORY (c_CategoryData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_initPath_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreCategoryProperties__new_c_2 :: Number -> Number -> Number
c_RootStoreCategoryProperties__new_c_2 jp_p_transformInfoInterface jp_p_categoryPropertiesHashMap = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreCategoryProperties__clinit ju)
        , jwr this (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties)
        , (c_RootStoreCategoryProperties__init_c_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_categoryPropertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreCategoryProperties__m_initPath_0 :: Number -> Number
c_RootStoreCategoryProperties__m_initPath_0 jp_this = do
  this <- jnewref jp_this
  l_transformInfoHttpStoreInterface <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_postPath <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoHttpStoreInterface (c_RootStoreCategoryProperties__uget_transformInfoInterface (jrd this))
        , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jrd l_transformInfoHttpStoreInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_postPath (jr_concat (jm_getCurrentHostNamePath_0 (jrd l_storeFrontInterface)) (jm_getCategoryPath_0 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_httpServletRequest (jm_getRequest_0 (jm_getPageContext_0 (jrd l_transformInfoHttpStoreInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreCategoryProperties__uset_webAppAbPath (jrd this) (c_AbPath__new_2 (jr_concat (jr_strOf (jm_getContextPath_0 (jrd l_httpServletRequest))) (jrd l_postPath)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRootFilePath_1__hO (jrd this) (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jrd l_postPath)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreCategoryProperties__m_isRealRoot_0 :: Number -> Number
c_RootStoreCategoryProperties__m_isRealRoot_0 jp_this = do
  this <- jnewref jp_this
  (c_RootStoreCategoryProperties__uget_isRealRoot (jrd this))
c_RootStoreCategoryProperties__m_isRoot_0 :: Number -> Number
c_RootStoreCategoryProperties__m_isRoot_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_RootStoreCategoryProperties__m_getKey_0 :: Number -> Number
c_RootStoreCategoryProperties__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getValue_0 (jrd this))
c_RootStoreCategoryProperties__m_setPath_1__pO :: Number -> Number -> Number
c_RootStoreCategoryProperties__m_setPath_1__pO jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , (c_RootStoreCategoryProperties__uset_abPath (jrd this) (jrd l_path))
    , 0.0
    ]
c_RootStoreCategoryProperties__m_setRootFilePath_1__pO :: Number -> Number -> Number
c_RootStoreCategoryProperties__m_setRootFilePath_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_RootStoreCategoryProperties__uset_fileAbPath (jrd this) (jrd l_value))
    , 0.0
    ]
c_RootStoreCategoryProperties__m_getRootFilePath_0 :: Number -> Number
c_RootStoreCategoryProperties__m_getRootFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_RootStoreCategoryProperties__uget_fileAbPath (jrd this))
c_RootStoreCategoryProperties__m_getValue_0 :: Number -> Number
c_RootStoreCategoryProperties__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  (c_RootStoreCategoryProperties__uget_category (jrd this))
c_RootStoreCategoryProperties__m_getWebAppPath_0 :: Number -> Number
c_RootStoreCategoryProperties__m_getWebAppPath_0 jp_this = do
  this <- jnewref jp_this
  (c_RootStoreCategoryProperties__uget_webAppAbPath (jrd this))
c_RootStoreCategoryProperties__m_getPath_1__pO :: Number -> Number -> Number
c_RootStoreCategoryProperties__m_getPath_1__pO jp_this jp_p_categoryHierarchyInterface = do
  this <- jnewref jp_this
  p_categoryHierarchyInterface <- jnewref jp_p_categoryHierarchyInterface
  l_categoryHierarchyInterface <- jnewref 0.0
  jseq
    [ jwr l_categoryHierarchyInterface (jrd p_categoryHierarchyInterface)
    , (c_RootStoreCategoryProperties__uget_abPath (jrd this))
    ]
c_RootStoreCategoryProperties__m_getFileName_0 :: Number -> Number
c_RootStoreCategoryProperties__m_getFileName_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jr_concat (jr_strOf (jm_getValue_0 (jrd this))) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju))) (jgetf_UNCRYPTED_EXTENSION (c_CategoryData__s_getInstance_0 ju)))
c_RootStoreCategoryProperties__m_setValue_1__pS :: Number -> Number -> Number
c_RootStoreCategoryProperties__m_setValue_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_RootStoreCategoryProperties__uset_category (jrd this) (jrd l_value))
    , 0.0
    ]
c_RootStoreCategoryProperties__m_isValid_0 :: Number -> Number
c_RootStoreCategoryProperties__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_RootStoreCategoryProperties__m_toHashMap_0 :: Number -> Number
c_RootStoreCategoryProperties__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_categoryHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_categoryHashMap) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)) (jm_getValue_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryHashMap)
        ])
c_RootStoreCategoryProperties__m_toVector_0 :: Number -> Number
c_RootStoreCategoryProperties__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_categoryVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_categoryVector) (jm_getValue_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryVector)
        ])
c_RootStoreCategoryProperties__m_toValidationInfoDoc_0 :: Number -> Number
c_RootStoreCategoryProperties__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RootStoreCategoryProperties__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_RootStoreCategoryProperties__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_RootStoreCategoryProperties__m_validationInfo_0 :: Number -> Number
c_RootStoreCategoryProperties__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RootStoreCategoryProperties__m_log_0 :: Number -> Number
c_RootStoreCategoryProperties__m_log_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_RootStoreCategoryProperties__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_80d18bb5743f7f71"))) (jm_toString_0 (c_RootStoreCategoryProperties__uget_fileAbPath (jrd this)))) (jr_str (jr_lit "jls_d7955523d77a587b"))) (jm_toString_0 (c_RootStoreCategoryProperties__uget_abPath (jrd this)))) (jr_str (jr_lit "jls_4c6f948991c3c020"))) (c_RootStoreCategoryProperties__uget_category (jrd this)))) (jrd this) (jr_str (jr_lit "jls_475e6636f03757e3")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_80d18bb5743f7f71 102, 105, 108, 101, 80, 97, 116, 104, 32, 61, 32
-- jlit jls_d7955523d77a587b 10, 112, 97, 116, 104, 32, 61, 32
-- jlit jls_4c6f948991c3c020 10, 99, 97, 116, 101, 103, 111, 114, 121, 32, 61, 32
-- jlit jls_475e6636f03757e3 108, 111, 103, 40, 41

