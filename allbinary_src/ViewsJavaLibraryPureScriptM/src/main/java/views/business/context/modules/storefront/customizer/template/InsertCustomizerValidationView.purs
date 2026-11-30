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
-- jpackage views.business.context.modules.storefront.customizer.template
-- jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield InsertCustomizerValidationView logUtil viewName
c_InsertCustomizerValidationView__sinit :: JRef
c_InsertCustomizerValidationView__sinit = jnewref 0.0
c_InsertCustomizerValidationView__clinit :: JUnit -> Number
c_InsertCustomizerValidationView__clinit _ =
  if ((jrd c_InsertCustomizerValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InsertCustomizerValidationView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_InsertCustomizerValidationView__initFields :: Number -> Number
c_InsertCustomizerValidationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InsertCustomizerValidationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InsertCustomizerValidationView__init_1 :: Number -> Number -> Number
c_InsertCustomizerValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_requestHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertCustomizerValidationView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_InsertCustomizerValidationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jgetf_CONSTRUCTOR (c_InsertCustomizerValidationView__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_requestHashMap (jm_toHashMap_0 (c_RequestParams__new_1 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertCustomizerValidationView__uset_viewName (jrd this) (jm_get_1__hS (jrd l_requestHashMap) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InsertCustomizerValidationView__new_1 :: Number -> Number
c_InsertCustomizerValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InsertCustomizerValidationView__clinit ju)
        , jwr this (jnew jcid_InsertCustomizerValidationView jsize_InsertCustomizerValidationView)
        , (c_InsertCustomizerValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InsertCustomizerValidationView__m_isValid_0 :: Number -> Number
c_InsertCustomizerValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_objectConfig <- jnewref 0.0
  l_componentVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73667 <- jnewref 0.0
  l_transformInfo <- jnewref 0.0
  l_transformInfoName <- jnewref 0.0
  l_componentInterface <- jnewref 0.0
  l_templateViewObjectConfig <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_storePrepend <- jnewref 0.0
  l_viewNamePostfix <- jnewref 0.0
  l_newViewNameStringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_transformInfosData <- jnewref 0.0
  l_newViewName <- jnewref 0.0
  l_updatedTransformInfoHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_InsertCustomizerValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_62414c80922aa012")) (jrd this) (jgetf_IS_VALID (c_InsertCustomizerValidationView__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_isValid 1.0
                    , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_InsertCustomizerValidationView__uget_viewName (jrd this))) /= 0.0)
                        then (jwr l_isValid 0.0)
                        else (jseq
                            [ jwr l_objectConfig (c_NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 (jrd this)) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_componentVector (jm_getGroupTransforms_0 (jrd l_objectConfig))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_componentVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1e5066343c34136f")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_componentVector)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_caee6a7ebfa83858")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_InsertCustomizerValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_InsertCustomizerValidationView__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N73667 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N73667) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73667 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_transformInfo (jm_get_1__hI (jrd l_componentVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_transformInfoName (jm_getName_0 (jrd l_transformInfo))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_InsertCustomizerValidationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c37df41ac327f4cc")) (jrd l_transformInfoName)) (jrd this) (jgetf_IS_VALID (c_InsertCustomizerValidationView__uget_commonStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , jwr l_componentInterface (jm_getInstance_3__hUSO (c_TransformFactory__s_getInstance_0 ju) (c_InsertCustomizerValidationView__uget_abeClientInformation (jrd this)) (jrd l_transformInfoName) (jm_getTransformInfoInterface_0 (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_templateViewObjectConfig (c_InsertTemplateCustomizerTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 (jrd l_componentInterface)) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (jrd l_componentInterface)))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_storeName (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_endIndex (ji ((jm_indexOf_1__hS (c_InsertCustomizerValidationView__uget_viewName (jrd this)) (jrd l_storeName)) + (jm_length_0 (jrd l_storeName))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_storePrepend (jm_substring_2__hII (c_InsertCustomizerValidationView__uget_viewName (jrd this)) 0.0 (jrd l_endIndex))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_viewNamePostfix (jm_substring_2__hII (c_InsertCustomizerValidationView__uget_viewName (jrd this)) (jrd l_endIndex) (jm_length_0 (c_InsertCustomizerValidationView__uget_viewName (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_newViewNameStringBuffer (c_StringMaker__new_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_newViewNameStringBuffer) (jrd l_storePrepend))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_transformInfosData (c_TransformInfosData__s_getInstance_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_indexOf_1__hS (jrd l_transformInfoName) (jgetf_SMALL_PREVIEW (jrd l_transformInfosData))) >= 0.0)
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_newViewNameStringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_newViewNameStringBuffer) (jgetf_SMALL_PREVIEW (jrd l_transformInfosData)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (if ((jm_indexOf_1__hS (jrd l_transformInfoName) (jgetf_PREVIEW (jrd l_transformInfosData))) >= 0.0)
                                                            then (jseq
                                                                [ (jm_append_1__hS (jrd l_newViewNameStringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_append_1__hS (jrd l_newViewNameStringBuffer) (jgetf_PREVIEW (jrd l_transformInfosData)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0))
                                                    , (jm_append_1__hS (jrd l_newViewNameStringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_newViewNameStringBuffer) (jrd l_viewNamePostfix))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_indexOf_1__hS (jrd l_transformInfoName) (c_GeneratorTransformInfoData__sget_NAME ju)) >= 0.0)
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_newViewNameStringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_newViewNameStringBuffer) (c_GeneratorTransformInfoData__sget_NAME ju))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , jwr l_newViewName (jm_toString_0 (jrd l_newViewNameStringBuffer))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fb30cbaed7ccb207")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_transformInfoName))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a68ceb98e9ae973e")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_newViewName))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_putF_3__hSOS (c_InsertCustomizerValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_InsertCustomizerValidationView__uget_commonStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , (jm_set_1__hS (jrd l_templateViewObjectConfig) (jrd l_newViewName))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fb30cbaed7ccb207")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_transformInfoName))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0c2ef681a2422f75")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_templateViewObjectConfig)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_putF_3__hSOS (c_InsertCustomizerValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_InsertCustomizerValidationView__uget_commonStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , (jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 (jrd l_componentInterface)) (jrd l_templateViewObjectConfig))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_updatedTransformInfoHashMap (jm_toHashMap_0 (jm_getTransformInfoInterface_0 (jrd l_componentInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_update_1__hO (c_TransformInfoEntityBuilder__s_getInstance_0 ju) (jrd l_updatedTransformInfoHashMap))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N73667) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N73667 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jr_return (jrd l_isValid))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InsertCustomizerValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) (jrd this) (jgetf_IS_VALID (c_InsertCustomizerValidationView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_InsertCustomizerValidationView__m_validationInfo_0 :: Number -> Number
c_InsertCustomizerValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_457ef58c1dd6b194")))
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
                        [ (jm_put_4__hSOSU (c_InsertCustomizerValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_cecfced3ac391c3b"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InsertCustomizerValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_InsertCustomizerValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InsertCustomizerValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_InsertCustomizerValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_InsertCustomizerValidationView__m_view_0 :: Number -> Number
c_InsertCustomizerValidationView__m_view_0 jp_this = do
  this <- jnewref jp_this
  (jm_view_1__hO (c_ValidationOnlyTempUtil__s_getInstance_0 ju) (jrd this))
c_InsertCustomizerValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_InsertCustomizerValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_HttpStoreComponentView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e4f46b16719eda3a 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_62414c80922aa012 83, 116, 97, 114, 116, 101, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_1e5066343c34136f 80, 111, 105, 110, 116, 105, 110, 103, 32
-- jlit jls_caee6a7ebfa83858 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115
-- jlit jls_c37df41ac327f4cc 83, 101, 116, 116, 105, 110, 103, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 32, 119, 105, 116, 104, 32, 86, 105, 101, 119, 78, 97, 109, 101, 58, 32
-- jlit jls_fb30cbaed7ccb207 84, 101, 109, 112, 108, 97, 116, 101, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 58, 32
-- jlit jls_a68ceb98e9ae973e 10, 32, 78, 111, 119, 32, 80, 111, 105, 110, 116, 105, 110, 103, 32, 84, 111, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_0c2ef681a2422f75 10, 32, 119, 105, 116, 104, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32
-- jlit jls_3d7dc30b9b4abc2a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101
-- jlit jls_457ef58c1dd6b194 69, 114, 114, 111, 114, 58, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 78, 97, 109, 101, 32, 73, 115, 32, 69, 109, 112, 116, 121, 46
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_cecfced3ac391c3b 69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111

