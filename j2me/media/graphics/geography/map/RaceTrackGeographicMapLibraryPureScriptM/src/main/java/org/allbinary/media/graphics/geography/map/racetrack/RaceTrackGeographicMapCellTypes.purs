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
-- jclass RaceTrackGeographicMapCellTypes extends Object
-- jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
c_RaceTrackGeographicMapCellTypes__sinit :: JRef
c_RaceTrackGeographicMapCellTypes__sinit = jnewref 0.0
c_RaceTrackGeographicMapCellTypes__sv_instance :: JRef
c_RaceTrackGeographicMapCellTypes__sv_instance = jnewref 0.0
c_RaceTrackGeographicMapCellTypes__sget_instance :: JUnit -> Number
c_RaceTrackGeographicMapCellTypes__sget_instance _ =
  jseq
    [ (c_RaceTrackGeographicMapCellTypes__clinit ju)
    , (jrd c_RaceTrackGeographicMapCellTypes__sv_instance)
    ]
c_RaceTrackGeographicMapCellTypes__sset_instance :: Number -> Number
c_RaceTrackGeographicMapCellTypes__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RaceTrackGeographicMapCellTypes__clinit ju)
    , jwr c_RaceTrackGeographicMapCellTypes__sv_instance (jrd v)
    , (jrd v)
    ]
c_RaceTrackGeographicMapCellTypes__clinit :: JUnit -> Number
c_RaceTrackGeographicMapCellTypes__clinit _ =
  if ((jrd c_RaceTrackGeographicMapCellTypes__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackGeographicMapCellTypes__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RaceTrackGeographicMapCellTypes__sv_instance (c_RaceTrackGeographicMapCellTypes__new_0 ju)
        , 0.0
        ])
c_RaceTrackGeographicMapCellTypes__initFields :: Number -> Number
c_RaceTrackGeographicMapCellTypes__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RaceTrackGeographicMapCellTypes__s_getInstance_0 :: JUnit -> Number
c_RaceTrackGeographicMapCellTypes__s_getInstance_0 _ =
  jseq
    [ (c_RaceTrackGeographicMapCellTypes__clinit ju)
    , (c_RaceTrackGeographicMapCellTypes__sget_instance ju)
    ]
c_RaceTrackGeographicMapCellTypes__init_0 :: Number -> Number
c_RaceTrackGeographicMapCellTypes__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypes__initFields (jrd this))
        , (c_RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_c81d2e8ba8042eed")) 1.0 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_a3e69a91039ffb61")) 2.0 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_cba78467ea1a92ee")) 3.0 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_0454258f22b6d741")) 4.0 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_a16d0bad450aaa23")) 5.0 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_127e6aa0915aa725")) 6.0 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_8afdd4f22607c2a0")) 7.0 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_5922f1136435ac13")) 8.0 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackGeographicMapCellTypes__new_0 :: JUnit -> Number
c_RaceTrackGeographicMapCellTypes__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackGeographicMapCellTypes__clinit ju)
        , jwr this (jnew jcid_RaceTrackGeographicMapCellTypes jsize_RaceTrackGeographicMapCellTypes)
        , (c_RaceTrackGeographicMapCellTypes__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c81d2e8ba8042eed 66, 111, 116, 116, 111, 109, 32, 76, 101, 102, 116, 32, 84, 117, 114, 110
-- jlit jls_a3e69a91039ffb61 66, 111, 116, 116, 111, 109, 32, 82, 105, 103, 104, 116, 32, 84, 117, 114, 110
-- jlit jls_cba78467ea1a92ee 84, 111, 112, 32, 76, 101, 102, 116, 32, 84, 117, 114, 110
-- jlit jls_0454258f22b6d741 84, 111, 112, 32, 82, 105, 103, 104, 116, 32, 84, 117, 114, 110, 101
-- jlit jls_a16d0bad450aaa23 72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 83, 116, 114, 97, 105, 103, 104, 116
-- jlit jls_127e6aa0915aa725 86, 101, 114, 116, 105, 99, 97, 108, 32, 83, 116, 114, 97, 105, 103, 104, 116
-- jlit jls_8afdd4f22607c2a0 83, 116, 97, 114, 116, 32, 76, 105, 110, 101
-- jlit jls_5922f1136435ac13 70, 105, 110, 105, 115, 104, 32, 76, 105, 110, 101

