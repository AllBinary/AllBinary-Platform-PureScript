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
-- jpackage org.allbinary.game.combat.damage
-- jclass DamageFloaters extends Paintable
c_DamageFloaters__sinit :: JRef
c_DamageFloaters__sinit = jnewref 0.0
c_DamageFloaters__sv_SINGLETON :: JRef
c_DamageFloaters__sv_SINGLETON = jnewref 0.0
c_DamageFloaters__sget_SINGLETON :: JUnit -> Number
c_DamageFloaters__sget_SINGLETON _ =
  jseq
    [ (c_DamageFloaters__clinit ju)
    , (jrd c_DamageFloaters__sv_SINGLETON)
    ]
c_DamageFloaters__sset_SINGLETON :: Number -> Number
c_DamageFloaters__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DamageFloaters__clinit ju)
    , jwr c_DamageFloaters__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_DamageFloaters__clinit :: JUnit -> Number
c_DamageFloaters__clinit _ =
  if ((jrd c_DamageFloaters__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DamageFloaters__sinit 1.0
        , (c_Paintable__clinit ju)
        , jwr c_DamageFloaters__sv_SINGLETON (c_DamageFloaters__new_0 ju)
        , 0.0
        ])
c_DamageFloaters__initFields :: Number -> Number
c_DamageFloaters__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DamageFloaters__init_0 :: Number -> Number
c_DamageFloaters__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DamageFloaters__initFields (jrd this))
        ])
c_DamageFloaters__new_0 :: JUnit -> Number
c_DamageFloaters__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DamageFloaters__clinit ju)
        , jwr this (jnew jcid_DamageFloaters jsize_DamageFloaters)
        , (c_DamageFloaters__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DamageFloaters__s_getInstance_0 :: JUnit -> Number
c_DamageFloaters__s_getInstance_0 _ =
  jseq
    [ (c_DamageFloaters__clinit ju)
    , (c_DamageFloaters__sget_SINGLETON ju)
    ]
c_DamageFloaters__m_add_1__pI :: Number -> Number -> Number
c_DamageFloaters__m_add_1__pI jp_this jp_p_damage = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  l_damage <- jnewref 0.0
  jseq
    [ jwr l_damage (jrd p_damage)
    , 0.0
    ]

