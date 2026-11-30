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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackFrictionProperties extends Object
-- jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
c_RaceTrackFrictionProperties__sinit :: JRef
c_RaceTrackFrictionProperties__sinit = jnewref 0.0
c_RaceTrackFrictionProperties__clinit :: JUnit -> Number
c_RaceTrackFrictionProperties__clinit _ =
  if ((jrd c_RaceTrackFrictionProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackFrictionProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RaceTrackFrictionProperties__initFields :: Number -> Number
c_RaceTrackFrictionProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RaceTrackFrictionProperties__init_2 :: Number -> Number -> Number -> Number
c_RaceTrackFrictionProperties__init_2 jp_this jp_p_roadFriction jp_p_groundFriction = do
  this <- jnewref jp_this
  p_roadFriction <- jnewref jp_p_roadFriction
  p_groundFriction <- jnewref jp_p_groundFriction
  l_roadFriction <- jnewref 0.0
  l_groundFriction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_roadFriction (jrd p_roadFriction)
        , jwr l_groundFriction (jrd p_groundFriction)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackFrictionProperties__initFields (jrd this))
        , (c_RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR (jrd this) (ji ((c_FrictionData__s_getFrictionDenominator_0 ju) - (jrd l_roadFriction))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR (jrd this) (ji ((c_FrictionData__s_getFrictionDenominator_0 ju) - (jrd l_groundFriction))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackFrictionProperties__new_2 :: Number -> Number -> Number
c_RaceTrackFrictionProperties__new_2 jp_p_roadFriction jp_p_groundFriction = do
  p_roadFriction <- jnewref jp_p_roadFriction
  p_groundFriction <- jnewref jp_p_groundFriction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackFrictionProperties__clinit ju)
        , jwr this (jnew jcid_RaceTrackFrictionProperties jsize_RaceTrackFrictionProperties)
        , (c_RaceTrackFrictionProperties__init_2 (jrd this) (jrd p_roadFriction) (jrd p_groundFriction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 :: Number -> Number
c_RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR (jrd this))
c_RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 :: Number -> Number
c_RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR (jrd this))

