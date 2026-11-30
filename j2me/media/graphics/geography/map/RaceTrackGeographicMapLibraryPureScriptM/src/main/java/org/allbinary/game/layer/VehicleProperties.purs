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
-- jclass VehicleProperties extends Object
-- jfield VehicleProperties velocityProperties vehicleFrictionProperties
c_VehicleProperties__sinit :: JRef
c_VehicleProperties__sinit = jnewref 0.0
c_VehicleProperties__clinit :: JUnit -> Number
c_VehicleProperties__clinit _ =
  if ((jrd c_VehicleProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VehicleProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_VehicleProperties__initFields :: Number -> Number
c_VehicleProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VehicleProperties__init_2 :: Number -> Number -> Number -> Number
c_VehicleProperties__init_2 jp_this jp_p_velocityProperties jp_p_vehicleFrictionProperties = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_vehicleFrictionProperties <- jnewref jp_p_vehicleFrictionProperties
  l_velocityProperties <- jnewref 0.0
  l_vehicleFrictionProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_vehicleFrictionProperties (jrd p_vehicleFrictionProperties)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VehicleProperties__initFields (jrd this))
        , (c_VehicleProperties__uset_velocityProperties (jrd this) (jrd l_velocityProperties))
        , (c_VehicleProperties__uset_vehicleFrictionProperties (jrd this) (jrd l_vehicleFrictionProperties))
        , 0.0
        ])
c_VehicleProperties__new_2 :: Number -> Number -> Number
c_VehicleProperties__new_2 jp_p_velocityProperties jp_p_vehicleFrictionProperties = do
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_vehicleFrictionProperties <- jnewref jp_p_vehicleFrictionProperties
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VehicleProperties__clinit ju)
        , jwr this (jnew jcid_VehicleProperties jsize_VehicleProperties)
        , (c_VehicleProperties__init_2 (jrd this) (jrd p_velocityProperties) (jrd p_vehicleFrictionProperties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VehicleProperties__m_getVehicleFrictionProperties_0 :: Number -> Number
c_VehicleProperties__m_getVehicleFrictionProperties_0 jp_this = do
  this <- jnewref jp_this
  (c_VehicleProperties__uget_vehicleFrictionProperties (jrd this))
c_VehicleProperties__m_setVehicleFrictionProperties_1__pO :: Number -> Number -> Number
c_VehicleProperties__m_setVehicleFrictionProperties_1__pO jp_this jp_p_vehicleFrictionProperties = do
  this <- jnewref jp_this
  p_vehicleFrictionProperties <- jnewref jp_p_vehicleFrictionProperties
  l_vehicleFrictionProperties <- jnewref 0.0
  jseq
    [ jwr l_vehicleFrictionProperties (jrd p_vehicleFrictionProperties)
    , (c_VehicleProperties__uset_vehicleFrictionProperties (jrd this) (jrd l_vehicleFrictionProperties))
    , 0.0
    ]
c_VehicleProperties__m_getVelocityProperties_0 :: Number -> Number
c_VehicleProperties__m_getVelocityProperties_0 jp_this = do
  this <- jnewref jp_this
  (c_VehicleProperties__uget_velocityProperties (jrd this))

