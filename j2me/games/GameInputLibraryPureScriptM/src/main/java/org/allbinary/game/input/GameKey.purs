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
-- jpackage org.allbinary.game.input
-- jclass GameKey extends Input
c_GameKey__sinit :: JRef
c_GameKey__sinit = jnewref 0.0
c_GameKey__sv_NULL_GAME_KEY :: JRef
c_GameKey__sv_NULL_GAME_KEY = jnewref 0.0
c_GameKey__sget_NULL_GAME_KEY :: JUnit -> Number
c_GameKey__sget_NULL_GAME_KEY _ =
  jseq
    [ (c_GameKey__clinit ju)
    , (jrd c_GameKey__sv_NULL_GAME_KEY)
    ]
c_GameKey__sset_NULL_GAME_KEY :: Number -> Number
c_GameKey__sset_NULL_GAME_KEY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameKey__clinit ju)
    , jwr c_GameKey__sv_NULL_GAME_KEY (jrd v)
    , (jrd v)
    ]
c_GameKey__clinit :: JUnit -> Number
c_GameKey__clinit _ =
  if ((jrd c_GameKey__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKey__sinit 1.0
        , (c_Input__clinit ju)
        , jwr c_GameKey__sv_NULL_GAME_KEY (c_GameKey__new_2 ((0.0 - 1.0)) (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju)))
        , 0.0
        ])
c_GameKey__initFields :: Number -> Number
c_GameKey__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameKey__init_2 :: Number -> Number -> Number -> Number
c_GameKey__init_2 jp_this jp_p_key jp_p_name = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_name <- jnewref jp_p_name
  l_key <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_name (jrd p_name)
        , (c_Input__init_2 (jrd this) (jrd l_key) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKey__initFields (jrd this))
        , 0.0
        ])
c_GameKey__new_2 :: Number -> Number -> Number
c_GameKey__new_2 jp_p_key jp_p_name = do
  p_key <- jnewref jp_p_key
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKey__clinit ju)
        , jwr this (jnew jcid_GameKey jsize_GameKey)
        , (c_GameKey__init_2 (jrd this) (jrd p_key) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKey__m_toString_0 :: Number -> Number
c_GameKey__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_f614d4832f6480b1"))) (c_Input__m_toString_0 (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f614d4832f6480b1 71, 97, 109, 101, 75, 101, 121, 32

