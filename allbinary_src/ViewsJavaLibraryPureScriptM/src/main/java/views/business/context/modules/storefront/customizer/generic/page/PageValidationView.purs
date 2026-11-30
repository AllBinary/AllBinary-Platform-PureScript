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
-- jpackage views.business.context.modules.storefront.customizer.generic.page
-- jclass PageValidationView extends PageView implements ValidationComponentInterface
-- jfield PageValidationView logUtil
c_PageValidationView__sinit :: JRef
c_PageValidationView__sinit = jnewref 0.0
c_PageValidationView__clinit :: JUnit -> Number
c_PageValidationView__clinit _ =
  if ((jrd c_PageValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PageValidationView__sinit 1.0
        , (c_PageView__clinit ju)
        , 0.0
        ])
c_PageValidationView__initFields :: Number -> Number
c_PageValidationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PageValidationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PageValidationView__init_1 :: Number -> Number -> Number
c_PageValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_PageView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PageValidationView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_PageValidationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_955a61c8a0b96b33")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PageValidationView__new_1 :: Number -> Number
c_PageValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PageValidationView__clinit ju)
        , jwr this (jnew jcid_PageValidationView jsize_PageValidationView)
        , (c_PageValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PageValidationView__m_isValid_0 :: Number -> Number
c_PageValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_transformInfoEntityInterface <- jnewref 0.0
  l_pageObjectConfigInterface <- jnewref 0.0
  l_allViewsToBeModifiedVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75764 <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_viewNameOfViewToBeModified <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_specifiedTransformInfoInterface <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_title <- jnewref 0.0
  l_pageValidation <- jnewref 0.0
  l_document <- jnewref 0.0
  l_documentString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_isValid 1.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_PageValidationView__uget_logUtil (jrd this)) (jgetf_START (c_PageValidationView__uget_commonStrings (jrd this))) (jrd this) (jgetf_IS_VALID (c_PageValidationView__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_transformInfoEntityInterface (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_pageObjectConfigInterface (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_allViewsToBeModifiedVector (jm_getGroupTransforms_0 (jrd l_pageObjectConfigInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_PageValidationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3f484ddc34e0e22c")) (jr_strOfLong (jm_size_0 (jrd l_allViewsToBeModifiedVector)))) (jrd this) (jr_str (jr_lit "jls_430cc90411766328")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_size (jm_size_0 (jrd l_allViewsToBeModifiedVector))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jseq
                        [ jwr l_index 0.0
                        , jwr jfirst_N75764 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N75764) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75764 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                        [ jseq
                                            [ jwr l_transformInfoInterface (jm_get_1__hI (jrd l_allViewsToBeModifiedVector) (jrd l_index))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_viewNameOfViewToBeModified (jm_getName_0 (jrd l_transformInfoInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_eabdcdbc04dbbee8")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_viewNameOfViewToBeModified))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_putF_3__hSOS (c_PageValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , jwr l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_specifiedTransformInfoInterface (jm_get_3__hSUU (jrd l_transformInfoEntityInterface) (jrd l_viewNameOfViewToBeModified) (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jm_getPageContext_0 (jrd l_httpTransformInfoInterface)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_04fccca6429d087c")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_viewNameOfViewToBeModified))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_putF_3__hSOS (c_PageValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_title (jm_substring_1__hI (jm_getName_0 (jrd l_specifiedTransformInfoInterface)) (jm_length_0 (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this)))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_compareTo_1__hS (jrd l_title) (jr_str (jr_lit "jls_e1bdda4185f0b95e"))) == 0.0)
                                                then (jseq
                                                    [ (jm_put_2__hSS (jrd l_hashMap) (jgetf_TEXT (c_TitleData__s_getInstance_0 ju)) (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this))) (jr_str (jr_lit "jls_17b3497f721f0bcb"))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (jseq
                                                    [ (jm_put_2__hSS (jrd l_hashMap) (jgetf_TEXT (c_TitleData__s_getInstance_0 ju)) (jr_concat (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this))) (jr_str (jr_lit "jls_e3d43bb3b4f454d8"))) (jrd l_title)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                            , jwr l_pageValidation (c_PageValidation__new_1 (jrd l_hashMap))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_isValid_0 (jrd l_pageValidation)) == 0.0)
                                                then (jwr l_isValid 0.0)
                                                else (0.0)
                                            , if ((jrd l_isValid) == 1.0)
                                                then (jseq
                                                    [ jwr l_document (c_DomDocumentHelper__s_create_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_document) (jm_toXmlNode_1__hO (jrd l_pageValidation) (jrd l_document)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_documentString (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_viewNameOfViewToBeModified))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_adba2532284fbab4")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getDataFilePath_0 (jrd l_specifiedTransformInfoInterface))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_352a197b45809db5")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_documentString))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_putF_3__hSOS (c_PageValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_PageValidationView__uget_commonStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , (jm_write_2__hOS (c_CustomizerUtil__s_getInstance_0 ju) (jrd l_specifiedTransformInfoInterface) (jrd l_documentString))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N75764) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N75764 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jrd l_isValid))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PageValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) (jrd this) (jgetf_IS_VALID (c_PageValidationView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_PageValidationView__m_validationInfo_0 :: Number -> Number
c_PageValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_transformInfoEntityInterface <- jnewref 0.0
  l_objectConfig <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_allViewsToBeModifiedVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78122 <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_viewNameOfViewToBeModified <- jnewref 0.0
  l_specifiedTransformInfoInterface <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_title <- jnewref 0.0
  l_pageValidation <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_transformInfoEntityInterface (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_objectConfig (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_allViewsToBeModifiedVector (jm_getGroupTransforms_0 (jrd l_objectConfig))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_allViewsToBeModifiedVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N78122 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N78122) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N78122 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_transformInfoInterface (jm_get_1__hI (jrd l_allViewsToBeModifiedVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_viewNameOfViewToBeModified (jm_getName_0 (jrd l_transformInfoInterface))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_specifiedTransformInfoInterface (jm_get_3__hSUU (jrd l_transformInfoEntityInterface) (jrd l_viewNameOfViewToBeModified) (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jm_getPageContext_0 (jrd l_httpTransformInfoInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_title (jm_substring_1__hI (jm_getName_0 (jrd l_specifiedTransformInfoInterface)) (jm_length_0 (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this)))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_compareTo_1__hS (jrd l_title) (jr_str (jr_lit "jls_e1bdda4185f0b95e"))) == 0.0)
                                                        then (jseq
                                                            [ (jm_put_2__hSS (jrd l_hashMap) (jgetf_TEXT (c_TitleData__s_getInstance_0 ju)) (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this))) (jr_str (jr_lit "jls_17b3497f721f0bcb"))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (jseq
                                                            [ (jm_put_2__hSS (jrd l_hashMap) (jgetf_TEXT (c_TitleData__s_getInstance_0 ju)) (jr_concat (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this))) (jr_str (jr_lit "jls_e3d43bb3b4f454d8"))) (jrd l_title)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                    , jwr l_pageValidation (c_PageValidation__new_1 (jrd l_hashMap))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_isValid_0 (jrd l_pageValidation)) == 0.0)
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_str (jr_lit "jls_25be2e3120c2520d")) (jm_getName_0 (jrd l_specifiedTransformInfoInterface))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_str (jr_lit "jls_9a858fff79507c14")) (jr_strOf (jrd l_hashMap))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_str (jr_lit "jls_00c7e57dd90f03f7")) (jr_strOf (jm_validationInfo_0 (jrd l_pageValidation)))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N78122) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N78122 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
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
                        [ (jm_put_4__hSOSU (c_PageValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_c46c0158e5644524"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PageValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_PageValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_PageValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_PageValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_PageValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_PageValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_PageView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e4f46b16719eda3a 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_955a61c8a0b96b33 80, 97, 103, 101, 86, 105, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 40, 41
-- jlit jls_3f484ddc34e0e22c 86, 105, 101, 119, 115, 32, 84, 111, 32, 66, 101, 32, 77, 111, 100, 105, 102, 105, 101, 100, 58, 32
-- jlit jls_430cc90411766328 103, 101, 116, 40, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41
-- jlit jls_eabdcdbc04dbbee8 32, 105, 115, 32, 109, 111, 100, 105, 102, 121, 105, 110, 103, 32, 118, 105, 101, 119, 58, 32
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_04fccca6429d087c 32, 105, 115, 32, 97, 100, 100, 105, 110, 103, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32
-- jlit jls_e1bdda4185f0b95e 105, 110, 100, 101, 120
-- jlit jls_17b3497f721f0bcb 32, 45, 32, 72, 111, 109, 101, 32, 80, 97, 103, 101
-- jlit jls_e3d43bb3b4f454d8 32, 45
-- jlit jls_adba2532284fbab4 32, 105, 115, 32, 99, 104, 97, 110, 103, 105, 110, 103, 32, 100, 97, 116, 97, 32, 105, 110, 32
-- jlit jls_352a197b45809db5 32, 116, 111, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 97, 116, 97, 58, 10
-- jlit jls_3d7dc30b9b4abc2a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101
-- jlit jls_25be2e3120c2520d 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 97, 109, 101, 32, 102, 111, 114, 32, 80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58
-- jlit jls_9a858fff79507c14 80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58
-- jlit jls_00c7e57dd90f03f7 80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111, 58
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_c46c0158e5644524 65, 110, 32, 97, 117, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 100, 32, 112, 97, 103, 101, 32, 110, 97, 109, 101, 32, 119, 97, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46

