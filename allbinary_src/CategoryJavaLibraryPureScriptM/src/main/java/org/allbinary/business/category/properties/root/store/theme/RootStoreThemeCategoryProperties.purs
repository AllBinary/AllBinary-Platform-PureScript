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
-- jpackage org.allbinary.business.category.properties.root.store.theme
-- jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
c_RootStoreThemeCategoryProperties__sinit :: JRef
c_RootStoreThemeCategoryProperties__sinit = jnewref 0.0
c_RootStoreThemeCategoryProperties__clinit :: JUnit -> Number
c_RootStoreThemeCategoryProperties__clinit _ =
  if ((jrd c_RootStoreThemeCategoryProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RootStoreThemeCategoryProperties__sinit 1.0
        , (c_RootStoreCategoryProperties__clinit ju)
        , 0.0
        ])
c_RootStoreThemeCategoryProperties__initFields :: Number -> Number
c_RootStoreThemeCategoryProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RootStoreThemeCategoryProperties__init_1 :: Number -> Number -> Number
c_RootStoreThemeCategoryProperties__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_RootStoreCategoryProperties__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreThemeCategoryProperties__initFields (jrd this))
        , 0.0
        ])
c_RootStoreThemeCategoryProperties__new_1 :: Number -> Number
c_RootStoreThemeCategoryProperties__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreThemeCategoryProperties__clinit ju)
        , jwr this (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties)
        , (c_RootStoreThemeCategoryProperties__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreThemeCategoryProperties__init_2 :: Number -> Number -> Number -> Number
c_RootStoreThemeCategoryProperties__init_2 jp_this jp_p_transformInfoInterface jp_p_abPath = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_abPath <- jnewref jp_p_abPath
  l_transformInfoInterface <- jnewref 0.0
  l_abPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_abPath (jrd p_abPath)
        , (c_RootStoreCategoryProperties__init_2 (jrd this) (jrd l_transformInfoInterface) (jrd l_abPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreThemeCategoryProperties__initFields (jrd this))
        , 0.0
        ])
c_RootStoreThemeCategoryProperties__new_2 :: Number -> Number -> Number
c_RootStoreThemeCategoryProperties__new_2 jp_p_transformInfoInterface jp_p_abPath = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_abPath <- jnewref jp_p_abPath
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreThemeCategoryProperties__clinit ju)
        , jwr this (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties)
        , (c_RootStoreThemeCategoryProperties__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_abPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreThemeCategoryProperties__init_b_2 :: Number -> Number -> Number -> Number
c_RootStoreThemeCategoryProperties__init_b_2 jp_this jp_p_transformInfoInterface jp_p_node = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_node <- jnewref jp_p_node
  l_transformInfoInterface <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_node (jrd p_node)
        , (c_RootStoreCategoryProperties__init_2 (jrd this) (jrd l_transformInfoInterface) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreThemeCategoryProperties__initFields (jrd this))
        , 0.0
        ])
c_RootStoreThemeCategoryProperties__new_b_2 :: Number -> Number -> Number
c_RootStoreThemeCategoryProperties__new_b_2 jp_p_transformInfoInterface jp_p_node = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreThemeCategoryProperties__clinit ju)
        , jwr this (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties)
        , (c_RootStoreThemeCategoryProperties__init_b_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreThemeCategoryProperties__init_c_2 :: Number -> Number -> Number -> Number
c_RootStoreThemeCategoryProperties__init_c_2 jp_this jp_p_transformInfoInterface jp_p_categoryPropertiesHashMap = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  l_transformInfoInterface <- jnewref 0.0
  l_categoryPropertiesHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_categoryPropertiesHashMap (jrd p_categoryPropertiesHashMap)
        , (c_RootStoreCategoryProperties__init_2 (jrd this) (jrd l_transformInfoInterface) (jrd l_categoryPropertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreThemeCategoryProperties__initFields (jrd this))
        , 0.0
        ])
c_RootStoreThemeCategoryProperties__new_c_2 :: Number -> Number -> Number
c_RootStoreThemeCategoryProperties__new_c_2 jp_p_transformInfoInterface jp_p_categoryPropertiesHashMap = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreThemeCategoryProperties__clinit ju)
        , jwr this (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties)
        , (c_RootStoreThemeCategoryProperties__init_c_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_categoryPropertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreThemeCategoryProperties__m_initPath_0 :: Number -> Number
c_RootStoreThemeCategoryProperties__m_initPath_0 jp_this = do
  this <- jnewref jp_this
  l_transformInfoHttpStoreInterface <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_abPath <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoHttpStoreInterface (c_RootStoreThemeCategoryProperties__uget_transformInfoInterface (jrd this))
        , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jrd l_transformInfoHttpStoreInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_THEMEPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_httpServletRequest (jm_getRequest_0 (jm_getPageContext_0 (jrd l_transformInfoHttpStoreInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreThemeCategoryProperties__uset_webAppAbPath (jrd this) (c_AbPath__new_2 (jr_concat (jr_strOf (jm_getContextPath_0 (jrd l_httpServletRequest))) (jm_toString_0 (jrd l_abPath))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRootFilePath_1__hO (jrd this) (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jm_toString_0 (jrd l_abPath))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

