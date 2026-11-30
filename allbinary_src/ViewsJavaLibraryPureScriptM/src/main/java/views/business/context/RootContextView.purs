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
-- jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
-- jfield RootContextView logUtil
c_RootContextView__sinit :: JRef
c_RootContextView__sinit = jnewref 0.0
c_RootContextView__clinit :: JUnit -> Number
c_RootContextView__clinit _ =
  if ((jrd c_RootContextView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RootContextView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_RootContextView__initFields :: Number -> Number
c_RootContextView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RootContextView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootContextView__init_1 :: Number -> Number -> Number
c_RootContextView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootContextView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_RootContextView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_a5f3c41a111fac6d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_RootContextView__new_1 :: Number -> Number
c_RootContextView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootContextView__clinit ju)
        , jwr this (jnew jcid_RootContextView jsize_RootContextView)
        , (c_RootContextView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootContextView__m_view_0 :: Number -> Number
c_RootContextView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_viewName <- jnewref 0.0
  l_componentInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_RootContextView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_viewName (jm_getName_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_componentInterface (jm_getInstance_3__hUSU (c_TransformFactory__s_getInstance_0 ju) (c_RootContextView__uget_abeClientInformation (jrd this)) (jrd l_viewName) (jm_getTransformInfoInterface_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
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
                        [ (jm_put_4__hSOSU (c_RootContextView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RootContextView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
c_RootContextView__m_getName_0 :: Number -> Number
c_RootContextView__m_getName_0 jp_this = do
  this <- jnewref jp_this
  l_objectConfig <- jnewref 0.0
  l_componentsVector <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_viewName <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_objectConfig (c_NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 (jrd this)) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (jrd this)))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_componentsVector (jm_getTransforms_0 (jrd l_objectConfig))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_size_0 (jrd l_componentsVector)) == 0.0)
                                then (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_ab2d4ec2fcec6a72"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_size_0 (jrd l_componentsVector)) > 1.0)
                                then (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_57655032b273ed9a")) (jr_strOfLong (jm_size_0 (jrd l_componentsVector))))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_transformInfoInterface (jm_get_1__hI (jrd l_componentsVector) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_viewName (jm_getName_0 (jrd l_transformInfoInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_RootContextView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_0bfdf18d8d794482")) (jrd l_viewName)) (jrd this) (jr_str (jr_lit "jls_837febb0fee8c468")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_viewName)) /= 0.0)
                                then (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_ecbbed81b538765d"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_viewName))
                            , (jr_break ju)
                            ]
                        , jwr l_objectConfig (c_NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 (jrd this)) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (jrd this)))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RootContextView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RootContextView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_837febb0fee8c468")) (jrd l_e))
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
-- jlit jls_a5f3c41a111fac6d 82, 111, 111, 116, 67, 111, 110, 116, 101, 120, 116, 86, 105, 101, 119, 40, 41
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41
-- jlit jls_ab2d4ec2fcec6a72 84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 32, 78, 111, 116, 32, 83, 101, 116, 32, 45, 32, 78, 111, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115
-- jlit jls_57655032b273ed9a 84, 111, 32, 77, 97, 110, 121, 32, 82, 111, 111, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 115, 58, 32
-- jlit jls_0bfdf18d8d794482 82, 111, 111, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 87, 105, 116, 104, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_837febb0fee8c468 103, 101, 116, 78, 97, 109, 101, 40, 41
-- jlit jls_ecbbed81b538765d 84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 32, 78, 111, 116, 32, 83, 101, 116, 32, 45, 32, 78, 111, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101

