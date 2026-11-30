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
-- jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit :: JRef
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = jnewref 0.0
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC :: JRef
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = jnewref 0.0
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC :: JUnit -> Number
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC _ =
  jseq
    [ (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ju)
    , (jrd c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC)
    ]
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC :: Number -> Number
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ju)
    , jwr c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit :: JUnit -> Number
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit _ =
  if ((jrd c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit 1.0
        , (c_RaceTrackGeographicMapCellTypeFactory__clinit ju)
        , jwr c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 ju)
        , 0.0
        ])
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields :: Number -> Number
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 :: JUnit -> Number
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ju)
    , (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC ju)
    ]
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 :: Number -> Number
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackGeographicMapCellTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields (jrd this))
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellType__new_4 (jgetf_EMPTY (jrd l_commonStrings)) 0.0 (jgetf_MAX_NODE_COST (c_PathFindingNodeCostInfoData__s_getInstance_0 ju)) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE (jrd this) (c_RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_fa72c2cb6011c89f")) 19.0 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE (jrd this) (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (jrd this)))
        , 0.0
        ])
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 :: JUnit -> Number
c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ju)
        , jwr this (jnew jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)
        , (c_EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fa72c2cb6011c89f 69, 97, 115, 121

