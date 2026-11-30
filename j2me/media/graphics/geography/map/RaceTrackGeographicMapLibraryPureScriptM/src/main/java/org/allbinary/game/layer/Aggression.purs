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
-- jpackage org.allbinary.game.layer
-- jclass Aggression extends Object
-- jfield Aggression ram projectile drops
c_Aggression__sinit :: JRef
c_Aggression__sinit = jnewref 0.0
c_Aggression__clinit :: JUnit -> Number
c_Aggression__clinit _ =
  if ((jrd c_Aggression__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Aggression__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Aggression__initFields :: Number -> Number
c_Aggression__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Aggression__uset_ram (jrd this) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Aggression__uset_projectile (jrd this) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Aggression__uset_drops (jrd this) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Aggression__init_3 :: Number -> Number -> Number -> Number -> Number
c_Aggression__init_3 jp_this jp_p_ram jp_p_projectile jp_p_drops = do
  this <- jnewref jp_this
  p_ram <- jnewref jp_p_ram
  p_projectile <- jnewref jp_p_projectile
  p_drops <- jnewref jp_p_drops
  l_ram <- jnewref 0.0
  l_projectile <- jnewref 0.0
  l_drops <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ram (jrd p_ram)
        , jwr l_projectile (jrd p_projectile)
        , jwr l_drops (jrd p_drops)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Aggression__initFields (jrd this))
        , (jm_setRam_1__hO (jrd this) (jrd l_ram))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setProjectile_1__hO (jrd this) (jrd l_projectile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDrops_1__hO (jrd this) (jrd l_drops))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Aggression__new_3 :: Number -> Number -> Number -> Number
c_Aggression__new_3 jp_p_ram jp_p_projectile jp_p_drops = do
  p_ram <- jnewref jp_p_ram
  p_projectile <- jnewref jp_p_projectile
  p_drops <- jnewref jp_p_drops
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Aggression__clinit ju)
        , jwr this (jnew jcid_Aggression jsize_Aggression)
        , (c_Aggression__init_3 (jrd this) (jrd p_ram) (jrd p_projectile) (jrd p_drops))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Aggression__m_getRam_0 :: Number -> Number
c_Aggression__m_getRam_0 jp_this = do
  this <- jnewref jp_this
  (c_Aggression__uget_ram (jrd this))
c_Aggression__m_setRam_1__pO :: Number -> Number -> Number
c_Aggression__m_setRam_1__pO jp_this jp_p_ram = do
  this <- jnewref jp_this
  p_ram <- jnewref jp_p_ram
  l_ram <- jnewref 0.0
  jseq
    [ jwr l_ram (jrd p_ram)
    , (c_Aggression__uset_ram (jrd this) (jrd l_ram))
    , 0.0
    ]
c_Aggression__m_getProjectile_0 :: Number -> Number
c_Aggression__m_getProjectile_0 jp_this = do
  this <- jnewref jp_this
  (c_Aggression__uget_projectile (jrd this))
c_Aggression__m_setProjectile_1__pO :: Number -> Number -> Number
c_Aggression__m_setProjectile_1__pO jp_this jp_p_projectile = do
  this <- jnewref jp_this
  p_projectile <- jnewref jp_p_projectile
  l_projectile <- jnewref 0.0
  jseq
    [ jwr l_projectile (jrd p_projectile)
    , (c_Aggression__uset_projectile (jrd this) (jrd l_projectile))
    , 0.0
    ]
c_Aggression__m_getDrops_0 :: Number -> Number
c_Aggression__m_getDrops_0 jp_this = do
  this <- jnewref jp_this
  (c_Aggression__uget_drops (jrd this))
c_Aggression__m_setDrops_1__pO :: Number -> Number -> Number
c_Aggression__m_setDrops_1__pO jp_this jp_p_drops = do
  this <- jnewref jp_this
  p_drops <- jnewref jp_p_drops
  l_drops <- jnewref 0.0
  jseq
    [ jwr l_drops (jrd p_drops)
    , (c_Aggression__uset_drops (jrd this) (jrd l_drops))
    , 0.0
    ]

