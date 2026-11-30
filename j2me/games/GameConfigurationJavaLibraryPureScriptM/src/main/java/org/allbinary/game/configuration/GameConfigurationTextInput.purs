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
-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationTextInput extends Object
-- jfield GameConfigurationTextInput label text
c_GameConfigurationTextInput__sinit :: JRef
c_GameConfigurationTextInput__sinit = jnewref 0.0
c_GameConfigurationTextInput__sv_hashtable :: JRef
c_GameConfigurationTextInput__sv_hashtable = jnewref 0.0
c_GameConfigurationTextInput__sget_hashtable :: JUnit -> Number
c_GameConfigurationTextInput__sget_hashtable _ =
  jseq
    [ (c_GameConfigurationTextInput__clinit ju)
    , (jrd c_GameConfigurationTextInput__sv_hashtable)
    ]
c_GameConfigurationTextInput__sset_hashtable :: Number -> Number
c_GameConfigurationTextInput__sset_hashtable jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameConfigurationTextInput__clinit ju)
    , jwr c_GameConfigurationTextInput__sv_hashtable (jrd v)
    , (jrd v)
    ]
c_GameConfigurationTextInput__sv_SIMULATOR_IP :: JRef
c_GameConfigurationTextInput__sv_SIMULATOR_IP = jnewref 0.0
c_GameConfigurationTextInput__sget_SIMULATOR_IP :: JUnit -> Number
c_GameConfigurationTextInput__sget_SIMULATOR_IP _ =
  jseq
    [ (c_GameConfigurationTextInput__clinit ju)
    , (jrd c_GameConfigurationTextInput__sv_SIMULATOR_IP)
    ]
c_GameConfigurationTextInput__sset_SIMULATOR_IP :: Number -> Number
c_GameConfigurationTextInput__sset_SIMULATOR_IP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameConfigurationTextInput__clinit ju)
    , jwr c_GameConfigurationTextInput__sv_SIMULATOR_IP (jrd v)
    , (jrd v)
    ]
c_GameConfigurationTextInput__sv_SIMULATOR_PORT :: JRef
c_GameConfigurationTextInput__sv_SIMULATOR_PORT = jnewref 0.0
c_GameConfigurationTextInput__sget_SIMULATOR_PORT :: JUnit -> Number
c_GameConfigurationTextInput__sget_SIMULATOR_PORT _ =
  jseq
    [ (c_GameConfigurationTextInput__clinit ju)
    , (jrd c_GameConfigurationTextInput__sv_SIMULATOR_PORT)
    ]
c_GameConfigurationTextInput__sset_SIMULATOR_PORT :: Number -> Number
c_GameConfigurationTextInput__sset_SIMULATOR_PORT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameConfigurationTextInput__clinit ju)
    , jwr c_GameConfigurationTextInput__sv_SIMULATOR_PORT (jrd v)
    , (jrd v)
    ]
c_GameConfigurationTextInput__clinit :: JUnit -> Number
c_GameConfigurationTextInput__clinit _ =
  if ((jrd c_GameConfigurationTextInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameConfigurationTextInput__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameConfigurationTextInput__sv_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , jwr c_GameConfigurationTextInput__sv_SIMULATOR_IP (c_GameConfigurationTextInput__new_2 (jr_str (jr_lit "jls_2f1ddacfc0090f22")) (jr_str (jr_lit "jls_49936267b4966aab")))
        , jwr c_GameConfigurationTextInput__sv_SIMULATOR_PORT (c_GameConfigurationTextInput__new_2 (jr_str (jr_lit "jls_45dc74688dfa1aa2")) (jr_str (jr_lit "jls_1470bb6a8575bb29")))
        , 0.0
        ])
c_GameConfigurationTextInput__initFields :: Number -> Number
c_GameConfigurationTextInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationTextInput__uset_label (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationTextInput__uset_text (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationTextInput__init_2 :: Number -> Number -> Number -> Number
c_GameConfigurationTextInput__init_2 jp_this jp_p_label jp_p_text = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_text <- jnewref jp_p_text
  l_label <- jnewref 0.0
  l_text <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_text (jrd p_text)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationTextInput__initFields (jrd this))
        , (jm_setText_1__hS (jrd this) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLabel_1__hS (jrd this) (jrd l_label))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hOO (c_GameConfigurationTextInput__sget_hashtable ju) (jm_getLabel_0 (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationTextInput__new_2 :: Number -> Number -> Number
c_GameConfigurationTextInput__new_2 jp_p_label jp_p_text = do
  p_label <- jnewref jp_p_label
  p_text <- jnewref jp_p_text
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationTextInput__clinit ju)
        , jwr this (jnew jcid_GameConfigurationTextInput jsize_GameConfigurationTextInput)
        , (c_GameConfigurationTextInput__init_2 (jrd this) (jrd p_label) (jrd p_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameConfigurationTextInput__s_update_1__pO :: Number -> Number
c_GameConfigurationTextInput__s_update_1__pO jp_p_textField = do
  p_textField <- jnewref jp_p_textField
  l_textField <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_gameConfigurationTextInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationTextInput__clinit ju)
        , jwr l_textField (jrd p_textField)
        , jwr l_anyType (jm_getLabel_0 (jrd l_textField))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameConfigurationTextInput (jm_get_1__hO (c_GameConfigurationTextInput__sget_hashtable ju) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jrd l_gameConfigurationTextInput) (jm_getString_0 (jrd l_textField)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationTextInput__m_setText_1__pS :: Number -> Number -> Number
c_GameConfigurationTextInput__m_setText_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  jseq
    [ jwr l_text (jrd p_text)
    , (c_GameConfigurationTextInput__uset_text (jrd this) (jrd l_text))
    , 0.0
    ]
c_GameConfigurationTextInput__m_getText_0 :: Number -> Number
c_GameConfigurationTextInput__m_getText_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfigurationTextInput__uget_text (jrd this))
c_GameConfigurationTextInput__m_setLabel_1__pS :: Number -> Number -> Number
c_GameConfigurationTextInput__m_setLabel_1__pS jp_this jp_p_label = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  l_label <- jnewref 0.0
  jseq
    [ jwr l_label (jrd p_label)
    , (c_GameConfigurationTextInput__uset_label (jrd this) (jrd l_label))
    , 0.0
    ]
c_GameConfigurationTextInput__m_getLabel_0 :: Number -> Number
c_GameConfigurationTextInput__m_getLabel_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfigurationTextInput__uget_label (jrd this))
c_GameConfigurationTextInput__s_getHashtable_0 :: JUnit -> Number
c_GameConfigurationTextInput__s_getHashtable_0 _ =
  jseq
    [ (c_GameConfigurationTextInput__clinit ju)
    , (c_GameConfigurationTextInput__sget_hashtable ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2f1ddacfc0090f22 73, 80, 58, 32
-- jlit jls_49936267b4966aab 49, 57, 50, 46, 49, 54, 56, 46, 49, 46, 51
-- jlit jls_45dc74688dfa1aa2 80, 111, 114, 116, 58, 32
-- jlit jls_1470bb6a8575bb29 56, 48, 49, 48

