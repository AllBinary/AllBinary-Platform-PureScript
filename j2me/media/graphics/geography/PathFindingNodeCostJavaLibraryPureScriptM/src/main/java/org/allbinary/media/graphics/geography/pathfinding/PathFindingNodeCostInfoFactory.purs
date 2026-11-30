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
-- jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
        , (c_PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList (jrd this) (jr_newArray2 (jrd l_max) (jrd l_max)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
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
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_goingToGeographicMapCellPosition (jrd p_goingToGeographicMapCellPosition)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_costFromStart (jrd p_costFromStart)
        , jwr l_costToEnd (jrd p_costToEnd)
        , (jm_getInstance_4__hOOLL (jrd this) (jrd l_goingToGeographicMapCellPosition) (jrd l_geographicMapCellPosition) (jrd l_costFromStart) (jrd l_costToEnd))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL :: Number -> Number -> Number -> Number -> Number -> Number
c_PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL jp_this jp_p_goingToGeographicMapCellPosition jp_p_geographicMapCellPosition jp_p_costFromStart jp_p_costToEnd = do
  this <- jnewref jp_this
  p_goingToGeographicMapCellPosition <- jnewref jp_p_goingToGeographicMapCellPosition
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  p_costFromStart <- jnewref jp_p_costFromStart
  p_costToEnd <- jnewref jp_p_costToEnd
  l_goingToGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_costFromStart <- jnewref 0.0
  l_costToEnd <- jnewref 0.0
  l_pathFindingNodeCostInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_goingToGeographicMapCellPosition (jrd p_goingToGeographicMapCellPosition)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_costFromStart (jrd p_costFromStart)
        , jwr l_costToEnd (jrd p_costToEnd)
        , jwr l_pathFindingNodeCostInfo (jm_getInstance_2__hOO (jrd this) (jrd l_goingToGeographicMapCellPosition) (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_pathFindingNodeCostInfo) == 0.0)
            then (jseq
                [ jwr l_pathFindingNodeCostInfo (c_PathFindingNodeCostInfo__new_2 (jrd l_costFromStart) (jrd l_costToEnd))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setCalculatedTotalCost_0 (jrd l_pathFindingNodeCostInfo))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jr_aget (c_PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList (jrd this)) (jm_getId_0 (jrd l_geographicMapCellPosition))) (jm_getId_0 (jrd l_goingToGeographicMapCellPosition)) (jrd l_pathFindingNodeCostInfo))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setCostFromStart_1__hL (jrd l_pathFindingNodeCostInfo) (jrd l_costFromStart))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setCostToEnd_1__hL (jrd l_pathFindingNodeCostInfo) (jrd l_costToEnd))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setCalculatedTotalCost_0 (jrd l_pathFindingNodeCostInfo))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_pathFindingNodeCostInfo)
        ])
c_PathFindingNodeCostInfoFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_PathFindingNodeCostInfoFactory__m_getInstance_2__pOO jp_this jp_p_goingToFromGeographicMapCellPosition jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_goingToFromGeographicMapCellPosition <- jnewref jp_p_goingToFromGeographicMapCellPosition
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_goingToFromGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_goingToFromGeographicMapCellPosition (jrd p_goingToFromGeographicMapCellPosition)
    , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , (jr_aget (jr_aget (c_PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList (jrd this)) (jm_getId_0 (jrd l_geographicMapCellPosition))) (jm_getId_0 (jrd l_goingToFromGeographicMapCellPosition)))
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
  jseq
    [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
    , jwr l_comingFromGeographicMapCellPosition (jrd p_comingFromGeographicMapCellPosition)
    , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , (jgetf_totalCostP (jm_getInstance_2__hOO (jrd this) (jrd l_comingFromGeographicMapCellPosition) (jrd l_geographicMapCellPosition)))
    ]

