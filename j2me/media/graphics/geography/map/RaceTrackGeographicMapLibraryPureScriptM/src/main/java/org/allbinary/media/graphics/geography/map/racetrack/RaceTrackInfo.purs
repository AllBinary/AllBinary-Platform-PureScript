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
-- jclass RaceTrackInfo extends Object
-- jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
c_RaceTrackInfo__sinit :: JRef
c_RaceTrackInfo__sinit = jnewref 0.0
c_RaceTrackInfo__clinit :: JUnit -> Number
c_RaceTrackInfo__clinit _ =
  if ((jrd c_RaceTrackInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RaceTrackInfo__initFields :: Number -> Number
c_RaceTrackInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RaceTrackInfo__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RaceTrackInfo__init_8 jp_this jp_p_id jp_p_name jp_p_raceTrackFrictionProperties jp_p_foregroundBasicColor jp_p_backgroundBasicColor jp_p_qualifyTime jp_p_worstContinuePosition jp_p_totalLaps = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  p_raceTrackFrictionProperties <- jnewref jp_p_raceTrackFrictionProperties
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_qualifyTime <- jnewref jp_p_qualifyTime
  p_worstContinuePosition <- jnewref jp_p_worstContinuePosition
  p_totalLaps <- jnewref jp_p_totalLaps
  l_id <- jnewref 0.0
  l_name <- jnewref 0.0
  l_raceTrackFrictionProperties <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_qualifyTime <- jnewref 0.0
  l_worstContinuePosition <- jnewref 0.0
  l_totalLaps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_name (jrd p_name)
        , jwr l_raceTrackFrictionProperties (jrd p_raceTrackFrictionProperties)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_qualifyTime (jrd p_qualifyTime)
        , jwr l_worstContinuePosition (jrd p_worstContinuePosition)
        , jwr l_totalLaps (jrd p_totalLaps)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackInfo__initFields (jrd this))
        , (c_RaceTrackInfo__uset_id (jrd this) (jrd l_id))
        , (c_RaceTrackInfo__uset_name (jrd this) (jrd l_name))
        , (c_RaceTrackInfo__uset_raceTrackFrictionProperties (jrd this) (jrd l_raceTrackFrictionProperties))
        , (c_RaceTrackInfo__uset_backgroundBasicColor (jrd this) (jrd l_backgroundBasicColor))
        , (c_RaceTrackInfo__uset_foregroundBasicColor (jrd this) (jrd l_foregroundBasicColor))
        , (c_RaceTrackInfo__uset_qualifyTime (jrd this) (jrd l_qualifyTime))
        , (c_RaceTrackInfo__uset_worstContinuePosition (jrd this) (jrd l_worstContinuePosition))
        , (c_RaceTrackInfo__uset_totalLaps (jrd this) (jrd l_totalLaps))
        , 0.0
        ])
c_RaceTrackInfo__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RaceTrackInfo__new_8 jp_p_id jp_p_name jp_p_raceTrackFrictionProperties jp_p_foregroundBasicColor jp_p_backgroundBasicColor jp_p_qualifyTime jp_p_worstContinuePosition jp_p_totalLaps = do
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  p_raceTrackFrictionProperties <- jnewref jp_p_raceTrackFrictionProperties
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_qualifyTime <- jnewref jp_p_qualifyTime
  p_worstContinuePosition <- jnewref jp_p_worstContinuePosition
  p_totalLaps <- jnewref jp_p_totalLaps
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackInfo__clinit ju)
        , jwr this (jnew jcid_RaceTrackInfo jsize_RaceTrackInfo)
        , (c_RaceTrackInfo__init_8 (jrd this) (jrd p_id) (jrd p_name) (jrd p_raceTrackFrictionProperties) (jrd p_foregroundBasicColor) (jrd p_backgroundBasicColor) (jrd p_qualifyTime) (jrd p_worstContinuePosition) (jrd p_totalLaps))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackInfo__m_getId_0 :: Number -> Number
c_RaceTrackInfo__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackInfo__uget_id (jrd this))
c_RaceTrackInfo__m_setId_1__pO :: Number -> Number -> Number
c_RaceTrackInfo__m_setId_1__pO jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jseq
    [ jwr l_id (jrd p_id)
    , (c_RaceTrackInfo__uset_id (jrd this) (jrd l_id))
    , 0.0
    ]
