-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
c_NullPathFindingLayer__sinit :: JRef
c_NullPathFindingLayer__sinit = jnewref 0.0
c_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER :: JRef
c_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = jnewref 0.0
c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER :: JUnit -> Number
c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER _ =
  jseq
    [ (c_NullPathFindingLayer__clinit ju)
    , (jrd c_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER)
    ]
c_NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER :: Number -> Number
c_NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullPathFindingLayer__clinit ju)
    , jwr c_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER (jrd v)
    , (jrd v)
    ]
c_NullPathFindingLayer__clinit :: JUnit -> Number
c_NullPathFindingLayer__clinit _ =
  if ((jrd c_NullPathFindingLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullPathFindingLayer__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER (c_NullPathFindingLayer__new_0 ju)
        , 0.0
        ])
c_NullPathFindingLayer__initFields :: Number -> Number
c_NullPathFindingLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullPathFindingLayer__init_0 :: Number -> Number
c_NullPathFindingLayer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullPathFindingLayer__initFields (jrd this))
        ])
c_NullPathFindingLayer__new_0 :: JUnit -> Number
c_NullPathFindingLayer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullPathFindingLayer__clinit ju)
        , jwr this (jnew jcid_NullPathFindingLayer jsize_NullPathFindingLayer)
        , (c_NullPathFindingLayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullPathFindingLayer__m_getName_0 :: Number -> Number
c_NullPathFindingLayer__m_getName_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 :: Number -> Number
c_NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 :: Number -> Number
c_NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 :: Number -> Number
c_NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getHudPaintable_0 :: Number -> Number
c_NullPathFindingLayer__m_getHudPaintable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_handleCost_1__pO :: Number -> Number -> Number
c_NullPathFindingLayer__m_handleCost_1__pO jp_this jp_p_ownerLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  l_ownerLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getParentLayer_0 :: Number -> Number
c_NullPathFindingLayer__m_getParentLayer_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getRTSLayer2LogHelper_0 :: Number -> Number
c_NullPathFindingLayer__m_getRTSLayer2LogHelper_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_setTarget_1__pO :: Number -> Number -> Number
c_NullPathFindingLayer__m_setTarget_1__pO jp_this jp_p_targetGameLayer = do
  this <- jnewref jp_this
  p_targetGameLayer <- jnewref jp_p_targetGameLayer
  l_targetGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_targetGameLayer (jrd p_targetGameLayer)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_init_2__pOO :: Number -> Number -> Number -> Number
c_NullPathFindingLayer__m_init_2__pOO jp_this jp_p_geographicMapCellHistory jp_p_geographicMapCellPositionBasicArrayList = do
  this <- jnewref jp_this
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  p_geographicMapCellPositionBasicArrayList <- jnewref jp_p_geographicMapCellPositionBasicArrayList
  l_geographicMapCellHistory <- jnewref 0.0
  l_geographicMapCellPositionBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
        , jwr l_geographicMapCellPositionBasicArrayList (jrd p_geographicMapCellPositionBasicArrayList)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO :: Number -> Number -> Number
c_NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO :: Number -> Number -> Number
c_NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO jp_this jp_p_pathsList = do
  this <- jnewref jp_this
  p_pathsList <- jnewref jp_p_pathsList
  l_pathsList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathsList (jrd p_pathsList)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_teleportTo_1__pO :: Number -> Number -> Number
c_NullPathFindingLayer__m_teleportTo_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_setLoad_1__pI :: Number -> Number -> Number
c_NullPathFindingLayer__m_setLoad_1__pI jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 :: Number -> Number
c_NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_isSelected_0 :: Number -> Number
c_NullPathFindingLayer__m_isSelected_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 :: Number -> Number
c_NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_isShowMoreCaptionStates_0 :: Number -> Number
c_NullPathFindingLayer__m_isShowMoreCaptionStates_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_trackTo_1__pS :: Number -> Number -> Number
c_NullPathFindingLayer__m_trackTo_1__pS jp_this jp_p_reason = do
  this <- jnewref jp_this
  p_reason <- jnewref jp_p_reason
  l_reason <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_reason (jrd p_reason)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_trackToDXY_2__pII :: Number -> Number -> Number -> Number
c_NullPathFindingLayer__m_trackToDXY_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_buildingChase_2__pOO :: Number -> Number -> Number -> Number
c_NullPathFindingLayer__m_buildingChase_2__pOO jp_this jp_p_allbinaryLayer jp_p_cellPosition = do
  this <- jnewref jp_this
  p_allbinaryLayer <- jnewref jp_p_allbinaryLayer
  p_cellPosition <- jnewref jp_p_cellPosition
  l_allbinaryLayer <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayer (jrd p_allbinaryLayer)
        , jwr l_cellPosition (jrd p_cellPosition)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getTrackingEvent_0 :: Number -> Number
c_NullPathFindingLayer__m_getTrackingEvent_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_allStop_0 :: Number -> Number
c_NullPathFindingLayer__m_allStop_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 :: Number -> Number
c_NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 :: Number -> Number
c_NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 :: Number -> Number
c_NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getCaptionAnimationHelper_0 :: Number -> Number
c_NullPathFindingLayer__m_getCaptionAnimationHelper_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getWaypointBehavior_0 :: Number -> Number
c_NullPathFindingLayer__m_getWaypointBehavior_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getWaypointLogHelper_0 :: Number -> Number
c_NullPathFindingLayer__m_getWaypointLogHelper_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getWaypoint2LogHelper_0 :: Number -> Number
c_NullPathFindingLayer__m_getWaypoint2LogHelper_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 :: Number -> Number
c_NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getGroupInterface_0 :: Number -> Number
c_NullPathFindingLayer__m_getGroupInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_isDestroyed_0 :: Number -> Number
c_NullPathFindingLayer__m_isDestroyed_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullPathFindingLayer__m_getSourceId_0 :: Number -> Number
c_NullPathFindingLayer__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

