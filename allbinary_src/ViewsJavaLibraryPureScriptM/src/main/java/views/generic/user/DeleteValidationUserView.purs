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
-- jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
-- jfield DeleteValidationUserView logUtil userName
c_DeleteValidationUserView__sinit :: JRef
c_DeleteValidationUserView__sinit = jnewref 0.0
c_DeleteValidationUserView__clinit :: JUnit -> Number
c_DeleteValidationUserView__clinit _ =
  if ((jrd c_DeleteValidationUserView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DeleteValidationUserView__sinit 1.0
        , (c_UserView__clinit ju)
        , 0.0
        ])
c_DeleteValidationUserView__initFields :: Number -> Number
c_DeleteValidationUserView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DeleteValidationUserView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DeleteValidationUserView__init_1 :: Number -> Number -> Number
c_DeleteValidationUserView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_UserView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DeleteValidationUserView__initFields (jrd this))
        , jwr l_httpServletRequest (jm_getRequest_0 (jm_getPageContext_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (c_RequestParams__new_1 (jrd l_httpServletRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DeleteValidationUserView__uset_userName (jrd this) (jm_get_0 (c_UserName__new_1 (jrd l_hashMap))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_DeleteValidationUserView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_0b0f6329a51a5e75")) (c_DeleteValidationUserView__uget_userName (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_DeleteValidationUserView__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DeleteValidationUserView__new_1 :: Number -> Number
c_DeleteValidationUserView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DeleteValidationUserView__clinit ju)
        , jwr this (jnew jcid_DeleteValidationUserView jsize_DeleteValidationUserView)
        , (c_DeleteValidationUserView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DeleteValidationUserView__m_isValid_0 :: Number -> Number
c_DeleteValidationUserView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isValid_1__hS (c_UserName__s_getInstance_0 ju) (c_DeleteValidationUserView__uget_userName (jrd this))) == 1.0)
                        then (jseq
                            [ (c_DeleteValidationUserView__uset_user (jrd this) (jm_getUser_1__hS (c_UserEntityFactory__s_getInstance_0 ju) (c_DeleteValidationUserView__uget_userName (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_DeleteValidationUserView__uget_user (jrd this)) == 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else ((jr_return 0.0))
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DeleteValidationUserView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (c_DeleteValidationUserView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_DeleteValidationUserView__m_validationInfo_0 :: Number -> Number
c_DeleteValidationUserView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isValid_1__hS (c_UserName__s_getInstance_0 ju) (c_DeleteValidationUserView__uget_userName (jrd this))) == 1.0)
                                then (jseq
                                    [ (c_DeleteValidationUserView__uset_user (jrd this) (jm_getUser_1__hS (c_UserEntityFactory__s_getInstance_0 ju) (c_DeleteValidationUserView__uget_userName (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((c_DeleteValidationUserView__uget_user (jrd this)) == 0.0)
                                        then (jseq
                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f7f9d5aac2e10ef9")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_68c97895958206f2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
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
                        [ (jm_put_4__hSOSU (c_DeleteValidationUserView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_DeleteValidationUserView__m_toValidationInfoDoc_0 :: Number -> Number
c_DeleteValidationUserView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DeleteValidationUserView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_DeleteValidationUserView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_DeleteValidationUserView__m_getTransformInfoInterface_0 :: Number -> Number
c_DeleteValidationUserView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_UserView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0b0f6329a51a5e75 85, 115, 101, 114, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_f7f9d5aac2e10ef9 85, 115, 101, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_68c97895958206f2 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109