c_RaceTrackInfo__m_getName_0 :: Number -> Number
c_RaceTrackInfo__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackInfo__uget_name (jrd this))
c_RaceTrackInfo__m_setName_1__pS :: Number -> Number -> Number
c_RaceTrackInfo__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_RaceTrackInfo__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_RaceTrackInfo__m_getQualifyTime_0 :: Number -> Number
c_RaceTrackInfo__m_getQualifyTime_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackInfo__uget_qualifyTime (jrd this))
c_RaceTrackInfo__m_setQualifyTime_1__pI :: Number -> Number -> Number
c_RaceTrackInfo__m_setQualifyTime_1__pI jp_this jp_p_qualifyTime = do
  this <- jnewref jp_this
  p_qualifyTime <- jnewref jp_p_qualifyTime
  l_qualifyTime <- jnewref 0.0
  jseq
    [ jwr l_qualifyTime (jrd p_qualifyTime)
    , (c_RaceTrackInfo__uset_qualifyTime (jrd this) (jrd l_qualifyTime))
    , 0.0
    ]
c_RaceTrackInfo__m_getWorstContinuePosition_0 :: Number -> Number
c_RaceTrackInfo__m_getWorstContinuePosition_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackInfo__uget_worstContinuePosition (jrd this))
c_RaceTrackInfo__m_setWorstContinuePosition_1__pI :: Number -> Number -> Number
c_RaceTrackInfo__m_setWorstContinuePosition_1__pI jp_this jp_p_worstContinuePosition = do
  this <- jnewref jp_this
  p_worstContinuePosition <- jnewref jp_p_worstContinuePosition
  l_worstContinuePosition <- jnewref 0.0
  jseq
    [ jwr l_worstContinuePosition (jrd p_worstContinuePosition)
    , (c_RaceTrackInfo__uset_worstContinuePosition (jrd this) (jrd l_worstContinuePosition))
    , 0.0
    ]
c_RaceTrackInfo__m_getTotalLaps_0 :: Number -> Number
c_RaceTrackInfo__m_getTotalLaps_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackInfo__uget_totalLaps (jrd this))
c_RaceTrackInfo__m_setTotalLaps_1__pI :: Number -> Number -> Number
c_RaceTrackInfo__m_setTotalLaps_1__pI jp_this jp_p_totalLaps = do
  this <- jnewref jp_this
  p_totalLaps <- jnewref jp_p_totalLaps
  l_totalLaps <- jnewref 0.0
  jseq
    [ jwr l_totalLaps (jrd p_totalLaps)
    , (c_RaceTrackInfo__uset_totalLaps (jrd this) (jrd l_totalLaps))
    , 0.0
    ]
c_RaceTrackInfo__m_getForegroundBasicColor_0 :: Number -> Number
c_RaceTrackInfo__m_getForegroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackInfo__uget_foregroundBasicColor (jrd this))
c_RaceTrackInfo__m_setForegroundBasicColor_1__pO :: Number -> Number -> Number
c_RaceTrackInfo__m_setForegroundBasicColor_1__pO jp_this jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_foregroundBasicColor <- jnewref 0.0
  jseq
    [ jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
    , (c_RaceTrackInfo__uset_foregroundBasicColor (jrd this) (jrd l_foregroundBasicColor))
    , 0.0
    ]
c_RaceTrackInfo__m_getBackgroundBasicColor_0 :: Number -> Number
c_RaceTrackInfo__m_getBackgroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackInfo__uget_backgroundBasicColor (jrd this))
c_RaceTrackInfo__m_setBackgroundBasicColor_1__pO :: Number -> Number -> Number
c_RaceTrackInfo__m_setBackgroundBasicColor_1__pO jp_this jp_p_backgroundBasicColor = do
  this <- jnewref jp_this
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  l_backgroundBasicColor <- jnewref 0.0
  jseq
    [ jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
    , (c_RaceTrackInfo__uset_backgroundBasicColor (jrd this) (jrd l_backgroundBasicColor))
    , 0.0
    ]
c_RaceTrackInfo__m_getRaceTrackFrictionProperties_0 :: Number -> Number
c_RaceTrackInfo__m_getRaceTrackFrictionProperties_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackInfo__uget_raceTrackFrictionProperties (jrd this))
c_RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO :: Number -> Number -> Number
c_RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO jp_this jp_p_raceTrackFrictionProperties = do
  this <- jnewref jp_this
  p_raceTrackFrictionProperties <- jnewref jp_p_raceTrackFrictionProperties
  l_raceTrackFrictionProperties <- jnewref 0.0
  jseq
    [ jwr l_raceTrackFrictionProperties (jrd p_raceTrackFrictionProperties)
    , (c_RaceTrackInfo__uset_raceTrackFrictionProperties (jrd this) (jrd l_raceTrackFrictionProperties))
    , 0.0
    ]

