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
-- jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
c_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit :: JRef
c_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = jnewref 0.0
c_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory :: JRef
c_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = jnewref 0.0
c_RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory :: JUnit -> Number
c_RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory _ =
  jseq
    [ (c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ju)
    , (jrd c_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory)
    ]
c_RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory :: Number -> Number
c_RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ju)
    , jwr c_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory (jrd v)
    , (jrd v)
    ]
c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit :: JUnit -> Number
c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit _ =
  if ((jrd c_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory (c_GeographicMapCellHistory__new_0 ju)
        , 0.0
        ])
c_RaceTrackRoadsGeographicMapCellHistoryFactory__initFields :: Number -> Number
c_RaceTrackRoadsGeographicMapCellHistoryFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 :: Number -> Number
c_RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackRoadsGeographicMapCellHistoryFactory__initFields (jrd this))
        , 0.0
        ])
c_RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 :: JUnit -> Number
c_RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ju)
        , jwr this (jnew jcid_RaceTrackRoadsGeographicMapCellHistoryFactory jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
        , (c_RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 :: JUnit -> Number
c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 _ =
  jseq
    [ (c_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ju)
    , (c_RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory ju)
    ]

