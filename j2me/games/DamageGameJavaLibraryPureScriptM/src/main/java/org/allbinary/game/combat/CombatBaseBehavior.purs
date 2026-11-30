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
-- jpackage org.allbinary.game.combat
-- jclass CombatBaseBehavior extends Object
-- jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
c_CombatBaseBehavior__sinit :: JRef
c_CombatBaseBehavior__sinit = jnewref 0.0
c_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR :: JRef
c_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = jnewref 0.0
c_CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR :: JUnit -> Number
c_CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR _ =
  jseq
    [ (c_CombatBaseBehavior__clinit ju)
    , (jrd c_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR)
    ]
c_CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR :: Number -> Number
c_CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CombatBaseBehavior__clinit ju)
    , jwr c_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR (jrd v)
    , (jrd v)
    ]
c_CombatBaseBehavior__clinit :: JUnit -> Number
c_CombatBaseBehavior__clinit _ =
  if ((jrd c_CombatBaseBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CombatBaseBehavior__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR (c_CombatBaseBehavior__new_2 (c_DamageableBaseBehavior__s_getInstance_0 ju) (c_DestroyableBaseBehavior__s_getInstance_0 ju))
        , 0.0
        ])
c_CombatBaseBehavior__initFields :: Number -> Number
c_CombatBaseBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CombatBaseBehavior__init_2 :: Number -> Number -> Number -> Number
c_CombatBaseBehavior__init_2 jp_this jp_p_damageableBaseBehavior jp_p_destroyableBaseBehavior = do
  this <- jnewref jp_this
  p_damageableBaseBehavior <- jnewref jp_p_damageableBaseBehavior
  p_destroyableBaseBehavior <- jnewref jp_p_destroyableBaseBehavior
  l_damageableBaseBehavior <- jnewref 0.0
  l_destroyableBaseBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_damageableBaseBehavior (jrd p_damageableBaseBehavior)
        , jwr l_destroyableBaseBehavior (jrd p_destroyableBaseBehavior)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CombatBaseBehavior__initFields (jrd this))
        , (c_CombatBaseBehavior__uset_damageableBaseBehavior (jrd this) (jrd l_damageableBaseBehavior))
        , (c_CombatBaseBehavior__uset_destroyableBaseBehavior (jrd this) (jrd l_destroyableBaseBehavior))
        , 0.0
        ])
c_CombatBaseBehavior__new_2 :: Number -> Number -> Number
c_CombatBaseBehavior__new_2 jp_p_damageableBaseBehavior jp_p_destroyableBaseBehavior = do
  p_damageableBaseBehavior <- jnewref jp_p_damageableBaseBehavior
  p_destroyableBaseBehavior <- jnewref jp_p_destroyableBaseBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CombatBaseBehavior__clinit ju)
        , jwr this (jnew jcid_CombatBaseBehavior jsize_CombatBaseBehavior)
        , (c_CombatBaseBehavior__init_2 (jrd this) (jrd p_damageableBaseBehavior) (jrd p_destroyableBaseBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CombatBaseBehavior__m_getDamageableBaseBehavior_0 :: Number -> Number
c_CombatBaseBehavior__m_getDamageableBaseBehavior_0 jp_this = do
  this <- jnewref jp_this
  (c_CombatBaseBehavior__uget_damageableBaseBehavior (jrd this))
c_CombatBaseBehavior__m_getDestroyableBaseBehavior_0 :: Number -> Number
c_CombatBaseBehavior__m_getDestroyableBaseBehavior_0 jp_this = do
  this <- jnewref jp_this
  (c_CombatBaseBehavior__uget_destroyableBaseBehavior (jrd this))
c_CombatBaseBehavior__m_isReadyForExplosion_0 :: Number -> Number
c_CombatBaseBehavior__m_isReadyForExplosion_0 jp_this = do
  this <- jnewref jp_this
  (c_CombatBaseBehavior__uget_readyForExplosion (jrd this))
c_CombatBaseBehavior__m_setReadyForExplosion_1__pZ :: Number -> Number -> Number
c_CombatBaseBehavior__m_setReadyForExplosion_1__pZ jp_this jp_p_readyForExplosion = do
  this <- jnewref jp_this
  p_readyForExplosion <- jnewref jp_p_readyForExplosion
  l_readyForExplosion <- jnewref 0.0
  jseq
    [ jwr l_readyForExplosion (jrd p_readyForExplosion)
    , (c_CombatBaseBehavior__uset_readyForExplosion (jrd this) (jrd l_readyForExplosion))
    , 0.0
    ]

