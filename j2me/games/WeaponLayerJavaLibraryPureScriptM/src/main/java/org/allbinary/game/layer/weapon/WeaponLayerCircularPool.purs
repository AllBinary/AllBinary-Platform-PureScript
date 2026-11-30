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
-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
c_WeaponLayerCircularPool__sinit :: JRef
c_WeaponLayerCircularPool__sinit = jnewref 0.0
c_WeaponLayerCircularPool__clinit :: JUnit -> Number
c_WeaponLayerCircularPool__clinit _ =
  if ((jrd c_WeaponLayerCircularPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WeaponLayerCircularPool__sinit 1.0
        , (c_AllBinaryLayerCircularPool__clinit ju)
        , 0.0
        ])
c_WeaponLayerCircularPool__initFields :: Number -> Number
c_WeaponLayerCircularPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WeaponLayerCircularPool__init_0 :: Number -> Number
c_WeaponLayerCircularPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryLayerCircularPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayerCircularPool__initFields (jrd this))
        , 0.0
        ])
c_WeaponLayerCircularPool__new_0 :: JUnit -> Number
c_WeaponLayerCircularPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WeaponLayerCircularPool__clinit ju)
        , jwr this (jnew jcid_WeaponLayerCircularPool jsize_WeaponLayerCircularPool)
        , (c_WeaponLayerCircularPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO jp_this jp_p_sourceLayerInterface jp_p_x jp_p_y jp_p_z jp_p_angle jp_p_otherAngle jp_p_weaponProperties jp_p_scoreable = do
  this <- jnewref jp_this
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreable <- jnewref jp_p_scoreable
  l_sourceLayerInterface <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_scoreable <- jnewref 0.0
  l_weaponLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_scoreable (jrd p_scoreable)
        , jwr l_weaponLayer (c_AllBinaryLayerCircularPool__m_getNextInstance_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initXYZ_3__hIII (jrd l_weaponLayer) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_5__hOIIOO (jrd l_weaponLayer) (jrd l_sourceLayerInterface) (jrd l_angle) (jrd l_otherAngle) (jrd l_weaponProperties) (jrd l_scoreable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_weaponLayer)
        ])

