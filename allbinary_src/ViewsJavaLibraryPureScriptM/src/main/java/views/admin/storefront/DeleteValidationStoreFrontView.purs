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
-- jpackage views.admin.storefront
-- jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
-- jfield DeleteValidationStoreFrontView logUtil
c_DeleteValidationStoreFrontView__sinit :: JRef
c_DeleteValidationStoreFrontView__sinit = jnewref 0.0
c_DeleteValidationStoreFrontView__clinit :: JUnit -> Number
c_DeleteValidationStoreFrontView__clinit _ =
  if ((jrd c_DeleteValidationStoreFrontView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DeleteValidationStoreFrontView__sinit 1.0
        , (c_StoreFrontComponent__clinit ju)
        , 0.0
        ])
c_DeleteValidationStoreFrontView__initFields :: Number -> Number
c_DeleteValidationStoreFrontView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DeleteValidationStoreFrontView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DeleteValidationStoreFrontView__init_1 :: Number -> Number -> Number
c_DeleteValidationStoreFrontView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_StoreFrontComponent__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DeleteValidationStoreFrontView__initFields (jrd this))
        , 0.0
        ])
c_DeleteValidationStoreFrontView__new_1 :: Number -> Number
c_DeleteValidationStoreFrontView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DeleteValidationStoreFrontView__clinit ju)
        , jwr this (jnew jcid_DeleteValidationStoreFrontView jsize_DeleteValidationStoreFrontView)
        , (c_DeleteValidationStoreFrontView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DeleteValidationStoreFrontView__m_isValid_0 :: Number -> Number
c_DeleteValidationStoreFrontView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_valid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_valid 1.0
                , if ((jm_isNameValid_0 (c_DeleteValidationStoreFrontView__uget_newStoreFrontInterface (jrd this))) == 0.0)
                    then (jwr l_valid 0.0)
                    else (0.0)
                , if ((c_StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (c_DeleteValidationStoreFrontView__uget_newStoreFrontInterface (jrd this)))) == 0.0)
                    then (jwr l_valid 0.0)
                    else (0.0)
                , (c_DeleteValidationStoreFrontView__uset_newStoreFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (c_DeleteValidationStoreFrontView__uget_newStoreFrontInterface (jrd this)))))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jrd l_valid))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_valid 1.0
                            , if ((jm_isNameValid_0 (c_DeleteValidationStoreFrontView__uget_newStoreFrontInterface (jrd this))) == 0.0)
                                then (jwr l_valid 0.0)
                                else (0.0)
                            , if ((c_StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (c_DeleteValidationStoreFrontView__uget_newStoreFrontInterface (jrd this)))) == 0.0)
                                then (jwr l_valid 0.0)
                                else (0.0)
                            , (c_DeleteValidationStoreFrontView__uset_newStoreFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (c_DeleteValidationStoreFrontView__uget_newStoreFrontInterface (jrd this)))))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DeleteValidationStoreFrontView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (c_DeleteValidationStoreFrontView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_DeleteValidationStoreFrontView__m_validationInfo_0 :: Number -> Number
c_DeleteValidationStoreFrontView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isNameValid_0 (c_DeleteValidationStoreFrontView__uget_newStoreFrontInterface (jrd this))) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jm_nameValidationInfo_0 (c_DeleteValidationStoreFrontView__uget_newStoreFrontInterface (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((c_StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (c_DeleteValidationStoreFrontView__uget_newStoreFrontInterface (jrd this)))) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_strOf (c_DeleteValidationStoreFrontView__uget_newStoreFrontInterface (jrd this))) (jr_str (jr_lit "jls_dc899ba82260f6d2"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jr_str (jr_lit "jls_a0856ab047d75c8b")))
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
                        [ (jm_put_4__hSOSU (c_DeleteValidationStoreFrontView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 :: Number -> Number
c_DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 :: Number -> Number
c_DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFrontComponent__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_dc899ba82260f6d2 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 62
-- jlit jls_a0856ab047d75c8b 85, 110, 107, 111, 119, 110, 32, 69, 114, 114, 111, 114
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109

