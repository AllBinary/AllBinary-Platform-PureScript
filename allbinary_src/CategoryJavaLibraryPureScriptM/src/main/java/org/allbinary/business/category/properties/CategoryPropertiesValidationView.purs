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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
-- jfield CategoryPropertiesValidationView logUtil
c_CategoryPropertiesValidationView__sinit :: JRef
c_CategoryPropertiesValidationView__sinit = jnewref 0.0
c_CategoryPropertiesValidationView__clinit :: JUnit -> Number
c_CategoryPropertiesValidationView__clinit _ =
  if ((jrd c_CategoryPropertiesValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryPropertiesValidationView__sinit 1.0
        , (c_CategoryPropertiesView__clinit ju)
        , 0.0
        ])
c_CategoryPropertiesValidationView__initFields :: Number -> Number
c_CategoryPropertiesValidationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryPropertiesValidationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryPropertiesValidationView__init_1 :: Number -> Number -> Number
c_CategoryPropertiesValidationView__init_1 jp_this jp_p_categoryPropertiesInterface = do
  this <- jnewref jp_this
  p_categoryPropertiesInterface <- jnewref jp_p_categoryPropertiesInterface
  l_categoryPropertiesInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPropertiesInterface (jrd p_categoryPropertiesInterface)
        , (c_CategoryPropertiesView__init_1 (jrd this) (jrd l_categoryPropertiesInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryPropertiesValidationView__initFields (jrd this))
        , 0.0
        ])
c_CategoryPropertiesValidationView__new_1 :: Number -> Number
c_CategoryPropertiesValidationView__new_1 jp_p_categoryPropertiesInterface = do
  p_categoryPropertiesInterface <- jnewref jp_p_categoryPropertiesInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryPropertiesValidationView__clinit ju)
        , jwr this (jnew jcid_CategoryPropertiesValidationView jsize_CategoryPropertiesValidationView)
        , (c_CategoryPropertiesValidationView__init_1 (jrd this) (jrd p_categoryPropertiesInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryPropertiesValidationView__m_isValid_0 :: Number -> Number
c_CategoryPropertiesValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  (jm_isValid_0 (c_CategoryPropertiesValidationView__uget_categoryPropertiesInterface (jrd this)))
c_CategoryPropertiesValidationView__m_validationInfo_0 :: Number -> Number
c_CategoryPropertiesValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hU (jrd l_stringBuffer) (jm_validationInfo_0 (c_CategoryPropertiesValidationView__uget_categoryPropertiesInterface (jrd this))))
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
                        [ (jm_put_4__hSOSU (c_CategoryPropertiesValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_199b05cf1afe0de7")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_363af1e4d7468715"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_CategoryPropertiesValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_CategoryPropertiesValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_199b05cf1afe0de7 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 105, 110, 102, 111, 32, 101, 114, 114, 111, 114
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_363af1e4d7468715 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 68, 97, 116, 97

