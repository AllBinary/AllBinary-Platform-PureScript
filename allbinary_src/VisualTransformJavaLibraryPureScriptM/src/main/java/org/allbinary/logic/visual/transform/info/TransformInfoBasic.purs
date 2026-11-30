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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
-- jfield TransformInfoBasic storeFrontInterface
c_TransformInfoBasic__sinit :: JRef
c_TransformInfoBasic__sinit = jnewref 0.0
c_TransformInfoBasic__clinit :: JUnit -> Number
c_TransformInfoBasic__clinit _ =
  if ((jrd c_TransformInfoBasic__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoBasic__sinit 1.0
        , (c_AbContext__clinit ju)
        , 0.0
        ])
c_TransformInfoBasic__initFields :: Number -> Number
c_TransformInfoBasic__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__init_3 :: Number -> Number -> Number -> Number -> Number
c_TransformInfoBasic__init_3 jp_this jp_p_storeFrontInterface jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_storeFrontInterface <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_AbContext__init_2 (jrd this) (jrd l_propertiesHashMap) (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoBasic__initFields (jrd this))
        , (c_TransformInfoBasic__uset_storeFrontInterface (jrd this) (jrd l_storeFrontInterface))
        , 0.0
        ])
c_TransformInfoBasic__new_3 :: Number -> Number -> Number -> Number
c_TransformInfoBasic__new_3 jp_p_storeFrontInterface jp_p_propertiesHashMap jp_p_pageContext = do
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoBasic__clinit ju)
        , jwr this (jnew jcid_TransformInfoBasic jsize_TransformInfoBasic)
        , (c_TransformInfoBasic__init_3 (jrd this) (jrd p_storeFrontInterface) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoBasic__m_getStoreName_0 :: Number -> Number
c_TransformInfoBasic__m_getStoreName_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (c_TransformInfoBasic__uget_storeFrontInterface (jrd this)))
c_TransformInfoBasic__m_log_0 :: Number -> Number
c_TransformInfoBasic__m_log_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NOT_IMPLEMENTED (c_TransformInfoBasic__uget_commonStrings (jrd this)))
c_TransformInfoBasic__m_override_1__pO :: Number -> Number -> Number
c_TransformInfoBasic__m_override_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jseq
    [ jwr l_hashMap (jrd p_hashMap)
    , 0.0
    ]
c_TransformInfoBasic__m_getName_0 :: Number -> Number
c_TransformInfoBasic__m_getName_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_getObjectFile_0 :: Number -> Number
c_TransformInfoBasic__m_getObjectFile_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_getObject_0 :: Number -> Number
c_TransformInfoBasic__m_getObject_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_getObjectConfigInterface_0 :: Number -> Number
c_TransformInfoBasic__m_getObjectConfigInterface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_setObjectConfigInterface_1__pO :: Number -> Number -> Number
c_TransformInfoBasic__m_setObjectConfigInterface_1__pO jp_this jp_p_transformInfoObjectConfigInterface = do
  this <- jnewref jp_this
  p_transformInfoObjectConfigInterface <- jnewref jp_p_transformInfoObjectConfigInterface
  l_transformInfoObjectConfigInterface <- jnewref 0.0
  jseq
    [ jwr l_transformInfoObjectConfigInterface (jrd p_transformInfoObjectConfigInterface)
    , 0.0
    ]
c_TransformInfoBasic__m_getTemplateFilePath_0 :: Number -> Number
c_TransformInfoBasic__m_getTemplateFilePath_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_getTemplateFile_0 :: Number -> Number
c_TransformInfoBasic__m_getTemplateFile_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_getTemplate_0 :: Number -> Number
c_TransformInfoBasic__m_getTemplate_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_getDataFilePath_0 :: Number -> Number
c_TransformInfoBasic__m_getDataFilePath_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_getDataFile_0 :: Number -> Number
c_TransformInfoBasic__m_getDataFile_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_getDataDocument_0 :: Number -> Number
c_TransformInfoBasic__m_getDataDocument_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_TransformInfoBasic__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoBasic__m_setName_1__pS :: Number -> Number -> Number
c_TransformInfoBasic__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_TransformInfoBasic__m_setStoreName_1__pS :: Number -> Number -> Number
c_TransformInfoBasic__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_TransformInfoBasic__m_setObjectFile_1__pS :: Number -> Number -> Number
c_TransformInfoBasic__m_setObjectFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_TransformInfoBasic__m_setObject_1__pO :: Number -> Number -> Number
c_TransformInfoBasic__m_setObject_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , 0.0
    ]
c_TransformInfoBasic__m_setObjectConfigFile_1__pS :: Number -> Number -> Number
c_TransformInfoBasic__m_setObjectConfigFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_TransformInfoBasic__m_setTemplateFile_1__pS :: Number -> Number -> Number
c_TransformInfoBasic__m_setTemplateFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_TransformInfoBasic__m_setTemplate_1__pS :: Number -> Number -> Number
c_TransformInfoBasic__m_setTemplate_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_TransformInfoBasic__m_setDataFile_1__pS :: Number -> Number -> Number
c_TransformInfoBasic__m_setDataFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_TransformInfoBasic__m_setData_1__pS :: Number -> Number -> Number
c_TransformInfoBasic__m_setData_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_TransformInfoBasic__m_setChild_0 :: Number -> Number
c_TransformInfoBasic__m_setChild_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_isChild_0 :: Number -> Number
c_TransformInfoBasic__m_isChild_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_TransformInfoBasic__m_getImportUriPath_0 :: Number -> Number
c_TransformInfoBasic__m_getImportUriPath_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_setImportUriPath_1__pS :: Number -> Number -> Number
c_TransformInfoBasic__m_setImportUriPath_1__pS jp_this jp_p_importUriPath = do
  this <- jnewref jp_this
  p_importUriPath <- jnewref jp_p_importUriPath
  l_importUriPath <- jnewref 0.0
  jseq
    [ jwr l_importUriPath (jrd p_importUriPath)
    , 0.0
    ]
c_TransformInfoBasic__m_getKey_0 :: Number -> Number
c_TransformInfoBasic__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_toVector_0 :: Number -> Number
c_TransformInfoBasic__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_toHashMap_0 :: Number -> Number
c_TransformInfoBasic__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoBasic__m_getWeblisketSession_0 :: Number -> Number
c_TransformInfoBasic__m_getWeblisketSession_0 jp_this = do
  this <- jnewref jp_this
  (c_AbContext__m_getWeblisketSession_0 (jrd this))
c_TransformInfoBasic__m_getPageContext_0 :: Number -> Number
c_TransformInfoBasic__m_getPageContext_0 jp_this = do
  this <- jnewref jp_this
  (c_AbContext__m_getPageContext_0 (jrd this))
c_TransformInfoBasic__m_getPropertiesHashMap_0 :: Number -> Number
c_TransformInfoBasic__m_getPropertiesHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_AbContext__m_getPropertiesHashMap_0 (jrd this))

