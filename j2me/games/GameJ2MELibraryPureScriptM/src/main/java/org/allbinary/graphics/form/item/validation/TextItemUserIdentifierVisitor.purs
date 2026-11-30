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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemUserIdentifierVisitor extends Visitor
-- jfield TextItemUserIdentifierVisitor logUtil
c_TextItemUserIdentifierVisitor__sinit :: JRef
c_TextItemUserIdentifierVisitor__sinit = jnewref 0.0
c_TextItemUserIdentifierVisitor__clinit :: JUnit -> Number
c_TextItemUserIdentifierVisitor__clinit _ =
  if ((jrd c_TextItemUserIdentifierVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TextItemUserIdentifierVisitor__sinit 1.0
        , (c_Visitor__clinit ju)
        , 0.0
        ])
c_TextItemUserIdentifierVisitor__initFields :: Number -> Number
c_TextItemUserIdentifierVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TextItemUserIdentifierVisitor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TextItemUserIdentifierVisitor__init_0 :: Number -> Number
c_TextItemUserIdentifierVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Visitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextItemUserIdentifierVisitor__initFields (jrd this))
        , 0.0
        ])
c_TextItemUserIdentifierVisitor__new_0 :: JUnit -> Number
c_TextItemUserIdentifierVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TextItemUserIdentifierVisitor__clinit ju)
        , jwr this (jnew jcid_TextItemUserIdentifierVisitor jsize_TextItemUserIdentifierVisitor)
        , (c_TextItemUserIdentifierVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TextItemUserIdentifierVisitor__m_visit_1__pO :: Number -> Number -> Number
c_TextItemUserIdentifierVisitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_value <- jnewref 0.0
  l_charValue <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_value (jrd l_anyType)
        , if ((jm_length_0 (jrd l_value)) < 2.0)
            then (jseq
                [ jwr l_charValue (jm_charAt_1__hI (jrd l_value) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isNumber_1__hS (jrd l_stringValidationUtil) (jrd l_value)) /= 0.0)
                    then ((jgetf_TRUE (c_BooleanFactory__s_getInstance_0 ju)))
                    else (if ((jm_isLetter_1__hC (jrd this) (jrd l_charValue)) /= 0.0)
                        then ((jgetf_TRUE (c_BooleanFactory__s_getInstance_0 ju)))
                        else (jseq
                            [ jseq
                                [ (jm_fireError_1__hS (c_TextNotificationUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_39892b388e8e3f6a")))
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                            [ (jr_break ju)
                                            , (jm_fireError_1__hS (c_TextNotificationUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_39892b388e8e3f6a")))
                                            ]))
                                ]
                            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                then (jseq
                                    [ jwr l_e (jrd jexc)
                                    , jwr jexc 0.0
                                    , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_put_4__hSOSU (c_TextItemUserIdentifierVisitor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_VISIT (jrd l_commonStrings)) (jrd l_e))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))
                            ]))
                ])
            else ((jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju)))
        ])
c_TextItemUserIdentifierVisitor__m_isLetter_1__pC :: Number -> Number -> Number
c_TextItemUserIdentifierVisitor__m_isLetter_1__pC jp_this jp_p_charValue = do
  this <- jnewref jp_this
  p_charValue <- jnewref jp_p_charValue
  l_charValue <- jnewref 0.0
  l_value <- jnewref 0.0
  jseq
    [ jwr l_charValue (jrd p_charValue)
    , jwr l_value (jrd l_charValue)
    , (if (if (if ((jrd l_value) > 64.0) then ((jrd l_value) < 91.0) else false) then true else (if ((jrd l_value) > 96.0) then ((jrd l_value) < 123.0) else false)) then 1.0 else 0.0)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_39892b388e8e3f6a 79, 110, 108, 121, 32, 76, 101, 116, 116, 101, 114, 115, 32, 38, 32, 78, 117, 109, 98, 101, 114, 115, 32, 65, 108, 108, 111, 119, 101, 100

