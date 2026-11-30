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
-- jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
c_RaceTrackGeographicMapCellTypeFactory__sinit :: JRef
c_RaceTrackGeographicMapCellTypeFactory__sinit = jnewref 0.0
c_RaceTrackGeographicMapCellTypeFactory__sv_instanceC :: JRef
c_RaceTrackGeographicMapCellTypeFactory__sv_instanceC = jnewref 0.0
c_RaceTrackGeographicMapCellTypeFactory__sget_instanceC :: JUnit -> Number
c_RaceTrackGeographicMapCellTypeFactory__sget_instanceC _ =
  jseq
    [ (c_RaceTrackGeographicMapCellTypeFactory__clinit ju)
    , (jrd c_RaceTrackGeographicMapCellTypeFactory__sv_instanceC)
    ]
c_RaceTrackGeographicMapCellTypeFactory__sset_instanceC :: Number -> Number
c_RaceTrackGeographicMapCellTypeFactory__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RaceTrackGeographicMapCellTypeFactory__clinit ju)
    , jwr c_RaceTrackGeographicMapCellTypeFactory__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_RaceTrackGeographicMapCellTypeFactory__clinit :: JUnit -> Number
c_RaceTrackGeographicMapCellTypeFactory__clinit _ =
  if ((jrd c_RaceTrackGeographicMapCellTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackGeographicMapCellTypeFactory__sinit 1.0
        , (c_GeographicMapCellTypeFactory__clinit ju)
        , jwr c_RaceTrackGeographicMapCellTypeFactory__sv_instanceC (c_RaceTrackGeographicMapCellTypeFactory__new_0 ju)
        , 0.0
        ])
c_RaceTrackGeographicMapCellTypeFactory__initFields :: Number -> Number
c_RaceTrackGeographicMapCellTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE (jrd this) (c_GeographicMapCellType__new_2 0.0 ((0.0 - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE (jrd this) (c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 :: JUnit -> Number
c_RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_RaceTrackGeographicMapCellTypeFactory__clinit ju)
    , (c_RaceTrackGeographicMapCellTypeFactory__sget_instanceC ju)
    ]
c_RaceTrackGeographicMapCellTypeFactory__init_0 :: Number -> Number
c_RaceTrackGeographicMapCellTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_raceTrackGeographicMapCellTypes <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypeFactory__initFields (jrd this))
        , jwr l_raceTrackGeographicMapCellTypes (c_RaceTrackGeographicMapCellTypes__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE (jrd this) (jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE (jrd l_raceTrackGeographicMapCellTypes)))
        , (c_RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE (jrd this) (jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE (jrd l_raceTrackGeographicMapCellTypes)))
        , (c_RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE (jrd this) (jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE (jrd l_raceTrackGeographicMapCellTypes)))
        , (c_RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE (jrd this) (jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE (jrd l_raceTrackGeographicMapCellTypes)))
        , (c_RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (jrd this) (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (jrd l_raceTrackGeographicMapCellTypes)))
        , (c_RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (jrd this) (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (jrd l_raceTrackGeographicMapCellTypes)))
        , (c_RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE (jrd this) (jgetf_START_LINE_ROAD_CELL_TYPE (jrd l_raceTrackGeographicMapCellTypes)))
        , (c_RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (jrd this) (jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (jrd l_raceTrackGeographicMapCellTypes)))
        , 0.0
        ])
c_RaceTrackGeographicMapCellTypeFactory__new_0 :: JUnit -> Number
c_RaceTrackGeographicMapCellTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackGeographicMapCellTypeFactory__clinit ju)
        , jwr this (jnew jcid_RaceTrackGeographicMapCellTypeFactory jsize_RaceTrackGeographicMapCellTypeFactory)
        , (c_RaceTrackGeographicMapCellTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 :: Number -> Number
c_RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 jp_this = do
  this <- jnewref jp_this
  (jm_getType_0 (c_RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE (jrd this)))
c_RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 :: Number -> Number
c_RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 jp_this = do
  this <- jnewref jp_this
  (jm_getType_0 (c_RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE (jrd this)))
c_RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 :: Number -> Number
c_RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 jp_this = do
  this <- jnewref jp_this
  (jm_getType_0 (c_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (jrd this)))
c_RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO :: Number -> Number -> Number
c_RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO jp_this jp_p_cellType = do
  this <- jnewref jp_this
  p_cellType <- jnewref jp_p_cellType
  l_cellType <- jnewref 0.0
  jseq
    [ jwr l_cellType (jrd p_cellType)
    , if (if ((jrd l_cellType) /= (c_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (jrd this))) then ((jrd l_cellType) /= (c_RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE (jrd this))) else false)
        then (1.0)
        else (0.0)
    ]

