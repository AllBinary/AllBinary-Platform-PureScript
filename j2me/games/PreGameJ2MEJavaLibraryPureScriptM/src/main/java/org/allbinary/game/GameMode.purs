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
-- jpackage org.allbinary.game
-- jclass GameMode extends Object
-- jfield GameMode name
c_GameMode__sinit :: JRef
c_GameMode__sinit = jnewref 0.0
c_GameMode__sv_NONE :: JRef
c_GameMode__sv_NONE = jnewref 0.0
c_GameMode__sget_NONE :: JUnit -> Number
c_GameMode__sget_NONE _ =
  jseq
    [ (c_GameMode__clinit ju)
    , (jrd c_GameMode__sv_NONE)
    ]
c_GameMode__sset_NONE :: Number -> Number
c_GameMode__sset_NONE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameMode__clinit ju)
    , jwr c_GameMode__sv_NONE (jrd v)
    , (jrd v)
    ]
c_GameMode__sv_SERVER :: JRef
c_GameMode__sv_SERVER = jnewref 0.0
c_GameMode__sget_SERVER :: JUnit -> Number
c_GameMode__sget_SERVER _ =
  jseq
    [ (c_GameMode__clinit ju)
    , (jrd c_GameMode__sv_SERVER)
    ]
c_GameMode__sset_SERVER :: Number -> Number
c_GameMode__sset_SERVER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameMode__clinit ju)
    , jwr c_GameMode__sv_SERVER (jrd v)
    , (jrd v)
    ]
c_GameMode__sv_CLIENT :: JRef
c_GameMode__sv_CLIENT = jnewref 0.0
c_GameMode__sget_CLIENT :: JUnit -> Number
c_GameMode__sget_CLIENT _ =
  jseq
    [ (c_GameMode__clinit ju)
    , (jrd c_GameMode__sv_CLIENT)
    ]
c_GameMode__sset_CLIENT :: Number -> Number
c_GameMode__sset_CLIENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameMode__clinit ju)
    , jwr c_GameMode__sv_CLIENT (jrd v)
    , (jrd v)
    ]
c_GameMode__clinit :: JUnit -> Number
c_GameMode__clinit _ =
  if ((jrd c_GameMode__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameMode__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameMode__sv_NONE (c_GameMode__new_1 (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju)))
        , jwr c_GameMode__sv_SERVER (c_GameMode__new_1 (jr_str (jr_lit "jls_07fd75c35aeb713c")))
        , jwr c_GameMode__sv_CLIENT (c_GameMode__new_1 (jr_str (jr_lit "jls_a52266148c79232c")))
        , 0.0
        ])
c_GameMode__initFields :: Number -> Number
c_GameMode__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameMode__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMode__init_1 :: Number -> Number -> Number
c_GameMode__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMode__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMode__new_1 :: Number -> Number
c_GameMode__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameMode__clinit ju)
        , jwr this (jnew jcid_GameMode jsize_GameMode)
        , (c_GameMode__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameMode__m_setName_1__pS :: Number -> Number -> Number
c_GameMode__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_GameMode__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_GameMode__m_getName_0 :: Number -> Number
c_GameMode__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_GameMode__uget_name (jrd this))
c_GameMode__m_toString_0 :: Number -> Number
c_GameMode__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_07fd75c35aeb713c 83, 101, 114, 118, 101, 114
-- jlit jls_a52266148c79232c 67, 108, 105, 101, 110, 116

