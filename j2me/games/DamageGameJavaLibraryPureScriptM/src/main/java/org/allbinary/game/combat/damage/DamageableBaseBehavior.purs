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
-- jclass DamageableBaseBehavior extends Object implements DamageableInterface
c_DamageableBaseBehavior__sinit :: JRef
c_DamageableBaseBehavior__sinit = jnewref 0.0
c_DamageableBaseBehavior__sv_instance :: JRef
c_DamageableBaseBehavior__sv_instance = jnewref 0.0
c_DamageableBaseBehavior__sget_instance :: JUnit -> Number
c_DamageableBaseBehavior__sget_instance _ =
  jseq
    [ (c_DamageableBaseBehavior__clinit ju)
    , (jrd c_DamageableBaseBehavior__sv_instance)
    ]
c_DamageableBaseBehavior__sset_instance :: Number -> Number
c_DamageableBaseBehavior__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DamageableBaseBehavior__clinit ju)
    , jwr c_DamageableBaseBehavior__sv_instance (jrd v)
    , (jrd v)
    ]
c_DamageableBaseBehavior__clinit :: JUnit -> Number
c_DamageableBaseBehavior__clinit _ =
  if ((jrd c_DamageableBaseBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DamageableBaseBehavior__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DamageableBaseBehavior__sv_instance (c_DamageableBaseBehavior__new_0 ju)
        , 0.0
        ])
c_DamageableBaseBehavior__initFields :: Number -> Number
c_DamageableBaseBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DamageableBaseBehavior__init_0 :: Number -> Number
c_DamageableBaseBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DamageableBaseBehavior__initFields (jrd this))
        ])
c_DamageableBaseBehavior__new_0 :: JUnit -> Number
c_DamageableBaseBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DamageableBaseBehavior__clinit ju)
        , jwr this (jnew jcid_DamageableBaseBehavior jsize_DamageableBaseBehavior)
        , (c_DamageableBaseBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DamageableBaseBehavior__s_getInstance_0 :: JUnit -> Number
c_DamageableBaseBehavior__s_getInstance_0 _ =
  jseq
    [ (c_DamageableBaseBehavior__clinit ju)
    , (c_DamageableBaseBehavior__sget_instance ju)
    ]
c_DamageableBaseBehavior__m_getName_0 :: Number -> Number
c_DamageableBaseBehavior__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jr_classNameOf (jrd this))
c_DamageableBaseBehavior__m_damage_2__pII :: Number -> Number -> Number -> Number
c_DamageableBaseBehavior__m_damage_2__pII jp_this jp_p_damage jp_p_damageType = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  p_damageType <- jnewref jp_p_damageType
  l_damage <- jnewref 0.0
  l_damageType <- jnewref 0.0
  jseq
    [ jwr l_damage (jrd p_damage)
    , jwr l_damageType (jrd p_damageType)
    , 0.0
    ]
c_DamageableBaseBehavior__m_getDamage_1__pI :: Number -> Number -> Number
c_DamageableBaseBehavior__m_getDamage_1__pI jp_this jp_p_damageType = do
  this <- jnewref jp_this
  p_damageType <- jnewref jp_p_damageType
  l_damageType <- jnewref 0.0
  jseq
    [ jwr l_damageType (jrd p_damageType)
    , 6000.0
    ]

