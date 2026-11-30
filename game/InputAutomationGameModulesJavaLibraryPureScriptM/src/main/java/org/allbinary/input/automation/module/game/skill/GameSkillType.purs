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
-- jpackage org.allbinary.input.automation.module.game.skill
-- jclass GameSkillType extends Object
-- jfield GameSkillType SPELL_GAME_SKILL_TYPE name
c_GameSkillType__sinit :: JRef
c_GameSkillType__sinit = jnewref 0.0
c_GameSkillType__sv_MANA :: JRef
c_GameSkillType__sv_MANA = jnewref 0.0
c_GameSkillType__sget_MANA :: JUnit -> Number
c_GameSkillType__sget_MANA _ =
  jseq
    [ (c_GameSkillType__clinit ju)
    , (jrd c_GameSkillType__sv_MANA)
    ]
c_GameSkillType__sset_MANA :: Number -> Number
c_GameSkillType__sset_MANA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameSkillType__clinit ju)
    , jwr c_GameSkillType__sv_MANA (jrd v)
    , (jrd v)
    ]
c_GameSkillType__sv_REPLENISH :: JRef
c_GameSkillType__sv_REPLENISH = jnewref 0.0
c_GameSkillType__sget_REPLENISH :: JUnit -> Number
c_GameSkillType__sget_REPLENISH _ =
  jseq
    [ (c_GameSkillType__clinit ju)
    , (jrd c_GameSkillType__sv_REPLENISH)
    ]
c_GameSkillType__sset_REPLENISH :: Number -> Number
c_GameSkillType__sset_REPLENISH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameSkillType__clinit ju)
    , jwr c_GameSkillType__sv_REPLENISH (jrd v)
    , (jrd v)
    ]
c_GameSkillType__sv_TIMED :: JRef
c_GameSkillType__sv_TIMED = jnewref 0.0
c_GameSkillType__sget_TIMED :: JUnit -> Number
c_GameSkillType__sget_TIMED _ =
  jseq
    [ (c_GameSkillType__clinit ju)
    , (jrd c_GameSkillType__sv_TIMED)
    ]
c_GameSkillType__sset_TIMED :: Number -> Number
c_GameSkillType__sset_TIMED jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameSkillType__clinit ju)
    , jwr c_GameSkillType__sv_TIMED (jrd v)
    , (jrd v)
    ]
c_GameSkillType__sv_ATTACK :: JRef
c_GameSkillType__sv_ATTACK = jnewref 0.0
c_GameSkillType__sget_ATTACK :: JUnit -> Number
c_GameSkillType__sget_ATTACK _ =
  jseq
    [ (c_GameSkillType__clinit ju)
    , (jrd c_GameSkillType__sv_ATTACK)
    ]
c_GameSkillType__sset_ATTACK :: Number -> Number
c_GameSkillType__sset_ATTACK jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameSkillType__clinit ju)
    , jwr c_GameSkillType__sv_ATTACK (jrd v)
    , (jrd v)
    ]
c_GameSkillType__sv_TRANSPORT :: JRef
c_GameSkillType__sv_TRANSPORT = jnewref 0.0
c_GameSkillType__sget_TRANSPORT :: JUnit -> Number
c_GameSkillType__sget_TRANSPORT _ =
  jseq
    [ (c_GameSkillType__clinit ju)
    , (jrd c_GameSkillType__sv_TRANSPORT)
    ]
c_GameSkillType__sset_TRANSPORT :: Number -> Number
c_GameSkillType__sset_TRANSPORT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameSkillType__clinit ju)
    , jwr c_GameSkillType__sv_TRANSPORT (jrd v)
    , (jrd v)
    ]
c_GameSkillType__clinit :: JUnit -> Number
c_GameSkillType__clinit _ =
  if ((jrd c_GameSkillType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameSkillType__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameSkillType__sv_MANA (c_GameSkillType__new_1 (jr_str (jr_lit "jls_0447138ee1a482de")))
        , jwr c_GameSkillType__sv_REPLENISH (c_GameSkillType__new_1 (jr_str (jr_lit "jls_02e158907ce379a2")))
        , jwr c_GameSkillType__sv_TIMED (c_GameSkillType__new_1 (jr_str (jr_lit "jls_5698be5e327f4d9f")))
        , jwr c_GameSkillType__sv_ATTACK (c_GameSkillType__new_1 (jr_str (jr_lit "jls_643afbe16b822e0b")))
        , jwr c_GameSkillType__sv_TRANSPORT (c_GameSkillType__new_1 (jr_str (jr_lit "jls_00f929675728c714")))
        , 0.0
        ])
c_GameSkillType__initFields :: Number -> Number
c_GameSkillType__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameSkillType__uset_SPELL_GAME_SKILL_TYPE (jrd this) (jr_str (jr_lit "jls_a2bc09e002b52550")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameSkillType__init_1 :: Number -> Number -> Number
c_GameSkillType__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameSkillType__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameSkillType__new_1 :: Number -> Number
c_GameSkillType__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameSkillType__clinit ju)
        , jwr this (jnew jcid_GameSkillType jsize_GameSkillType)
        , (c_GameSkillType__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameSkillType__m_getName_0 :: Number -> Number
c_GameSkillType__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_GameSkillType__uget_name (jrd this))
c_GameSkillType__m_setName_1__pS :: Number -> Number -> Number
c_GameSkillType__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_GameSkillType__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_GameSkillType__m_toString_0 :: Number -> Number
c_GameSkillType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (c_GameSkillType__uget_SPELL_GAME_SKILL_TYPE (jrd this)) (jm_getName_0 (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0447138ee1a482de 77, 97, 110, 97
-- jlit jls_02e158907ce379a2 82, 101, 112, 108, 101, 110, 105, 115, 104
-- jlit jls_5698be5e327f4d9f 84, 105, 109, 101, 100
-- jlit jls_643afbe16b822e0b 65, 116, 116, 97, 99, 107
-- jlit jls_00f929675728c714 84, 114, 97, 110, 115, 112, 111, 114, 116
-- jlit jls_a2bc09e002b52550 83, 112, 101, 108, 108, 71, 97, 109, 101, 83, 107, 105, 108, 108, 84, 121, 112, 101, 58, 32

