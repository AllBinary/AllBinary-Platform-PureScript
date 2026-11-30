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
-- jpackage views.generic.user
-- jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield AddValidationUserView logUtil user
c_AddValidationUserView__sinit :: JRef
c_AddValidationUserView__sinit = jnewref 0.0
c_AddValidationUserView__clinit :: JUnit -> Number
c_AddValidationUserView__clinit _ =
  if ((jrd c_AddValidationUserView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AddValidationUserView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_AddValidationUserView__initFields :: Number -> Number
c_AddValidationUserView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AddValidationUserView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AddValidationUserView__init_1 :: Number -> Number -> Number
c_AddValidationUserView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AddValidationUserView__initFields (jrd this))
        , (c_AddValidationUserView__uset_user (jrd this) (c_NewUserFactory__s_getInstance_1__hO (jrd l_transformInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AddValidationUserView__new_1 :: Number -> Number
c_AddValidationUserView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AddValidationUserView__clinit ju)
        , jwr this (jnew jcid_AddValidationUserView jsize_AddValidationUserView)
        , (c_AddValidationUserView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AddValidationUserView__m_isValid_0 :: Number -> Number
c_AddValidationUserView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getUser_1__hS (c_UserEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (c_AddValidationUserView__uget_user (jrd this)))) /= 0.0)
                        then (jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AddValidationUserView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_105bd93914625915")) (jrd this) (jgetf_IS_VALID (c_AddValidationUserView__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return 0.0)
                            ])
                        else (0.0)
                    , if ((jm_isValid_0 (c_AddValidationUserView__uget_user (jrd this))) == 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AddValidationUserView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) (jrd this) (jgetf_IS_VALID (c_AddValidationUserView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AddValidationUserView__m_validationInfo_0 :: Number -> Number
c_AddValidationUserView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_getUser_1__hS (c_UserEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (c_AddValidationUserView__uget_user (jrd this)))) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AddValidationUserView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_013575addfa4e9c3")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_51b4b4ead63bd790")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_isValid_0 (c_AddValidationUserView__uget_user (jrd this))) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hU (jrd l_stringBuffer) (jm_validationInfo_0 (c_AddValidationUserView__uget_user (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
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
                        [ (jm_put_4__hSOSU (c_AddValidationUserView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_AddValidationUserView__m_toValidationInfoDoc_0 :: Number -> Number
c_AddValidationUserView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AddValidationUserView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_AddValidationUserView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_AddValidationUserView__m_view_0 :: Number -> Number
c_AddValidationUserView__m_view_0 jp_this = do
  this <- jnewref jp_this
  (jm_view_1__hO (c_ValidationOnlyTempUtil__s_getInstance_0 ju) (jrd this))
c_AddValidationUserView__m_getTransformInfoInterface_0 :: Number -> Number
c_AddValidationUserView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_HttpStoreComponentView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_105bd93914625915 85, 115, 101, 114, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 101, 120, 105, 115, 116, 97, 110, 99, 101, 46
-- jlit jls_3d7dc30b9b4abc2a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101
-- jlit jls_013575addfa4e9c3 85, 115, 101, 114, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_51b4b4ead63bd790 84, 104, 101, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 121, 111, 117, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 117, 115, 101, 46, 60, 98, 114, 47, 62, 32, 32, 80, 108, 101, 97, 115, 101, 32, 115, 101, 108, 101, 99, 116, 32, 97, 110, 111, 116, 104, 101, 114, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_cecfced3ac391c3b 69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111

