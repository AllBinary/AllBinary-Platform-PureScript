-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.rts.technology
-- jclass UnitTechnologySingletonFactory extends Object
-- jfield UnitTechnologySingletonFactory damage health reload repair speed
c_UnitTechnologySingletonFactory__sinit :: JRef
c_UnitTechnologySingletonFactory__sinit = jnewref 0.0
c_UnitTechnologySingletonFactory__sv_instance :: JRef
c_UnitTechnologySingletonFactory__sv_instance = jnewref 0.0
c_UnitTechnologySingletonFactory__sget_instance :: JUnit -> Number
c_UnitTechnologySingletonFactory__sget_instance _ =
  jseq
    [ (c_UnitTechnologySingletonFactory__clinit ju)
    , (jrd c_UnitTechnologySingletonFactory__sv_instance)
    ]
c_UnitTechnologySingletonFactory__sset_instance :: Number -> Number
c_UnitTechnologySingletonFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitTechnologySingletonFactory__clinit ju)
    , jwr c_UnitTechnologySingletonFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_UnitTechnologySingletonFactory__clinit :: JUnit -> Number
c_UnitTechnologySingletonFactory__clinit _ =
  if ((jrd c_UnitTechnologySingletonFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UnitTechnologySingletonFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UnitTechnologySingletonFactory__sv_instance (c_UnitTechnologySingletonFactory__new_0 ju)
        , 0.0
        ])
c_UnitTechnologySingletonFactory__initFields :: Number -> Number
c_UnitTechnologySingletonFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UnitTechnologySingletonFactory__s_getInstance_0 :: JUnit -> Number
c_UnitTechnologySingletonFactory__s_getInstance_0 _ =
  jseq
    [ (c_UnitTechnologySingletonFactory__clinit ju)
    , (c_UnitTechnologySingletonFactory__sget_instance ju)
    ]
c_UnitTechnologySingletonFactory__init_0 :: Number -> Number
c_UnitTechnologySingletonFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitTechnologySingletonFactory__initFields (jrd this))
        , 0.0
        ])
c_UnitTechnologySingletonFactory__new_0 :: JUnit -> Number
c_UnitTechnologySingletonFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UnitTechnologySingletonFactory__clinit ju)
        , jwr this (jnew jcid_UnitTechnologySingletonFactory jsize_UnitTechnologySingletonFactory)
        , (c_UnitTechnologySingletonFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UnitTechnologySingletonFactory__m_init_0 :: Number -> Number
c_UnitTechnologySingletonFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setDamage_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHealth_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setReload_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRepair_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSpeed_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitTechnologySingletonFactory__m_getDamage_0 :: Number -> Number
c_UnitTechnologySingletonFactory__m_getDamage_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitTechnologySingletonFactory__uget_damage (jrd this))
c_UnitTechnologySingletonFactory__m_setDamage_1__pI :: Number -> Number -> Number
c_UnitTechnologySingletonFactory__m_setDamage_1__pI jp_this jp_p_damage = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  l_damage <- jnewref 0.0
  jseq
    [ jwr l_damage (jrd p_damage)
    , (c_UnitTechnologySingletonFactory__uset_damage (jrd this) (jrd l_damage))
    , 0.0
    ]
c_UnitTechnologySingletonFactory__m_getHealth_0 :: Number -> Number
c_UnitTechnologySingletonFactory__m_getHealth_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitTechnologySingletonFactory__uget_health (jrd this))
c_UnitTechnologySingletonFactory__m_setHealth_1__pI :: Number -> Number -> Number
c_UnitTechnologySingletonFactory__m_setHealth_1__pI jp_this jp_p_health = do
  this <- jnewref jp_this
  p_health <- jnewref jp_p_health
  l_health <- jnewref 0.0
  jseq
    [ jwr l_health (jrd p_health)
    , (c_UnitTechnologySingletonFactory__uset_health (jrd this) (jrd l_health))
    , 0.0
    ]
c_UnitTechnologySingletonFactory__m_getReload_0 :: Number -> Number
c_UnitTechnologySingletonFactory__m_getReload_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitTechnologySingletonFactory__uget_reload (jrd this))
c_UnitTechnologySingletonFactory__m_setReload_1__pI :: Number -> Number -> Number
c_UnitTechnologySingletonFactory__m_setReload_1__pI jp_this jp_p_reload = do
  this <- jnewref jp_this
  p_reload <- jnewref jp_p_reload
  l_reload <- jnewref 0.0
  jseq
    [ jwr l_reload (jrd p_reload)
    , (c_UnitTechnologySingletonFactory__uset_reload (jrd this) (jrd l_reload))
    , 0.0
    ]
c_UnitTechnologySingletonFactory__m_getRepair_0 :: Number -> Number
c_UnitTechnologySingletonFactory__m_getRepair_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitTechnologySingletonFactory__uget_repair (jrd this))
c_UnitTechnologySingletonFactory__m_setRepair_1__pI :: Number -> Number -> Number
c_UnitTechnologySingletonFactory__m_setRepair_1__pI jp_this jp_p_repair = do
  this <- jnewref jp_this
  p_repair <- jnewref jp_p_repair
  l_repair <- jnewref 0.0
  jseq
    [ jwr l_repair (jrd p_repair)
    , (c_UnitTechnologySingletonFactory__uset_repair (jrd this) (jrd l_repair))
    , 0.0
    ]
c_UnitTechnologySingletonFactory__m_getSpeed_0 :: Number -> Number
c_UnitTechnologySingletonFactory__m_getSpeed_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitTechnologySingletonFactory__uget_speed (jrd this))
c_UnitTechnologySingletonFactory__m_setSpeed_1__pI :: Number -> Number -> Number
c_UnitTechnologySingletonFactory__m_setSpeed_1__pI jp_this jp_p_speed = do
  this <- jnewref jp_this
  p_speed <- jnewref jp_p_speed
  l_speed <- jnewref 0.0
  jseq
    [ jwr l_speed (jrd p_speed)
    , (c_UnitTechnologySingletonFactory__uset_speed (jrd this) (jrd l_speed))
    , 0.0
    ]

