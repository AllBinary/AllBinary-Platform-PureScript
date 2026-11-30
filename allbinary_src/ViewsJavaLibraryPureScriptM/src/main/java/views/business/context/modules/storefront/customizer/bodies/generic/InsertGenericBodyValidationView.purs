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
-- jpackage views.business.context.modules.storefront.customizer.bodies.generic
-- jclass InsertGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
-- jfield InsertGenericBodyValidationView logUtil
c_InsertGenericBodyValidationView__sinit :: JRef
c_InsertGenericBodyValidationView__sinit = jnewref 0.0
c_InsertGenericBodyValidationView__clinit :: JUnit -> Number
c_InsertGenericBodyValidationView__clinit _ =
  if ((jrd c_InsertGenericBodyValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InsertGenericBodyValidationView__sinit 1.0
        , (c_GenericBodyCustomizerView__clinit ju)
        , 0.0
        ])
c_InsertGenericBodyValidationView__initFields :: Number -> Number
c_InsertGenericBodyValidationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InsertGenericBodyValidationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InsertGenericBodyValidationView__init_1 :: Number -> Number -> Number
c_InsertGenericBodyValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_requestHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_GenericBodyCustomizerView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertGenericBodyValidationView__initFields (jrd this))
        , jwr l_requestHashMap (jm_toHashMap_0 (c_RequestParams__new_1 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertGenericBodyValidationView__uset_body (jrd this) (c_GenericBodyValidation__new_1 (jrd l_requestHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InsertGenericBodyValidationView__new_1 :: Number -> Number
c_InsertGenericBodyValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InsertGenericBodyValidationView__clinit ju)
        , jwr this (jnew jcid_InsertGenericBodyValidationView jsize_InsertGenericBodyValidationView)
        , (c_InsertGenericBodyValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InsertGenericBodyValidationView__m_toXmlDoc_0 :: Number -> Number
c_InsertGenericBodyValidationView__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InsertGenericBodyValidationView__m_isValid_0 :: Number -> Number
c_InsertGenericBodyValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_InsertGenericBodyValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_62414c80922aa012")) (jrd this) (jgetf_IS_VALID (c_InsertGenericBodyValidationView__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_isValid (jm_isValid_0 (c_InsertGenericBodyValidationView__uget_body (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_isValid) == 1.0)
                        then (jseq
                            [ (jm_insert_2 (c_CustomizerUtil__s_getInstance_0 ju) (jm_getTransformInfoInterface_0 (jrd this)) (jr_strOf (c_InsertGenericBodyValidationView__uget_body (jrd this))))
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
                        [ (jm_put_4__hSOSU (c_InsertGenericBodyValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) (jrd this) (jgetf_IS_VALID (c_InsertGenericBodyValidationView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_InsertGenericBodyValidationView__m_validationInfo_0 :: Number -> Number
c_InsertGenericBodyValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hU (jrd l_stringBuffer) (jm_validationInfo_0 (c_InsertGenericBodyValidationView__uget_body (jrd this))))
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
                        [ (jm_put_4__hSOSU (c_InsertGenericBodyValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_InsertGenericBodyValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_InsertGenericBodyValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_InsertGenericBodyValidationView__m_view_0 :: Number -> Number
c_InsertGenericBodyValidationView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_generate_2__hUO (c_StoreCustomizerComponentUtil__s_getInstance_0 ju) (c_InsertGenericBodyValidationView__uget_abeClientInformation (jrd this)) (jm_getTransformInfoInterface_0 (jrd this))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InsertGenericBodyValidationView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InsertGenericBodyValidationView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
c_InsertGenericBodyValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_InsertGenericBodyValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericBodyCustomizerView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_62414c80922aa012 83, 116, 97, 114, 116, 101, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_3d7dc30b9b4abc2a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_cecfced3ac391c3b 69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

