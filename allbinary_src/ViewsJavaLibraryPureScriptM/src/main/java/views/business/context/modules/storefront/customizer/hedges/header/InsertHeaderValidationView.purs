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
-- jpackage views.business.context.modules.storefront.customizer.hedges.header
-- jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
-- jfield InsertHeaderValidationView logUtil LOGOPATH
c_InsertHeaderValidationView__sinit :: JRef
c_InsertHeaderValidationView__sinit = jnewref 0.0
c_InsertHeaderValidationView__clinit :: JUnit -> Number
c_InsertHeaderValidationView__clinit _ =
  if ((jrd c_InsertHeaderValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InsertHeaderValidationView__sinit 1.0
        , (c_TopBarView__clinit ju)
        , 0.0
        ])
c_InsertHeaderValidationView__initFields :: Number -> Number
c_InsertHeaderValidationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InsertHeaderValidationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertHeaderValidationView__uset_LOGOPATH (jrd this) (jr_str (jr_lit "jls_9157e31b0beb128d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InsertHeaderValidationView__init_1 :: Number -> Number -> Number
c_InsertHeaderValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_multipartRequestHashMap <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_fullPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_TopBarView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertHeaderValidationView__initFields (jrd this))
        , jwr l_multipartRequestHashMap (jm_toHashMap_0 (c_MultipartRequestParams__new_1 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fullPath (jr_concat (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (jm_getCurrentHostNamePath_0 (jrd l_storeFrontInterface))) (c_InsertHeaderValidationView__uget_LOGOPATH (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_multipartRequestHashMap) (jgetf_IMAGEPATH (c_LogoData__s_getInstance_0 ju)) (jrd l_fullPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertHeaderValidationView__uset_heading (jrd this) (c_HeadingValidation__new_1 (jrd l_multipartRequestHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InsertHeaderValidationView__new_1 :: Number -> Number
c_InsertHeaderValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InsertHeaderValidationView__clinit ju)
        , jwr this (jnew jcid_InsertHeaderValidationView jsize_InsertHeaderValidationView)
        , (c_InsertHeaderValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InsertHeaderValidationView__m_toXmlDoc_0 :: Number -> Number
c_InsertHeaderValidationView__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InsertHeaderValidationView__m_isValid_0 :: Number -> Number
c_InsertHeaderValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_InsertHeaderValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_236946c70b499133")) (jrd this) (jgetf_IS_VALID (c_InsertHeaderValidationView__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_isValid (jm_isValid_0 (c_InsertHeaderValidationView__uget_heading (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_isValid) == 1.0)
                        then (jseq
                            [ (jm_insert_2 (c_CustomizerUtil__s_getInstance_0 ju) (jm_getTransformInfoInterface_0 (jrd this)) (jr_strOf (jrd this)))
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
                        [ (jm_put_4__hSOSU (c_InsertHeaderValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) (jrd this) (jgetf_IS_VALID (c_InsertHeaderValidationView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_InsertHeaderValidationView__m_validationInfo_0 :: Number -> Number
c_InsertHeaderValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hU (jrd l_stringBuffer) (jm_validationInfo_0 (c_InsertHeaderValidationView__uget_heading (jrd this))))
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
                        [ (jm_put_4__hSOSU (c_InsertHeaderValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_InsertHeaderValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_InsertHeaderValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InsertHeaderValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_InsertHeaderValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_InsertHeaderValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_InsertHeaderValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_TopBarView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9157e31b0beb128d 108, 111, 103, 111, 47
-- jlit jls_236946c70b499133 116, 111, 112, 98, 97, 114, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_3d7dc30b9b4abc2a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_cecfced3ac391c3b 69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111

