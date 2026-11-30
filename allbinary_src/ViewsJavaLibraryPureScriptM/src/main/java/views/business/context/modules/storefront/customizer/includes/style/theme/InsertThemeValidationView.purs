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
-- jpackage views.business.context.modules.storefront.customizer.includes.style.theme
-- jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
-- jfield InsertThemeValidationView logUtil requestHashMap
c_InsertThemeValidationView__sinit :: JRef
c_InsertThemeValidationView__sinit = jnewref 0.0
c_InsertThemeValidationView__clinit :: JUnit -> Number
c_InsertThemeValidationView__clinit _ =
  if ((jrd c_InsertThemeValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InsertThemeValidationView__sinit 1.0
        , (c_ThemeCustomizerView__clinit ju)
        , 0.0
        ])
c_InsertThemeValidationView__initFields :: Number -> Number
c_InsertThemeValidationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InsertThemeValidationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InsertThemeValidationView__init_1 :: Number -> Number -> Number
c_InsertThemeValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_ThemeCustomizerView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertThemeValidationView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_InsertThemeValidationView__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_InsertThemeValidationView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_da6fa9e0b37116db")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_InsertThemeValidationView__uset_requestHashMap (jrd this) (jm_toHashMap_0 (c_NameSpaceRequestParams__new_1 (jm_getPageContext_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_InsertThemeValidationView__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_InsertThemeValidationView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f23b386093548ed7")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_InsertThemeValidationView__new_1 :: Number -> Number
c_InsertThemeValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InsertThemeValidationView__clinit ju)
        , jwr this (jnew jcid_InsertThemeValidationView jsize_InsertThemeValidationView)
        , (c_InsertThemeValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InsertThemeValidationView__m_toXmlDoc_0 :: Number -> Number
c_InsertThemeValidationView__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InsertThemeValidationView__m_isValid_0 :: Number -> Number
c_InsertThemeValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_themeValidation <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_isValid 1.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_InsertThemeValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_62414c80922aa012")) (jrd this) (jgetf_IS_VALID (c_InsertThemeValidationView__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_themeValidation (c_ThemeValidation__new_2 (jm_getTransformInfoInterface_0 (jrd this)) (c_InsertThemeValidationView__uget_requestHashMap (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_isValid_0 (jrd l_themeValidation)) == 0.0)
                        then (jwr l_isValid 0.0)
                        else (0.0)
                    , (c_InsertThemeValidationView__uset_validationInterface (jrd this) (jm_getCssStyleValidation_0 (jrd l_themeValidation)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_isValid (jm_isValid_0 (c_InsertThemeValidationView__uget_validationInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_isValid) == 1.0)
                        then (jseq
                            [ (jm_insert_2 (c_CustomizerUtil__s_getInstance_0 ju) (jm_getTransformInfoInterface_0 (jrd this)) (jr_strOf (c_InsertThemeValidationView__uget_validationInterface (jrd this))))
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
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InsertThemeValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) (jrd this) (jgetf_IS_VALID (c_InsertThemeValidationView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_InsertThemeValidationView__m_validationInfo_0 :: Number -> Number
c_InsertThemeValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_toString_0 (jrd l_stringBuffer)))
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
                        [ (jm_put_4__hSOSU (c_InsertThemeValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_InsertThemeValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_InsertThemeValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InsertThemeValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_InsertThemeValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_InsertThemeValidationView__m_view_0 :: Number -> Number
c_InsertThemeValidationView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_generate_2__hUO (c_StoreCustomizerComponentUtil__s_getInstance_0 ju) (c_InsertThemeValidationView__uget_abeClientInformation (jrd this)) (jm_getTransformInfoInterface_0 (jrd this))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InsertThemeValidationView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InsertThemeValidationView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
c_InsertThemeValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_InsertThemeValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ThemeCustomizerView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_da6fa9e0b37116db 115, 116, 97, 114, 116, 101, 100
-- jlit jls_f23b386093548ed7 98, 101, 103, 105, 110, 32, 108, 111, 97, 100, 105, 110, 103, 32, 116, 104, 101, 109, 101
-- jlit jls_62414c80922aa012 83, 116, 97, 114, 116, 101, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_3d7dc30b9b4abc2a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_cecfced3ac391c3b 69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

