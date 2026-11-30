-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface
c_NullRaceTrackGeographicMap__sinit :: JRef
c_NullRaceTrackGeographicMap__sinit = jnewref 0.0
c_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP :: JRef
c_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP = jnewref 0.0
c_NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP :: JUnit -> Number
c_NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP _ =
  jseq
    [ (c_NullRaceTrackGeographicMap__clinit ju)
    , (jrd c_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP)
    ]
c_NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP :: Number -> Number
c_NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullRaceTrackGeographicMap__clinit ju)
    , jwr c_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP (jrd v)
    , (jrd v)
    ]
c_NullRaceTrackGeographicMap__clinit :: JUnit -> Number
c_NullRaceTrackGeographicMap__clinit _ =
  if ((jrd c_NullRaceTrackGeographicMap__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullRaceTrackGeographicMap__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP (c_NullRaceTrackGeographicMap__new_0 ju)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__initFields :: Number -> Number
c_NullRaceTrackGeographicMap__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullRaceTrackGeographicMap__init_0 :: Number -> Number
c_NullRaceTrackGeographicMap__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRaceTrackGeographicMap__initFields (jrd this))
        ])
c_NullRaceTrackGeographicMap__new_0 :: JUnit -> Number
c_NullRaceTrackGeographicMap__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullRaceTrackGeographicMap__clinit ju)
        , jwr this (jnew jcid_NullRaceTrackGeographicMap jsize_NullRaceTrackGeographicMap)
        , (c_NullRaceTrackGeographicMap__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullRaceTrackGeographicMap__m_getId_0 :: Number -> Number
c_NullRaceTrackGeographicMap__m_getId_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getName_0 :: Number -> Number
c_NullRaceTrackGeographicMap__m_getName_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_reset_0 :: Number -> Number
c_NullRaceTrackGeographicMap__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 :: Number -> Number
c_NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA :: Number -> Number -> Number -> Number -> Number
c_NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA jp_this jp_p_layer jp_p_currentCellPositionArray jp_p_cellPositionArray = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_currentCellPositionArray <- jnewref jp_p_currentCellPositionArray
  p_cellPositionArray <- jnewref jp_p_cellPositionArray
  l_layer <- jnewref 0.0
  l_currentCellPositionArray <- jnewref 0.0
  l_cellPositionArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , jwr l_currentCellPositionArray (jrd p_currentCellPositionArray)
        , jwr l_cellPositionArray (jrd p_cellPositionArray)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII :: Number -> Number -> Number -> Number
c_NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII :: Number -> Number -> Number -> Number
c_NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI :: Number -> Number -> Number
c_NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI jp_this jp_p_cellTypeId = do
  this <- jnewref jp_this
  p_cellTypeId <- jnewref jp_p_cellTypeId
  l_cellTypeId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cellTypeId (jrd p_cellTypeId)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII :: Number -> Number -> Number -> Number
c_NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO :: Number -> Number -> Number
c_NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0 :: Number -> Number
c_NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 :: Number -> Number
c_NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getForegroundBasicColor_0 :: Number -> Number
c_NullRaceTrackGeographicMap__m_getForegroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0 :: Number -> Number
c_NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getRaceTrackInfo_0 :: Number -> Number
c_NullRaceTrackGeographicMap__m_getRaceTrackInfo_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO :: Number -> Number -> Number
c_NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO jp_this jp_p_aRaceTrackInfo = do
  this <- jnewref jp_this
  p_aRaceTrackInfo <- jnewref jp_p_aRaceTrackInfo
  l_aRaceTrackInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aRaceTrackInfo (jrd p_aRaceTrackInfo)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_getRaceTrackData_0 :: Number -> Number
c_NullRaceTrackGeographicMap__m_getRaceTrackData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO :: Number -> Number -> Number
c_NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO jp_this jp_p_raceTrackData = do
  this <- jnewref jp_this
  p_raceTrackData <- jnewref jp_p_raceTrackData
  l_raceTrackData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_raceTrackData (jrd p_raceTrackData)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

