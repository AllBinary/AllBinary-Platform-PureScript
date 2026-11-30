-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
c_PathFindingNodeCostInfoFactory__sinit :: JRef
c_PathFindingNodeCostInfoFactory__sinit = jnewref 0.0
c_PathFindingNodeCostInfoFactory__clinit :: JUnit -> Number
c_PathFindingNodeCostInfoFactory__clinit _ =
  if ((jrd c_PathFindingNodeCostInfoFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingNodeCostInfoFactory__sinit 1.0
        , (c_PathFindingNodeCostInfoFactoryBase__clinit ju)
        , 0.0
        ])
c_PathFindingNodeCostInfoFactory__initFields :: Number -> Number
c_PathFindingNodeCostInfoFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PathFindingNodeCostInfoFactory__init_1 :: Number -> Number -> Number
c_PathFindingNodeCostInfoFactory__init_1 jp_this jp_p_max = do
  this <- jnewref jp_this
  p_max <- jnewref jp_p_max
  l_max <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_max (jrd p_max)
        , (c_PathFindingNodeCostInfoFactoryBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingNodeCostInfoFactory__initFields (jrd this))
        , 0.0
        ])
c_PathFindingNodeCostInfoFactory__new_1 :: Number -> Number
c_PathFindingNodeCostInfoFactory__new_1 jp_p_max = do
  p_max <- jnewref jp_p_max
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNodeCostInfoFactory__clinit ju)
        , jwr this (jnew jcid_PathFindingNodeCostInfoFactory jsize_PathFindingNodeCostInfoFactory)
        , (c_PathFindingNodeCostInfoFactory__init_1 (jrd this) (jrd p_max))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFindingNodeCostInfoFactory__m_create_5__pOOOLL :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PathFindingNodeCostInfoFactory__m_create_5__pOOOLL jp_this jp_p_geographicMapInterface jp_p_goingToGeographicMapCellPosition jp_p_geographicMapCellPosition jp_p_costFromStart jp_p_costToEnd = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_goingToGeographicMapCellPosition <- jnewref jp_p_goingToGeographicMapCellPosition
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  p_costFromStart <- jnewref jp_p_costFromStart
  p_costToEnd <- jnewref jp_p_costToEnd
  l_geographicMapInterface <- jnewref 0.0
  l_goingToGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_costFromStart <- jnewref 0.0
  l_costToEnd <- jnewref 0.0
  jseq
    [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
    , jwr l_goingToGeographicMapCellPosition (jrd p_goingToGeographicMapCellPosition)
    , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , jwr l_costFromStart (jrd p_costFromStart)
    , jwr l_costToEnd (jrd p_costToEnd)
    , 0.0
    ]
c_PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO jp_this jp_p_geographicMapInterface jp_p_comingFromGeographicMapCellPosition jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_comingFromGeographicMapCellPosition <- jnewref jp_p_comingFromGeographicMapCellPosition
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapInterface <- jnewref 0.0
  l_comingFromGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellType <- jnewref 0.0
  l_geographicMapCellType2 <- jnewref 0.0
  l_raceTrackGeographicMapCellType <- jnewref 0.0
  l_raceTrackGeographicMapCellType2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_comingFromGeographicMapCellPosition (jrd p_comingFromGeographicMapCellPosition)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_geographicMapCellType (jm_getCellTypeAt_1__hO (jrd l_geographicMapInterface) (jrd l_comingFromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellType2 (jm_getCellTypeAt_1__hO (jrd l_geographicMapInterface) (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_raceTrackGeographicMapCellType (jrd l_geographicMapCellType)
        , jwr l_raceTrackGeographicMapCellType2 (jrd l_geographicMapCellType2)
        , (jladd (jm_getTravelCost_0 (jrd l_raceTrackGeographicMapCellType)) (jm_getTravelCost_0 (jrd l_raceTrackGeographicMapCellType2)))
        ])

