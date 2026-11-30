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
-- jpackage views.business.context
-- jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
-- jfield OverrideObjectConfigRootContextView logUtil
c_OverrideObjectConfigRootContextView__sinit :: JRef
c_OverrideObjectConfigRootContextView__sinit = jnewref 0.0
c_OverrideObjectConfigRootContextView__clinit :: JUnit -> Number
c_OverrideObjectConfigRootContextView__clinit _ =
  if ((jrd c_OverrideObjectConfigRootContextView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OverrideObjectConfigRootContextView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_OverrideObjectConfigRootContextView__initFields :: Number -> Number
c_OverrideObjectConfigRootContextView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OverrideObjectConfigRootContextView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OverrideObjectConfigRootContextView__init_1 :: Number -> Number -> Number
c_OverrideObjectConfigRootContextView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OverrideObjectConfigRootContextView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_OverrideObjectConfigRootContextView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_d472e72e3dd8914b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_OverrideObjectConfigRootContextView__new_1 :: Number -> Number
c_OverrideObjectConfigRootContextView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OverrideObjectConfigRootContextView__clinit ju)
        , jwr this (jnew jcid_OverrideObjectConfigRootContextView jsize_OverrideObjectConfigRootContextView)
        , (c_OverrideObjectConfigRootContextView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OverrideObjectConfigRootContextView__m_view_0 :: Number -> Number
c_OverrideObjectConfigRootContextView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_rootTransformInfoInterface <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_nameStart <- jnewref 0.0
  l_overrideObjectConfigDocument <- jnewref 0.0
  l_transformFactory <- jnewref 0.0
  l_rootComponentInterface <- jnewref 0.0
  l_transformTemplateInterface <- jnewref 0.0
  l_componentInterface <- jnewref 0.0
  l_transformInfoObjectConfigInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_OverrideObjectConfigRootContextView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_rootTransformInfoInterface (c_TransformInfoHttp__new_1 (jm_getTransformInfoInterface_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_nameStart (jm_toString_0 (jrd l_stringBuffer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_indexOf_1__hS (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this))) (c_GeneratorTransformInfoData__sget_NAME ju)) > 0.0)
                        then (jseq
                            [ (jm_setName_1__hS (jrd l_rootTransformInfoInterface) (jr_concat (jrd l_nameStart) (c_GeneratorTransformInfoData__sget_NAME ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (if ((jm_indexOf_1__hS (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this))) (c_RootTransformInfoData__sget_NAME ju)) > 0.0)
                            then (jseq
                                [ (jm_setName_1__hS (jrd l_rootTransformInfoInterface) (jr_concat (jrd l_nameStart) (c_RootTransformInfoData__sget_NAME ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (jseq
                                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_09416d5e22d0e5bb"))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , jwr l_overrideObjectConfigDocument (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_OverrideObjectConfigRootContextView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e91aac7c8607b101")) (c_XmlDocumentHelper__s_toString_1__hO (jrd l_overrideObjectConfigDocument))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_transformFactory (c_TransformFactory__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_rootComponentInterface (jm_getInstance_3__hUSO (jrd l_transformFactory) (c_OverrideObjectConfigRootContextView__uget_abeClientInformation (jrd this)) (jm_getName_0 (jrd l_rootTransformInfoInterface)) (jrd l_rootTransformInfoInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_transformTemplateInterface (jrd l_rootComponentInterface)
                    , jwr l_componentInterface (jm_getInstance_3__hUSU (jrd l_transformFactory) (c_OverrideObjectConfigRootContextView__uget_abeClientInformation (jrd this)) (jm_getName_0 (jrd l_transformTemplateInterface)) (jm_getTransformInfoInterface_0 (jrd l_rootComponentInterface)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_transformInfoObjectConfigInterface (jm_getInstance_3__hUUO (c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ju) (c_OverrideObjectConfigRootContextView__uget_abeClientInformation (jrd this)) (jm_getTransformInfoInterface_0 (jrd l_componentInterface)) (jrd l_overrideObjectConfigDocument))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 (jrd l_componentInterface)) (jrd l_transformInfoObjectConfigInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_OverrideObjectConfigRootContextView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_2292764543b9003e")) (jm_toString_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (jrd l_componentInterface))))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jm_view_0 (jrd l_componentInterface)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_OverrideObjectConfigRootContextView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OverrideObjectConfigRootContextView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e4f46b16719eda3a 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_d472e72e3dd8914b 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 82, 111, 111, 116, 67, 111, 110, 116, 101, 120, 116, 86, 105, 101, 119, 40, 41
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41
-- jlit jls_09416d5e22d0e5bb 79, 118, 101, 114, 114, 105, 100, 101, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100
-- jlit jls_e91aac7c8607b101 82, 101, 116, 114, 105, 101, 118, 101, 100, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32
-- jlit jls_2292764543b9003e 83, 101, 116, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32

