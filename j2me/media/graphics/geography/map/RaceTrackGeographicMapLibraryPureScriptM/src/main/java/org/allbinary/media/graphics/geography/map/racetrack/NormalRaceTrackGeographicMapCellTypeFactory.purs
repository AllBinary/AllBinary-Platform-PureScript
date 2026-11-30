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
-- jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
c_NormalRaceTrackGeographicMapCellTypeFactory__sinit :: JRef
c_NormalRaceTrackGeographicMapCellTypeFactory__sinit = jnewref 0.0
c_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC :: JRef
c_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jnewref 0.0
c_NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC :: JUnit -> Number
c_NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC _ =
  jseq
    [ (c_NormalRaceTrackGeographicMapCellTypeFactory__clinit ju)
    , (jrd c_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC)
    ]
c_NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC :: Number -> Number
c_NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NormalRaceTrackGeographicMapCellTypeFactory__clinit ju)
    , jwr c_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_NormalRaceTrackGeographicMapCellTypeFactory__clinit :: JUnit -> Number
c_NormalRaceTrackGeographicMapCellTypeFactory__clinit _ =
  if ((jrd c_NormalRaceTrackGeographicMapCellTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NormalRaceTrackGeographicMapCellTypeFactory__sinit 1.0
        , (c_RaceTrackGeographicMapCellTypeFactory__clinit ju)
        , jwr c_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC (c_NormalRaceTrackGeographicMapCellTypeFactory__new_0 ju)
        , 0.0
        ])
c_NormalRaceTrackGeographicMapCellTypeFactory__initFields :: Number -> Number
c_NormalRaceTrackGeographicMapCellTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 :: JUnit -> Number
c_NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_NormalRaceTrackGeographicMapCellTypeFactory__clinit ju)
    , (c_NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC ju)
    ]
c_NormalRaceTrackGeographicMapCellTypeFactory__init_0 :: Number -> Number
c_NormalRaceTrackGeographicMapCellTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackGeographicMapCellTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NormalRaceTrackGeographicMapCellTypeFactory__initFields (jrd this))
        , (c_NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE (jrd this) (jgetf_EMPTY_CELL_TYPE (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE (jrd this) (c_NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (jrd this)))
        , (c_NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE (jrd this) (c_NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (jrd this)))
        , 0.0
        ])
c_NormalRaceTrackGeographicMapCellTypeFactory__new_0 :: JUnit -> Number
c_NormalRaceTrackGeographicMapCellTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NormalRaceTrackGeographicMapCellTypeFactory__clinit ju)
        , jwr this (jnew jcid_NormalRaceTrackGeographicMapCellTypeFactory jsize_NormalRaceTrackGeographicMapCellTypeFactory)
        , (c_NormalRaceTrackGeographicMapCellTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

