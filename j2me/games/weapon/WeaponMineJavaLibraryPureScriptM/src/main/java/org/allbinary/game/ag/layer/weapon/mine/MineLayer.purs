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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayer extends SimpleWeaponLayer
-- jfield MineLayer viewPositionEventHandler
c_MineLayer__sinit :: JRef
c_MineLayer__sinit = jnewref 0.0
c_MineLayer__sv_NAME :: JRef
c_MineLayer__sv_NAME = jnewref 0.0
c_MineLayer__sget_NAME :: JUnit -> Number
c_MineLayer__sget_NAME _ =
  jseq
    [ (c_MineLayer__clinit ju)
    , (jrd c_MineLayer__sv_NAME)
    ]
c_MineLayer__sset_NAME :: Number -> Number
c_MineLayer__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MineLayer__clinit ju)
    , jwr c_MineLayer__sv_NAME (jrd v)
    , (jrd v)
    ]
c_MineLayer__clinit :: JUnit -> Number
c_MineLayer__clinit _ =
  if ((jrd c_MineLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MineLayer__sinit 1.0
        , (c_SimpleWeaponLayer__clinit ju)
        , jwr c_MineLayer__sv_NAME (jr_str (jr_lit "jls_70ecd7b9968a092d"))
        , 0.0
        ])
c_MineLayer__initFields :: Number -> Number
c_MineLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MineLayer__uset_viewPositionEventHandler (jrd this) (c_ViewPositionEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MineLayer__init_1 :: Number -> Number -> Number
c_MineLayer__init_1 jp_this jp_p_viewPosition = do
  this <- jnewref jp_this
  p_viewPosition <- jnewref jp_p_viewPosition
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_viewPosition (jrd p_viewPosition)
        , (c_SimpleWeaponLayer__init_8 (jrd this) (c_MineLayer__sget_NAME ju) (c_RemoteInfo__sget_REMOTE_INFO ju) ((0.0 - 1.0)) (jm_getMovmentInstance_0 (c_NoMovementFactory__s_getInstance_0 ju)) (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_RESOURCE (c_MineWeaponResources__s_getInstance_0 ju))) 0.0) (c_SimpleWeaponLayer__s_createDestroyed_0 ju) (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) 10.0 10.0) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MineLayer__initFields (jrd this))
        , 0.0
        ])
c_MineLayer__new_1 :: Number -> Number
c_MineLayer__new_1 jp_p_viewPosition = do
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MineLayer__clinit ju)
        , jwr this (jnew jcid_MineLayer jsize_MineLayer)
        , (c_MineLayer__init_1 (jrd this) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MineLayer__m_initXYZ_3__pIII :: Number -> Number -> Number -> Number -> Number
c_MineLayer__m_initXYZ_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_setPosition_3__hIII (jrd this) (ji ((jrd l_x) + 5.0)) (ji ((jrd l_y) + 5.0)) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_1__hO (c_MineLayer__uget_viewPositionEventHandler (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_SecondaryPlayerQueueFactory__s_getInstance_0 ju) (c_DropWeaponSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MineLayer__m_damage_2__pII :: Number -> Number -> Number -> Number
c_MineLayer__m_damage_2__pII jp_this jp_p_damage jp_p_damageType = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  p_damageType <- jnewref jp_p_damageType
  l_damage <- jnewref 0.0
  l_damageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_damage (jrd p_damage)
        , jwr l_damageType (jrd p_damageType)
        , (c_MineLayer__uset_totalDamage (jrd this) (ji ((jm_getInitDamage_0 (jrd this)) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MineLayer__m_getDamage_1__pI :: Number -> Number -> Number
c_MineLayer__m_getDamage_1__pI jp_this jp_p_damageType = do
  this <- jnewref jp_this
  p_damageType <- jnewref jp_p_damageType
  l_damageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_damageType (jrd p_damageType)
        , (c_SimpleWeaponLayer__m_getDamage_1__hI (jrd this) (jrd l_damageType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getInitDamage_0 (jrd this))
        ])
c_MineLayer__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_MineLayer__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyed (jrd p_destroyed)
        , (c_SimpleWeaponLayer__m_setDestroyed_1__hZ (jrd this) (jrd l_destroyed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDestroyed_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_removeListener_1__hO (c_MineLayer__uget_viewPositionEventHandler (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_70ecd7b9968a092d 77, 105, 110, 101, 76, 97, 121, 101, 114

