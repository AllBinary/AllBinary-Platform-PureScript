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
-- jclass VehicleFrictionProperties extends FrictionProperties
-- jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
c_VehicleFrictionProperties__sinit :: JRef
c_VehicleFrictionProperties__sinit = jnewref 0.0
c_VehicleFrictionProperties__clinit :: JUnit -> Number
c_VehicleFrictionProperties__clinit _ =
  if ((jrd c_VehicleFrictionProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VehicleFrictionProperties__sinit 1.0
        , (c_FrictionProperties__clinit ju)
        , 0.0
        ])
c_VehicleFrictionProperties__initFields :: Number -> Number
c_VehicleFrictionProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VehicleFrictionProperties__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_VehicleFrictionProperties__init_4 jp_this jp_p_tireFriction jp_p_brakeFriction jp_p_airFriction jp_p_crashFriction = do
  this <- jnewref jp_this
  p_tireFriction <- jnewref jp_p_tireFriction
  p_brakeFriction <- jnewref jp_p_brakeFriction
  p_airFriction <- jnewref jp_p_airFriction
  p_crashFriction <- jnewref jp_p_crashFriction
  l_tireFriction <- jnewref 0.0
  l_brakeFriction <- jnewref 0.0
  l_airFriction <- jnewref 0.0
  l_crashFriction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tireFriction (jrd p_tireFriction)
        , jwr l_brakeFriction (jrd p_brakeFriction)
        , jwr l_airFriction (jrd p_airFriction)
        , jwr l_crashFriction (jrd p_crashFriction)
        , (c_FrictionProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VehicleFrictionProperties__initFields (jrd this))
        , (c_VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR (jrd this) (ji ((c_FrictionData__s_getFrictionDenominator_0 ju) - (jrd l_tireFriction))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR (jrd this) (ji ((c_FrictionData__s_getFrictionDenominator_0 ju) - (jrd l_brakeFriction))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR (jrd this) (ji ((c_FrictionData__s_getFrictionDenominator_0 ju) - (jrd l_airFriction))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR (jrd this) (ji ((c_FrictionData__s_getFrictionDenominator_0 ju) - (jrd l_crashFriction))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VehicleFrictionProperties__new_4 :: Number -> Number -> Number -> Number -> Number
c_VehicleFrictionProperties__new_4 jp_p_tireFriction jp_p_brakeFriction jp_p_airFriction jp_p_crashFriction = do
  p_tireFriction <- jnewref jp_p_tireFriction
  p_brakeFriction <- jnewref jp_p_brakeFriction
  p_airFriction <- jnewref jp_p_airFriction
  p_crashFriction <- jnewref jp_p_crashFriction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VehicleFrictionProperties__clinit ju)
        , jwr this (jnew jcid_VehicleFrictionProperties jsize_VehicleFrictionProperties)
        , (c_VehicleFrictionProperties__init_4 (jrd this) (jrd p_tireFriction) (jrd p_brakeFriction) (jrd p_airFriction) (jrd p_crashFriction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VehicleFrictionProperties__m_getTireFrictionNominator_0 :: Number -> Number
c_VehicleFrictionProperties__m_getTireFrictionNominator_0 jp_this = do
  this <- jnewref jp_this
  (c_VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR (jrd this))
c_VehicleFrictionProperties__m_getBrakeFrictionNominator_0 :: Number -> Number
c_VehicleFrictionProperties__m_getBrakeFrictionNominator_0 jp_this = do
  this <- jnewref jp_this
  (c_VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR (jrd this))
c_VehicleFrictionProperties__m_getAirFrictionNominator_0 :: Number -> Number
c_VehicleFrictionProperties__m_getAirFrictionNominator_0 jp_this = do
  this <- jnewref jp_this
  (c_VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR (jrd this))
c_VehicleFrictionProperties__m_getCrashFrictionNominator_0 :: Number -> Number
c_VehicleFrictionProperties__m_getCrashFrictionNominator_0 jp_this = do
  this <- jnewref jp_this
  (c_VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR (jrd this))

