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
-- jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
-- jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
c_ThemeValidation__sinit :: JRef
c_ThemeValidation__sinit = jnewref 0.0
c_ThemeValidation__clinit :: JUnit -> Number
c_ThemeValidation__clinit _ =
  if ((jrd c_ThemeValidation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThemeValidation__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ThemeValidation__initFields :: Number -> Number
c_ThemeValidation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThemeValidation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThemeValidation__init_3 :: Number -> Number -> Number -> Number -> Number
c_ThemeValidation__init_3 jp_this jp_p_transformInfoInterface jp_p_cssStyleValidation jp_p_categoryThemePath = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_cssStyleValidation <- jnewref jp_p_cssStyleValidation
  p_categoryThemePath <- jnewref jp_p_categoryThemePath
  l_transformInfoInterface <- jnewref 0.0
  l_cssStyleValidation <- jnewref 0.0
  l_categoryThemePath <- jnewref 0.0
  l_pathData <- jnewref 0.0
  l_pathUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_cssStyleValidation (jrd p_cssStyleValidation)
        , jwr l_categoryThemePath (jrd p_categoryThemePath)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__initFields (jrd this))
        , (c_ThemeValidation__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , jwr l_pathData (c_AbPathData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathUtil (c_PathUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_categoryAbPath (jrd this) (jm_removeNameFromPath_1__hS (jrd l_pathUtil) (jrd l_categoryThemePath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_themeName (jrd this) (jm_getNameFromPath_1__hS (jrd l_pathData) (jrd l_categoryThemePath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_styleValidationInterface (jrd this) (jrd l_cssStyleValidation))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThemeValidation__new_3 :: Number -> Number -> Number -> Number
c_ThemeValidation__new_3 jp_p_transformInfoInterface jp_p_cssStyleValidation jp_p_categoryThemePath = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_cssStyleValidation <- jnewref jp_p_cssStyleValidation
  p_categoryThemePath <- jnewref jp_p_categoryThemePath
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThemeValidation__clinit ju)
        , jwr this (jnew jcid_ThemeValidation jsize_ThemeValidation)
        , (c_ThemeValidation__init_3 (jrd this) (jrd p_transformInfoInterface) (jrd p_cssStyleValidation) (jrd p_categoryThemePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThemeValidation__init_2 :: Number -> Number -> Number -> Number
c_ThemeValidation__init_2 jp_this jp_p_transformInfoInterface jp_p_hashMap = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_hashMap <- jnewref jp_p_hashMap
  l_transformInfoInterface <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_categoryThemeAbPath <- jnewref 0.0
  l_pathData <- jnewref 0.0
  l_pathUtil <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__initFields (jrd this))
        , (c_ThemeValidation__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , jwr l_categoryThemeAbPath (c_AbPath__new_2 (jm_get_1__hS (jrd l_hashMap) (jgetf_PATH (c_ThemeData__s_getInstance_0 ju))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathData (c_AbPathData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathUtil (c_PathUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_categoryAbPath (jrd this) (jm_removeNameFromPath_1__hS (jrd l_pathUtil) (jm_toString_0 (jrd l_categoryThemeAbPath))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_themeName (jrd this) (jm_getNameFromPath_1__hS (jrd l_pathData) (jm_toString_0 (jrd l_categoryThemeAbPath))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b01d89c8e9adb2e0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_categoryThemeAbPath)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_22beb8c8e889230f")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_ThemeValidation__uget_categoryAbPath (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ceb347077401d897")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_ThemeValidation__uget_themeName (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_ThemeValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_fc60325e4e7868d4")) (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThemeValidation__new_2 :: Number -> Number -> Number
c_ThemeValidation__new_2 jp_p_transformInfoInterface jp_p_hashMap = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThemeValidation__clinit ju)
        , jwr this (jnew jcid_ThemeValidation jsize_ThemeValidation)
        , (c_ThemeValidation__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThemeValidation__init_b_2 :: Number -> Number -> Number -> Number
c_ThemeValidation__init_b_2 jp_this jp_p_storeThemeCategoryInterface jp_p_node = do
  this <- jnewref jp_this
  p_storeThemeCategoryInterface <- jnewref jp_p_storeThemeCategoryInterface
  p_node <- jnewref jp_p_node
  l_storeThemeCategoryInterface <- jnewref 0.0
  l_node <- jnewref 0.0
  l_themeNameNode <- jnewref 0.0
  l_valueNode <- jnewref 0.0
  l_previewImageNameNode <- jnewref 0.0
  l_previewImageNameValueNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeThemeCategoryInterface (jrd p_storeThemeCategoryInterface)
        , jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__initFields (jrd this))
        , (c_ThemeValidation__uset_transformInfoInterface (jrd this) (jm_getTransformInfoInterface_0 (jrd l_storeThemeCategoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_categoryAbPath (jrd this) (jm_getPath_0 (jrd l_storeThemeCategoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_themeNameNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_ThemeData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_valueNode (c_DomSearchHelper__s_getNode_2__hSU (c_DomData__sget_VALUE ju) (jm_getChildNodes_0 (jrd l_themeNameNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_themeName (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_valueNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_previewImageNameNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_PREVIEW_IMAGE_NAME (c_ThemeData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_previewImageNameValueNode (c_DomSearchHelper__s_getNode_2__hSU (c_DomData__sget_VALUE ju) (jm_getChildNodes_0 (jrd l_previewImageNameNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_themePreviewImageName (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_previewImageNameValueNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_webAppAbPath (jrd this) (jm_getWebAppPath_0 (jrd l_storeThemeCategoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hO (jrd this) (jrd l_storeThemeCategoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThemeValidation__new_b_2 :: Number -> Number -> Number
c_ThemeValidation__new_b_2 jp_p_storeThemeCategoryInterface jp_p_node = do
  p_storeThemeCategoryInterface <- jnewref jp_p_storeThemeCategoryInterface
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThemeValidation__clinit ju)
        , jwr this (jnew jcid_ThemeValidation jsize_ThemeValidation)
        , (c_ThemeValidation__init_b_2 (jrd this) (jrd p_storeThemeCategoryInterface) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThemeValidation__m_init_0 :: Number -> Number
c_ThemeValidation__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_categoryFactoryInterface <- jnewref 0.0
  l_categoryLoaderInterface <- jnewref 0.0
  l_rootStoreThemeCategoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryFactoryInterface (c_StoreThemeCategoryFactory__new_1 (jm_getTransformInfoInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_categoryLoaderInterface (c_CategoryLoaderFactory__s_getInstance_1__hO (jrd l_categoryFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rootStoreThemeCategoryInterface (jm_getRootInstance_0 (jrd l_categoryFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hO (jrd this) (jrd l_rootStoreThemeCategoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThemeValidation__m_init_1__pO :: Number -> Number -> Number
c_ThemeValidation__m_init_1__pO jp_this jp_p_storeThemeCategoryInterface = do
  this <- jnewref jp_this
  p_storeThemeCategoryInterface <- jnewref jp_p_storeThemeCategoryInterface
  l_storeThemeCategoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeThemeCategoryInterface (jrd p_storeThemeCategoryInterface)
        , (c_ThemeValidation__uset_fileAbPath (jrd this) (c_AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 (jrd l_storeThemeCategoryInterface))) (jm_toString_0 (c_ThemeValidation__uget_categoryAbPath (jrd this)))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemeValidation__uset_webAppAbPath (jrd this) (jm_getWebAppPath_0 (jrd l_storeThemeCategoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThemeValidation__m_getTransformInfoInterface_0 :: Number -> Number
c_ThemeValidation__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ThemeValidation__uget_transformInfoInterface (jrd this))
c_ThemeValidation__m_getName_0 :: Number -> Number
c_ThemeValidation__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_ThemeValidation__uget_themeName (jrd this))
c_ThemeValidation__m_getPreviewImageName_0 :: Number -> Number
c_ThemeValidation__m_getPreviewImageName_0 jp_this = do
  this <- jnewref jp_this
  (c_ThemeValidation__uget_themePreviewImageName (jrd this))
c_ThemeValidation__m_getPreviewImagePath_0 :: Number -> Number
c_ThemeValidation__m_getPreviewImagePath_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jm_toString_0 (c_ThemeValidation__uget_webAppAbPath (jrd this))) (jm_toString_0 (c_ThemeValidation__uget_categoryAbPath (jrd this))))
c_ThemeValidation__m_getPath_0 :: Number -> Number
c_ThemeValidation__m_getPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_ThemeValidation__uget_categoryAbPath (jrd this)))
c_ThemeValidation__m_getCssStyleValidation_0 :: Number -> Number
c_ThemeValidation__m_getCssStyleValidation_0 jp_this = do
  this <- jnewref jp_this
  l_cssStyleFileAbPath <- jnewref 0.0
  l_cryptFileReader <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_ThemeValidation__uget_styleValidationInterface (jrd this)) == 0.0)
            then (jseq
                [ jwr l_cssStyleFileAbPath (c_AbPath__new_2 (jm_toString_0 (c_ThemeValidation__uget_fileAbPath (jrd this))) (jr_concat (jr_concat (c_ThemeValidation__uget_themeName (jrd this)) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju))) (jgetf_UNCRYPTED_EXTENSION (c_CategoryData__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_cryptFileReader (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_CategoryData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_CategoryData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_document (c_DomDocumentHelper__s_create_1__hU (jm_get_1__hO (jrd l_cryptFileReader) (jrd l_cssStyleFileAbPath)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ThemeValidation__uset_styleValidationInterface (jrd this) (c_CssStyleValidation__new_1 (jrd l_document)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ThemeValidation__uget_styleValidationInterface (jrd this))
        ])
c_ThemeValidation__m_isValid_0 :: Number -> Number
c_ThemeValidation__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_isValid 1.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_ThemeValidation__uget_logUtil (jrd this)) (jgetf_START (c_ThemeValidation__uget_commonStrings (jrd this))) (jrd this) (jgetf_IS_VALID (c_ThemeValidation__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (jm_toString_0 (c_ThemeValidation__uget_categoryAbPath (jrd this))) (c_AbSqlData__sget_MINSTRING ju) (c_AbSqlData__sget_MAXSTRING ju))) /= 0.0)
                        then (jwr l_isValid 0.0)
                        else (0.0)
                    , if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (c_ThemeValidation__uget_themeName (jrd this)) (c_AbSqlData__sget_MINSTRING ju) (c_AbSqlData__sget_MAXSTRING ju))) /= 0.0)
                        then (jwr l_isValid 0.0)
                        else (0.0)
                    , if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (jm_getCssStyleValidation_0 (jrd this))))) /= 0.0)
                        then (jwr l_isValid 0.0)
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_ThemeValidation__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_1ea65a061fba19a8")) (jr_strOf (jrd l_isValid))) (jrd this) (jgetf_IS_VALID (c_ThemeValidation__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_isValid))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ThemeValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (c_ThemeValidation__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_ThemeValidation__m_validationInfo_0 :: Number -> Number
c_ThemeValidation__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2d94564ea92cce73")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ThemeValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_131cb1af1cee80be"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_ThemeValidation__m_toValidationInfoDoc_0 :: Number -> Number
c_ThemeValidation__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ThemeValidation__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_ThemeValidation__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_ThemeValidation__m_getKey_0 :: Number -> Number
c_ThemeValidation__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (jrd this))
c_ThemeValidation__m_toVector_0 :: Number -> Number
c_ThemeValidation__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_vector) (jm_getPath_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_vector) (jm_getPreviewImageName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_vector) (jm_getPreviewImagePath_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])
c_ThemeValidation__m_toHashMap_0 :: Number -> Number
c_ThemeValidation__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_themeData <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_themeData (c_ThemeData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_NAME (jrd l_themeData)) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (jgetf_PATH (jrd l_themeData)) (jm_getPath_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (jgetf_PREVIEW_IMAGE_NAME (jrd l_themeData)) (jm_getPreviewImageName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (jgetf_PREVIEW_IMAGE_PATH (jrd l_themeData)) (jm_getPreviewImagePath_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_ThemeValidation__m_toXmlNode_1__pO :: Number -> Number -> Number
c_ThemeValidation__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_domNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (jgetf_NAME (c_ThemeData__s_getInstance_0 ju)) (jm_toHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_domNodeInterface (jm_getCssStyleValidation_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_domNodeInterface) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b01d89c8e9adb2e0 67, 97, 116, 101, 103, 111, 114, 121, 84, 104, 101, 109, 101, 80, 97, 116, 104, 58, 32
-- jlit jls_22beb8c8e889230f 32, 38, 32, 67, 97, 116, 101, 103, 111, 114, 121, 80, 97, 116, 104, 58, 32
-- jlit jls_ceb347077401d897 32, 38, 32, 84, 104, 101, 109, 101, 78, 97, 109, 101, 58, 32
-- jlit jls_fc60325e4e7868d4 72, 116, 116, 112, 32, 82, 101, 113, 117, 101, 115, 116, 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_1ea65a061fba19a8 69, 110, 100, 58, 32
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_2d94564ea92cce73 84, 104, 101, 109, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109

