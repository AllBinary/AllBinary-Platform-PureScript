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
-- jpackage views.business.context.modules.storefront.customizer
-- jclass CustomizerUtil extends Object
-- jfield CustomizerUtil logUtil
c_CustomizerUtil__sinit :: JRef
c_CustomizerUtil__sinit = jnewref 0.0
c_CustomizerUtil__sv_instance :: JRef
c_CustomizerUtil__sv_instance = jnewref 0.0
c_CustomizerUtil__sget_instance :: JUnit -> Number
c_CustomizerUtil__sget_instance _ =
  jseq
    [ (c_CustomizerUtil__clinit ju)
    , (jrd c_CustomizerUtil__sv_instance)
    ]
c_CustomizerUtil__sset_instance :: Number -> Number
c_CustomizerUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CustomizerUtil__clinit ju)
    , jwr c_CustomizerUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_CustomizerUtil__clinit :: JUnit -> Number
c_CustomizerUtil__clinit _ =
  if ((jrd c_CustomizerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomizerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CustomizerUtil__sv_instance (c_CustomizerUtil__new_0 ju)
        , 0.0
        ])
c_CustomizerUtil__initFields :: Number -> Number
c_CustomizerUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomizerUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomizerUtil__s_getInstance_0 :: JUnit -> Number
c_CustomizerUtil__s_getInstance_0 _ =
  jseq
    [ (c_CustomizerUtil__clinit ju)
    , (c_CustomizerUtil__sget_instance ju)
    ]
c_CustomizerUtil__init_0 :: Number -> Number
c_CustomizerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomizerUtil__initFields (jrd this))
        , 0.0
        ])
c_CustomizerUtil__new_0 :: JUnit -> Number
c_CustomizerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomizerUtil__clinit ju)
        , jwr this (jnew jcid_CustomizerUtil jsize_CustomizerUtil)
        , (c_CustomizerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO :: Number -> Number -> Number -> Number
c_CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO jp_this jp_p_customizerTransformInfoInterface jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_customizerTransformInfoInterface <- jnewref jp_p_customizerTransformInfoInterface
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_customizerTransformInfoInterface <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_transformInfoEntityInterface <- jnewref 0.0
  l_viewName <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_customizedTransformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_customizerTransformInfoInterface (jrd p_customizerTransformInfoInterface)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_customizerTransformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_b90be775ae4d5e62")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoEntityInterface (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewName (jm_getName_0 (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_httpTransformInfoInterface (jrd l_customizerTransformInfoInterface)
        , jwr l_customizedTransformInfoInterface (jm_get_3__hSUU (jrd l_transformInfoEntityInterface) (jrd l_viewName) (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jm_getPageContext_0 (jrd l_httpTransformInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_customizedTransformInfoInterface)
        ])
c_CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO :: Number -> Number -> Number -> Number
c_CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO jp_this jp_p_customizerTransformInfoInterface jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_customizerTransformInfoInterface <- jnewref jp_p_customizerTransformInfoInterface
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_customizerTransformInfoInterface <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_transformInfoEntityInterface <- jnewref 0.0
  l_viewName <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_customizedTransformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_customizerTransformInfoInterface (jrd p_customizerTransformInfoInterface)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_customizerTransformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_5ed46dfc894ac2aa")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoEntityInterface (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewName (jm_getName_0 (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_httpTransformInfoInterface (jrd l_customizerTransformInfoInterface)
        , jwr l_customizedTransformInfoInterface (jm_get_3__hSUU (jrd l_transformInfoEntityInterface) (jrd l_viewName) (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jm_getPageContext_0 (jrd l_httpTransformInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getTransformInfoObjectConfigComponentNodes_1__hO (jrd this) (jrd l_customizedTransformInfoInterface))
        ])
c_CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO :: Number -> Number -> Number
c_CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_transformInfoObjectConfigInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_add02ae32723d2c5")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoObjectConfigInterface (jm_getObjectConfigInterface_0 (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getTransforms_0 (jrd l_transformInfoObjectConfigInterface))
        ])
c_CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO :: Number -> Number -> Number
c_CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_transformInfoObjectConfigInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_add02ae32723d2c5")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoObjectConfigInterface (jm_getObjectConfigInterface_0 (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getGroupTransforms_0 (jrd l_transformInfoObjectConfigInterface))
        ])
c_CustomizerUtil__m_insert_2__pOO :: Number -> Number -> Number -> Number
c_CustomizerUtil__m_insert_2__pOO jp_this jp_p_transformInfoInterface jp_p_domNodeInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_domNodeInterface <- jnewref jp_p_domNodeInterface
  l_transformInfoInterface <- jnewref 0.0
  l_domNodeInterface <- jnewref 0.0
  l_transformInfoEntityInterface <- jnewref 0.0
  l_allViewsToBeModified <- jnewref 0.0
  l_document <- jnewref 0.0
  l_documentString <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75553 <- jnewref 0.0
  l_transformInfo <- jnewref 0.0
  l_viewNameOfViewToBeModified <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_specifiedTransformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_domNodeInterface (jrd p_domNodeInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoEntityInterface (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allViewsToBeModified (jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_DomDocumentHelper__s_create_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_document) (jm_toXmlNode_1__hO (jrd l_domNodeInterface) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_documentString (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a5b7642da503272a")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_allViewsToBeModified)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e8e5af139d0b672f")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_documentString))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setData_1__hS (jrd l_transformInfoInterface) (jrd l_documentString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_allViewsToBeModified))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75553 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75553) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75553 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_transformInfo (jm_get_1__hI (jrd l_allViewsToBeModified) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_viewNameOfViewToBeModified (jm_getName_0 (jrd l_transformInfo))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_transformInfoInterface)))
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
                                        , (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , jwr l_httpTransformInfoInterface (jrd l_transformInfoInterface)
                                , jwr l_specifiedTransformInfoInterface (jm_get_3__hSUU (jrd l_transformInfoEntityInterface) (jrd l_viewNameOfViewToBeModified) (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jm_getPageContext_0 (jrd l_httpTransformInfoInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_specifiedTransformInfoInterface) == 0.0)
                                    then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_transformInfoInterface)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2a69ad7cd8f7a46a")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_viewNameOfViewToBeModified))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_cdac6d332c92611a")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                    else (jseq
                                        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jr_concat (jr_concat (jm_getName_0 (jrd l_transformInfoInterface)) (jr_str (jr_lit "jls_04fccca6429d087c"))) (jrd l_viewNameOfViewToBeModified)) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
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
                                                , (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jm_write_2__hOS (jrd this) (jrd l_specifiedTransformInfoInterface) (jrd l_documentString))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75553) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75553 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CustomizerUtil__m_write_2__pOS :: Number -> Number -> Number -> Number
