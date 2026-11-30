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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointLogHelper extends Object
c_WaypointLogHelper__sinit :: JRef
c_WaypointLogHelper__sinit = jnewref 0.0
c_WaypointLogHelper__sv_instance :: JRef
c_WaypointLogHelper__sv_instance = jnewref 0.0
c_WaypointLogHelper__sget_instance :: JUnit -> Number
c_WaypointLogHelper__sget_instance _ =
  jseq
    [ (c_WaypointLogHelper__clinit ju)
    , (jrd c_WaypointLogHelper__sv_instance)
    ]
c_WaypointLogHelper__sset_instance :: Number -> Number
c_WaypointLogHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WaypointLogHelper__clinit ju)
    , jwr c_WaypointLogHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_WaypointLogHelper__clinit :: JUnit -> Number
c_WaypointLogHelper__clinit _ =
  if ((jrd c_WaypointLogHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointLogHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WaypointLogHelper__sv_instance (c_WaypointLogHelper__new_0 ju)
        , 0.0
        ])
c_WaypointLogHelper__initFields :: Number -> Number
c_WaypointLogHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WaypointLogHelper__init_0 :: Number -> Number
c_WaypointLogHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointLogHelper__initFields (jrd this))
        ])
c_WaypointLogHelper__new_0 :: JUnit -> Number
c_WaypointLogHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointLogHelper__clinit ju)
        , jwr this (jnew jcid_WaypointLogHelper jsize_WaypointLogHelper)
        , (c_WaypointLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointLogHelper__s_getInstance_0 :: JUnit -> Number
c_WaypointLogHelper__s_getInstance_0 _ =
  jseq
    [ (c_WaypointLogHelper__clinit ju)
    , (c_WaypointLogHelper__sget_instance ju)
    ]
c_WaypointLogHelper__m_onWaypointEvent_2__pOO :: Number -> Number -> Number -> Number
c_WaypointLogHelper__m_onWaypointEvent_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_advancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_advancedRTSGameLayer <- jnewref jp_p_advancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_advancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_advancedRTSGameLayer (jrd p_advancedRTSGameLayer)
    , 0.0
    ]
c_WaypointLogHelper__m_addWaypointFromBuilding_2__pOO :: Number -> Number -> Number -> Number
c_WaypointLogHelper__m_addWaypointFromBuilding_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_advancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_advancedRTSGameLayer <- jnewref jp_p_advancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_advancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_advancedRTSGameLayer (jrd p_advancedRTSGameLayer)
    , 0.0
    ]
c_WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_advancedRTSGameLayer jp_p_list = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_advancedRTSGameLayer <- jnewref jp_p_advancedRTSGameLayer
  p_list <- jnewref jp_p_list
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_advancedRTSGameLayer <- jnewref 0.0
  l_list <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_advancedRTSGameLayer (jrd p_advancedRTSGameLayer)
    , jwr l_list (jrd p_list)
    , 0.0
    ]
c_WaypointLogHelper__m_insertWaypoint_4__pOIOS :: Number -> Number -> Number -> Number -> Number -> Number
c_WaypointLogHelper__m_insertWaypoint_4__pOIOS jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_index jp_p_rtsLayer jp_p_waypointName = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_index <- jnewref jp_p_index
  p_rtsLayer <- jnewref jp_p_rtsLayer
  p_waypointName <- jnewref jp_p_waypointName
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_index <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_waypointName <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_index (jrd p_index)
    , jwr l_rtsLayer (jrd p_rtsLayer)
    , jwr l_waypointName (jrd p_waypointName)
    , 0.0
    ]
c_WaypointLogHelper__m_insertWaypointList_5__pOIOSO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_WaypointLogHelper__m_insertWaypointList_5__pOIOSO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_index jp_p_rtsLayer jp_p_waypointName jp_p_list = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_index <- jnewref jp_p_index
  p_rtsLayer <- jnewref jp_p_rtsLayer
  p_waypointName <- jnewref jp_p_waypointName
  p_list <- jnewref jp_p_list
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_index <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_waypointName <- jnewref 0.0
  l_list <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_index (jrd p_index)
    , jwr l_rtsLayer (jrd p_rtsLayer)
    , jwr l_waypointName (jrd p_waypointName)
    , jwr l_list (jrd p_list)
    , 0.0
    ]
c_WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO :: Number -> Number -> Number -> Number
c_WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_pathsList = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_pathsList <- jnewref jp_p_pathsList
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_pathsList <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_pathsList (jrd p_pathsList)
    , 0.0
    ]
c_WaypointLogHelper__m_moveAwayFromBuilding_1__pO :: Number -> Number -> Number
c_WaypointLogHelper__m_moveAwayFromBuilding_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_WaypointLogHelper__m_needToMove_2__pOO :: Number -> Number -> Number -> Number
c_WaypointLogHelper__m_needToMove_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior <- jnewref jp_p_unitWaypointBehavior
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_unitWaypointBehavior (jrd p_unitWaypointBehavior)
    , 0.0
    ]
c_WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO :: Number -> Number -> Number
c_WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_existingCurrentPathGeographicMapCellPosition jp_p_currentPathGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_existingCurrentPathGeographicMapCellPosition <- jnewref jp_p_existingCurrentPathGeographicMapCellPosition
  p_currentPathGeographicMapCellPosition <- jnewref jp_p_currentPathGeographicMapCellPosition
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_existingCurrentPathGeographicMapCellPosition <- jnewref 0.0
  l_currentPathGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_existingCurrentPathGeographicMapCellPosition (jrd p_existingCurrentPathGeographicMapCellPosition)
    , jwr l_currentPathGeographicMapCellPosition (jrd p_currentPathGeographicMapCellPosition)
    , 0.0
    ]
c_WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_existingNextUnvisitedPathGeographicMapCellPosition jp_p_nextUnvisitedPathGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_existingNextUnvisitedPathGeographicMapCellPosition <- jnewref jp_p_existingNextUnvisitedPathGeographicMapCellPosition
  p_nextUnvisitedPathGeographicMapCellPosition <- jnewref jp_p_nextUnvisitedPathGeographicMapCellPosition
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_existingNextUnvisitedPathGeographicMapCellPosition <- jnewref 0.0
  l_nextUnvisitedPathGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_existingNextUnvisitedPathGeographicMapCellPosition (jrd p_existingNextUnvisitedPathGeographicMapCellPosition)
    , jwr l_nextUnvisitedPathGeographicMapCellPosition (jrd p_nextUnvisitedPathGeographicMapCellPosition)
    , 0.0
    ]

