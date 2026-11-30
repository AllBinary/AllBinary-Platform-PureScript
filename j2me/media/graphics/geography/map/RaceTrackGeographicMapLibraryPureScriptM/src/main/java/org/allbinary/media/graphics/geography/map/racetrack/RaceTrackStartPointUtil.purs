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
-- jclass RaceTrackStartPointUtil extends Object
c_RaceTrackStartPointUtil__sinit :: JRef
c_RaceTrackStartPointUtil__sinit = jnewref 0.0
c_RaceTrackStartPointUtil__clinit :: JUnit -> Number
c_RaceTrackStartPointUtil__clinit _ =
  if ((jrd c_RaceTrackStartPointUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackStartPointUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RaceTrackStartPointUtil__initFields :: Number -> Number
c_RaceTrackStartPointUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RaceTrackStartPointUtil__init_0 :: Number -> Number
c_RaceTrackStartPointUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackStartPointUtil__initFields (jrd this))
        ])
c_RaceTrackStartPointUtil__new_0 :: JUnit -> Number
c_RaceTrackStartPointUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackStartPointUtil__clinit ju)
        , jwr this (jnew jcid_RaceTrackStartPointUtil jsize_RaceTrackStartPointUtil)
        , (c_RaceTrackStartPointUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackStartPointUtil__s_get_3__pOOI :: Number -> Number -> Number -> Number
c_RaceTrackStartPointUtil__s_get_3__pOOI jp_p_geographicMapInterface jp_p_pathFindingInfo jp_p_index = do
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_index <- jnewref jp_p_index
  l_geographicMapInterface <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_index <- jnewref 0.0
  l_list <- jnewref 0.0
  l_startPathFindingNode <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackStartPointUtil__clinit ju)
        , jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_index (jrd p_index)
        , jwr l_list (jm_getStartPathFindingNodeList_0 (jrd l_pathFindingInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_startPathFindingNode (jm_get_1__hI (jrd l_list) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPosition (jgetf_geographicMapCellPosition (jrd l_startPathFindingNode))
        , jwr l_point (jm_getPoint_0 (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jm_getX_0 (jrd l_point)) (ji ((jm_getY_0 (jrd l_point)) + (jm_getHalfCellHeight_0 (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))))))
        ])

