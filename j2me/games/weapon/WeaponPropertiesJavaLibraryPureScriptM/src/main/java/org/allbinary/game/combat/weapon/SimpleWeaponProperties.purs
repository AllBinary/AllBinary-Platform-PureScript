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
-- jpackage org.allbinary.game.combat.weapon
-- jclass SimpleWeaponProperties extends Object
-- jfield SimpleWeaponProperties damage dissipation range
c_SimpleWeaponProperties__sinit :: JRef
c_SimpleWeaponProperties__sinit = jnewref 0.0
c_SimpleWeaponProperties__clinit :: JUnit -> Number
c_SimpleWeaponProperties__clinit _ =
  if ((jrd c_SimpleWeaponProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleWeaponProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SimpleWeaponProperties__initFields :: Number -> Number
c_SimpleWeaponProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimpleWeaponProperties__init_0 :: Number -> Number
c_SimpleWeaponProperties__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleWeaponProperties__initFields (jrd this))
        ])
c_SimpleWeaponProperties__new_0 :: JUnit -> Number
c_SimpleWeaponProperties__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleWeaponProperties__clinit ju)
        , jwr this (jnew jcid_SimpleWeaponProperties jsize_SimpleWeaponProperties)
        , (c_SimpleWeaponProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimpleWeaponProperties__m_set_1__pO :: Number -> Number -> Number
c_SimpleWeaponProperties__m_set_1__pO jp_this jp_p_simpleWeaponProperties = do
  this <- jnewref jp_this
  p_simpleWeaponProperties <- jnewref jp_p_simpleWeaponProperties
  l_simpleWeaponProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_simpleWeaponProperties (jrd p_simpleWeaponProperties)
        , (jm_setDamage_1__hI (jrd this) (jm_getDamage_0 (jrd l_simpleWeaponProperties)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDissipation_1__hI (jrd this) (jm_getDissipation_0 (jrd l_simpleWeaponProperties)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRange_1__hI (jrd this) (jm_getRange_0 (jrd l_simpleWeaponProperties)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SimpleWeaponProperties__m_setDamage_1__pI :: Number -> Number -> Number
c_SimpleWeaponProperties__m_setDamage_1__pI jp_this jp_p_damage = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  l_damage <- jnewref 0.0
  jseq
    [ jwr l_damage (jrd p_damage)
    , (c_SimpleWeaponProperties__uset_damage (jrd this) (jrd l_damage))
    , 0.0
    ]
c_SimpleWeaponProperties__m_getDamage_0 :: Number -> Number
c_SimpleWeaponProperties__m_getDamage_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleWeaponProperties__uget_damage (jrd this))
c_SimpleWeaponProperties__m_setDissipation_1__pI :: Number -> Number -> Number
c_SimpleWeaponProperties__m_setDissipation_1__pI jp_this jp_p_dissipation = do
  this <- jnewref jp_this
  p_dissipation <- jnewref jp_p_dissipation
  l_dissipation <- jnewref 0.0
  jseq
    [ jwr l_dissipation (jrd p_dissipation)
    , (c_SimpleWeaponProperties__uset_dissipation (jrd this) (jrd l_dissipation))
    , 0.0
    ]
c_SimpleWeaponProperties__m_getDissipation_0 :: Number -> Number
c_SimpleWeaponProperties__m_getDissipation_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleWeaponProperties__uget_dissipation (jrd this))
c_SimpleWeaponProperties__m_getRange_0 :: Number -> Number
c_SimpleWeaponProperties__m_getRange_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleWeaponProperties__uget_range (jrd this))
c_SimpleWeaponProperties__m_setRange_1__pI :: Number -> Number -> Number
c_SimpleWeaponProperties__m_setRange_1__pI jp_this jp_p_range = do
  this <- jnewref jp_this
  p_range <- jnewref jp_p_range
  l_range <- jnewref 0.0
  jseq
    [ jwr l_range (jrd p_range)
    , (c_SimpleWeaponProperties__uset_range (jrd this) (jrd l_range))
    , 0.0
    ]