c_CustomizerUtil__m_write_2__pOS jp_this jp_p_specifiedTransformInfoInterface jp_p_documentString = do
  this <- jnewref jp_this
  p_specifiedTransformInfoInterface <- jnewref jp_p_specifiedTransformInfoInterface
  p_documentString <- jnewref jp_p_documentString
  l_specifiedTransformInfoInterface <- jnewref 0.0
  l_documentString <- jnewref 0.0
  l_transformInfoEntityInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_specifiedTransformInfoInterface (jrd p_specifiedTransformInfoInterface)
        , jwr l_documentString (jrd p_documentString)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_specifiedTransformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_ebd2f01f4a55a3c0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoEntityInterface (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setData_1__hS (jrd l_specifiedTransformInfoInterface) (jrd l_documentString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hU (jrd l_transformInfoEntityInterface) (jm_toHashMap_0 (jrd l_specifiedTransformInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO :: Number -> Number -> Number
c_CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_transformInfoObjectConfigInterface <- jnewref 0.0
  l_allViewsToBeModified <- jnewref 0.0
  l_transformInfoEntityInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77610 <- jnewref 0.0
  l_nextTransformInfoInterface <- jnewref 0.0
  l_viewNameOfViewToBeModified <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_specifiedTransformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CustomizerUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_00cb29b78dfeecfd")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoObjectConfigInterface (jm_getObjectConfigInterface_0 (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allViewsToBeModified (jm_getGroupTransforms_0 (jrd l_transformInfoObjectConfigInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_transformInfoEntityInterface (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_allViewsToBeModified))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77610 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77610) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77610 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextTransformInfoInterface (jm_get_1__hI (jrd l_allViewsToBeModified) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_viewNameOfViewToBeModified (jm_getName_0 (jrd l_nextTransformInfoInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_httpTransformInfoInterface (jrd l_transformInfoInterface)
                                , jwr l_specifiedTransformInfoInterface (jm_get_3__hSUU (jrd l_transformInfoEntityInterface) (jrd l_viewNameOfViewToBeModified) (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jm_getPageContext_0 (jrd l_httpTransformInfoInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_return (jm_getDataDocument_0 (jrd l_specifiedTransformInfoInterface)))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77610) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77610 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_36d840e6bf815d2e"))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e4f46b16719eda3a 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_b90be775ae4d5e62 103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 84, 111, 67, 117, 115, 116, 111, 109, 105, 122, 101, 40, 41
-- jlit jls_5ed46dfc894ac2aa 103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 78, 111, 100, 101, 115, 84, 111, 67, 117, 115, 116, 111, 109, 105, 122, 101, 40, 41
-- jlit jls_add02ae32723d2c5 103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 78, 111, 100, 101, 115, 40, 41
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_a5b7642da503272a 84, 111, 116, 97, 108, 32, 86, 105, 101, 119, 115, 32, 70, 111, 114, 32, 77, 111, 100, 105, 102, 105, 99, 97, 116, 105, 111, 110, 58, 32
-- jlit jls_e8e5af139d0b672f 32, 78, 101, 119, 32, 88, 109, 108, 47, 68, 97, 116, 97, 58, 32
-- jlit jls_eabdcdbc04dbbee8 32, 105, 115, 32, 109, 111, 100, 105, 102, 121, 105, 110, 103, 32, 118, 105, 101, 119, 58, 32
-- jlit jls_2a69ad7cd8f7a46a 32, 105, 115, 32, 117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 97, 100, 100, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32
-- jlit jls_cdac6d332c92611a 32, 115, 105, 110, 99, 101, 32, 105, 116, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116
-- jlit jls_04fccca6429d087c 32, 105, 115, 32, 97, 100, 100, 105, 110, 103, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32
-- jlit jls_adba2532284fbab4 32, 105, 115, 32, 99, 104, 97, 110, 103, 105, 110, 103, 32, 100, 97, 116, 97, 32, 105, 110, 32
-- jlit jls_352a197b45809db5 32, 116, 111, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 97, 116, 97, 58, 10
-- jlit jls_ebd2f01f4a55a3c0 119, 114, 105, 116, 101, 40, 41
-- jlit jls_00cb29b78dfeecfd 103, 101, 116, 86, 105, 101, 119, 68, 97, 116, 97, 70, 111, 114, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 73, 110, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 41
-- jlit jls_36d840e6bf815d2e 78, 111, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103

