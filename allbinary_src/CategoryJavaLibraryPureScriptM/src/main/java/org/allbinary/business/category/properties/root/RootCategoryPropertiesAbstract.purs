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
-- jpackage org.allbinary.business.category.properties.root
-- jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
-- jfield RootCategoryPropertiesAbstract category fileName
c_RootCategoryPropertiesAbstract__sinit :: JRef
c_RootCategoryPropertiesAbstract__sinit = jnewref 0.0
c_RootCategoryPropertiesAbstract__clinit :: JUnit -> Number
c_RootCategoryPropertiesAbstract__clinit _ =
  if ((jrd c_RootCategoryPropertiesAbstract__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RootCategoryPropertiesAbstract__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RootCategoryPropertiesAbstract__initFields :: Number -> Number
c_RootCategoryPropertiesAbstract__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RootCategoryPropertiesAbstract__uset_category (jrd this) (jgetf_ROOTCATEGORY (c_CategoryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootCategoryPropertiesAbstract__uset_fileName (jrd this) (jr_concat (jr_concat (c_RootCategoryPropertiesAbstract__uget_category (jrd this)) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju))) (jgetf_UNCRYPTED_EXTENSION (c_CategoryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootCategoryPropertiesAbstract__init_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootCategoryPropertiesAbstract__initFields (jrd this))
        , 0.0
        ])
c_RootCategoryPropertiesAbstract__new_0 :: JUnit -> Number
c_RootCategoryPropertiesAbstract__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootCategoryPropertiesAbstract__clinit ju)
        , jwr this (jnew jcid_RootCategoryPropertiesAbstract jsize_RootCategoryPropertiesAbstract)
        , (c_RootCategoryPropertiesAbstract__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootCategoryPropertiesAbstract__m_getKey_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getValue_0 (jrd this))
c_RootCategoryPropertiesAbstract__m_getValue_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  (c_RootCategoryPropertiesAbstract__uget_category (jrd this))
c_RootCategoryPropertiesAbstract__m_setValue_1__pS :: Number -> Number -> Number
c_RootCategoryPropertiesAbstract__m_setValue_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_bfc21c19203d753a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO :: Number -> Number -> Number
c_RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS :: Number -> Number -> Number
c_RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_bfc21c19203d753a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootCategoryPropertiesAbstract__m_getRootFilePath_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_getRootFilePath_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_bfc21c19203d753a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootCategoryPropertiesAbstract__m_isRealRoot_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_isRealRoot_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c027f5a32ffa10f6"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootCategoryPropertiesAbstract__m_isRoot_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_isRoot_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_d12804cbacd1e4db"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO :: Number -> Number -> Number
c_RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO jp_this jp_p_categoryHierarchyInterface = do
  this <- jnewref jp_this
  p_categoryHierarchyInterface <- jnewref jp_p_categoryHierarchyInterface
  l_categoryHierarchyInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryHierarchyInterface (jrd p_categoryHierarchyInterface)
        , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_eab9bfb3f73d293e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootCategoryPropertiesAbstract__m_getPath_1__pO :: Number -> Number -> Number
c_RootCategoryPropertiesAbstract__m_getPath_1__pO jp_this jp_p_categoryHierarchyInterface = do
  this <- jnewref jp_this
  p_categoryHierarchyInterface <- jnewref jp_p_categoryHierarchyInterface
  l_categoryHierarchyInterface <- jnewref 0.0
  jseq
    [ jwr l_categoryHierarchyInterface (jrd p_categoryHierarchyInterface)
    , (c_AbPath__s_createAbPath_0 ju)
    ]
c_RootCategoryPropertiesAbstract__m_getFileName_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_getFileName_0 jp_this = do
  this <- jnewref jp_this
  (c_RootCategoryPropertiesAbstract__uget_fileName (jrd this))
c_RootCategoryPropertiesAbstract__m_isValid_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_RootCategoryPropertiesAbstract__m_toHashMap_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_categoryHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_categoryHashMap) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)) (c_RootCategoryPropertiesAbstract__uget_category (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryHashMap)
        ])
c_RootCategoryPropertiesAbstract__m_toVector_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_categoryVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_categoryVector) (c_RootCategoryPropertiesAbstract__uget_category (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_categoryVector)
        ])
c_RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_RootCategoryPropertiesAbstract__m_validationInfo_0 :: Number -> Number
c_RootCategoryPropertiesAbstract__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bfc21c19203d753a 78, 111, 32, 86, 97, 108, 117, 101, 32, 65, 108, 108, 111, 119, 101, 100
-- jlit jls_c027f5a32ffa10f6 78, 111, 32, 65, 32, 82, 101, 97, 108, 32, 82, 111, 111, 116
-- jlit jls_d12804cbacd1e4db 82, 111, 111, 116, 32, 98, 117, 116, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100
-- jlit jls_eab9bfb3f73d293e 78, 111, 116, 32, 82, 111, 111, 116

