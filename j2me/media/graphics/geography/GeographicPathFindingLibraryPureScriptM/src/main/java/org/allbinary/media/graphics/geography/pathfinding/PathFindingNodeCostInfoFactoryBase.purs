-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
c_PathFindingNodeCostInfoFactoryBase__sinit :: JRef
c_PathFindingNodeCostInfoFactoryBase__sinit = jnewref 0.0
c_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE :: JRef
c_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = jnewref 0.0
c_PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE :: JUnit -> Number
c_PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE _ =
  jseq
    [ (c_PathFindingNodeCostInfoFactoryBase__clinit ju)
    , (jrd c_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE)
    ]
c_PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE :: Number -> Number
c_PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathFindingNodeCostInfoFactoryBase__clinit ju)
    , jwr c_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (jrd v)
    , (jrd v)
    ]
c_PathFindingNodeCostInfoFactoryBase__clinit :: JUnit -> Number
c_PathFindingNodeCostInfoFactoryBase__clinit _ =
  if ((jrd c_PathFindingNodeCostInfoFactoryBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingNodeCostInfoFactoryBase__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (c_PathFindingNodeCostInfoFactoryBase__new_0 ju)
        , 0.0
        ])
c_PathFindingNodeCostInfoFactoryBase__initFields :: Number -> Number
c_PathFindingNodeCostInfoFactoryBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PathFindingNodeCostInfoFactoryBase__init_0 :: Number -> Number
c_PathFindingNodeCostInfoFactoryBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingNodeCostInfoFactoryBase__initFields (jrd this))
        ])
c_PathFindingNodeCostInfoFactoryBase__new_0 :: JUnit -> Number
c_PathFindingNodeCostInfoFactoryBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNodeCostInfoFactoryBase__clinit ju)
        , jwr this (jnew jcid_PathFindingNodeCostInfoFactoryBase jsize_PathFindingNodeCostInfoFactoryBase)
        , (c_PathFindingNodeCostInfoFactoryBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL jp_this jp_p_geographicMapInterface jp_p_comingFromGeographicMapCellPosition jp_p_geographicMapCellPosition jp_p_costFromStart jp_p_costToEnd = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_comingFromGeographicMapCellPosition <- jnewref jp_p_comingFromGeographicMapCellPosition
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  p_costFromStart <- jnewref jp_p_costFromStart
  p_costToEnd <- jnewref jp_p_costToEnd
  l_geographicMapInterface <- jnewref 0.0
  l_comingFromGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_costFromStart <- jnewref 0.0
  l_costToEnd <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_comingFromGeographicMapCellPosition (jrd p_comingFromGeographicMapCellPosition)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_costFromStart (jrd p_costFromStart)
        , jwr l_costToEnd (jrd p_costToEnd)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO jp_this jp_p_geographicMapInterface jp_p_comingFromGeographicMapCellPosition jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_comingFromGeographicMapCellPosition <- jnewref jp_p_comingFromGeographicMapCellPosition
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapInterface <- jnewref 0.0
  l_comingFromGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_comingFromGeographicMapCellPosition (jrd p_comingFromGeographicMapCellPosition)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

