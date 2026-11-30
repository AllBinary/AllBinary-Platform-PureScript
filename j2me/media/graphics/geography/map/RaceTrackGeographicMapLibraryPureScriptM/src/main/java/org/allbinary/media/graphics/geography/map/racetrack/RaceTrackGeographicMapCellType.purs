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
-- jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
-- jfield RaceTrackGeographicMapCellType name travelCost
c_RaceTrackGeographicMapCellType__sinit :: JRef
c_RaceTrackGeographicMapCellType__sinit = jnewref 0.0
c_RaceTrackGeographicMapCellType__clinit :: JUnit -> Number
c_RaceTrackGeographicMapCellType__clinit _ =
  if ((jrd c_RaceTrackGeographicMapCellType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackGeographicMapCellType__sinit 1.0
        , (c_GeographicMapCellType__clinit ju)
        , 0.0
        ])
c_RaceTrackGeographicMapCellType__initFields :: Number -> Number
c_RaceTrackGeographicMapCellType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RaceTrackGeographicMapCellType__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_RaceTrackGeographicMapCellType__init_4 jp_this jp_p_name jp_p_type jp_p_travelCost jp_p_reset = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  p_travelCost <- jnewref jp_p_travelCost
  p_reset <- jnewref jp_p_reset
  l_name <- jnewref 0.0
  l_type <- jnewref 0.0
  l_travelCost <- jnewref 0.0
  l_reset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_type (jrd p_type)
        , jwr l_travelCost (jrd p_travelCost)
        , jwr l_reset (jrd p_reset)
        , (c_GeographicMapCellType__init_2 (jrd this) (jrd l_type) (jrd l_reset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellType__initFields (jrd this))
        , (c_RaceTrackGeographicMapCellType__uset_name (jrd this) (jrd l_name))
        , (c_RaceTrackGeographicMapCellType__uset_travelCost (jrd this) (jrd l_travelCost))
        , 0.0
        ])
c_RaceTrackGeographicMapCellType__new_4 :: Number -> Number -> Number -> Number -> Number
c_RaceTrackGeographicMapCellType__new_4 jp_p_name jp_p_type jp_p_travelCost jp_p_reset = do
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  p_travelCost <- jnewref jp_p_travelCost
  p_reset <- jnewref jp_p_reset
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackGeographicMapCellType__clinit ju)
        , jwr this (jnew jcid_RaceTrackGeographicMapCellType jsize_RaceTrackGeographicMapCellType)
        , (c_RaceTrackGeographicMapCellType__init_4 (jrd this) (jrd p_name) (jrd p_type) (jrd p_travelCost) (jrd p_reset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackGeographicMapCellType__m_getTravelCost_0 :: Number -> Number
c_RaceTrackGeographicMapCellType__m_getTravelCost_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackGeographicMapCellType__uget_travelCost (jrd this))

