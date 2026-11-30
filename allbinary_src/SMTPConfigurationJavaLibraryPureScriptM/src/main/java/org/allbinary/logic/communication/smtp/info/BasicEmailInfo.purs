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
-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass BasicEmailInfo extends Object
-- jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
c_BasicEmailInfo__sinit :: JRef
c_BasicEmailInfo__sinit = jnewref 0.0
c_BasicEmailInfo__clinit :: JUnit -> Number
c_BasicEmailInfo__clinit _ =
  if ((jrd c_BasicEmailInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicEmailInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicEmailInfo__initFields :: Number -> Number
c_BasicEmailInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEmailInfo__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicEmailInfo__init_2 :: Number -> Number -> Number -> Number
c_BasicEmailInfo__init_2 jp_this jp_p_subject jp_p_textBody = do
  this <- jnewref jp_this
  p_subject <- jnewref jp_p_subject
  p_textBody <- jnewref jp_p_textBody
  l_subject <- jnewref 0.0
  l_textBody <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_subject (jrd p_subject)
        , jwr l_textBody (jrd p_textBody)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEmailInfo__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_BasicEmailInfo__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasicEmailInfo__uset_subject (jrd this) (jrd l_subject))
        , (c_BasicEmailInfo__uset_textBody (jrd this) (jrd l_textBody))
        , 0.0
        ])
c_BasicEmailInfo__new_2 :: Number -> Number -> Number
c_BasicEmailInfo__new_2 jp_p_subject jp_p_textBody = do
  p_subject <- jnewref jp_p_subject
  p_textBody <- jnewref jp_p_textBody
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEmailInfo__clinit ju)
        , jwr this (jnew jcid_BasicEmailInfo jsize_BasicEmailInfo)
        , (c_BasicEmailInfo__init_2 (jrd this) (jrd p_subject) (jrd p_textBody))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicEmailInfo__m_getSubject_0 :: Number -> Number
c_BasicEmailInfo__m_getSubject_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicEmailInfo__uget_subject (jrd this))
c_BasicEmailInfo__m_getTextBody_0 :: Number -> Number
c_BasicEmailInfo__m_getTextBody_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicEmailInfo__uget_textBody (jrd this))
c_BasicEmailInfo__m_getEmailServerConfigurationInterface_0 :: Number -> Number
c_BasicEmailInfo__m_getEmailServerConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicEmailInfo__uget_emailServerConfigurationInterface (jrd this))
c_BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO :: Number -> Number -> Number
c_BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO jp_this jp_p_emailServerConfigurationInterface = do
  this <- jnewref jp_this
  p_emailServerConfigurationInterface <- jnewref jp_p_emailServerConfigurationInterface
  l_emailServerConfigurationInterface <- jnewref 0.0
  jseq
    [ jwr l_emailServerConfigurationInterface (jrd p_emailServerConfigurationInterface)
    , (c_BasicEmailInfo__uset_emailServerConfigurationInterface (jrd this) (jrd l_emailServerConfigurationInterface))
    , 0.0
    ]
c_BasicEmailInfo__m_toString_0 :: Number -> Number
c_BasicEmailInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getEmailServerConfigurationInterface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_057335542a19aeef")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getSubject_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e71945a171f9e7bd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getTextBody_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_BasicEmailInfo__m_init_0 :: Number -> Number
c_BasicEmailInfo__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_057335542a19aeef 83, 117, 98, 106, 101, 99, 116, 58, 32, 10
-- jlit jls_e71945a171f9e7bd 10, 84, 101, 120, 116, 32, 66, 111, 100, 121, 58, 32, 10

