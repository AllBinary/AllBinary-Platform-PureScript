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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerLogHelper extends Object
c_RTSLayerLogHelper__sinit :: JRef
c_RTSLayerLogHelper__sinit = jnewref 0.0
c_RTSLayerLogHelper__sv_instance :: JRef
c_RTSLayerLogHelper__sv_instance = jnewref 0.0
c_RTSLayerLogHelper__sget_instance :: JUnit -> Number
c_RTSLayerLogHelper__sget_instance _ =
  jseq
    [ (c_RTSLayerLogHelper__clinit ju)
    , (jrd c_RTSLayerLogHelper__sv_instance)
    ]
c_RTSLayerLogHelper__sset_instance :: Number -> Number
c_RTSLayerLogHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSLayerLogHelper__clinit ju)
    , jwr c_RTSLayerLogHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_RTSLayerLogHelper__clinit :: JUnit -> Number
c_RTSLayerLogHelper__clinit _ =
  if ((jrd c_RTSLayerLogHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayerLogHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RTSLayerLogHelper__sv_instance (c_RTSLayerLogHelper__new_0 ju)
        , 0.0
        ])
c_RTSLayerLogHelper__initFields :: Number -> Number
c_RTSLayerLogHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSLayerLogHelper__init_0 :: Number -> Number
c_RTSLayerLogHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerLogHelper__initFields (jrd this))
        ])
c_RTSLayerLogHelper__new_0 :: JUnit -> Number
c_RTSLayerLogHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerLogHelper__clinit ju)
        , jwr this (jnew jcid_RTSLayerLogHelper jsize_RTSLayerLogHelper)
        , (c_RTSLayerLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayerLogHelper__s_getInstance_0 :: JUnit -> Number
c_RTSLayerLogHelper__s_getInstance_0 _ =
  jseq
    [ (c_RTSLayerLogHelper__clinit ju)
    , (c_RTSLayerLogHelper__sget_instance ju)
    ]
c_RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO :: Number -> Number -> Number -> Number
c_RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_pathsList = do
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
c_RTSLayerLogHelper__m_trackTo_5__pOOIIS :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RTSLayerLogHelper__m_trackTo_5__pOOIIS jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_nextUnvisitedPathGeographicMapCellPosition jp_p_dx jp_p_dy jp_p_reason = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_nextUnvisitedPathGeographicMapCellPosition <- jnewref jp_p_nextUnvisitedPathGeographicMapCellPosition
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_reason <- jnewref jp_p_reason
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_nextUnvisitedPathGeographicMapCellPosition <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_reason <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_nextUnvisitedPathGeographicMapCellPosition (jrd p_nextUnvisitedPathGeographicMapCellPosition)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , jwr l_reason (jrd p_reason)
    , 0.0
    ]
c_RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_dx jp_p_dy jp_p_angleInfo jp_p_angle jp_p_movementAngle jp_p_evading jp_p_targetAngle = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_angleInfo <- jnewref jp_p_angleInfo
  p_angle <- jnewref jp_p_angle
  p_movementAngle <- jnewref jp_p_movementAngle
  p_evading <- jnewref jp_p_evading
  p_targetAngle <- jnewref jp_p_targetAngle
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_movementAngle <- jnewref 0.0
  l_evading <- jnewref 0.0
  l_targetAngle <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , jwr l_angleInfo (jrd p_angleInfo)
    , jwr l_angle (jrd p_angle)
    , jwr l_movementAngle (jrd p_movementAngle)
    , jwr l_evading (jrd p_evading)
    , jwr l_targetAngle (jrd p_targetAngle)
    , 0.0
    ]
c_RTSLayerLogHelper__m_doneMoving_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_doneMoving_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_closeEnough_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_closeEnough_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_movingLeft_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_movingLeft_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_movingRight_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_movingRight_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_movingUp_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_movingUp_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_movingDown_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_movingDown_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_currentMoveEnded_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_currentMoveEnded_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_evade_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_evade_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_rotateLeft_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_rotateLeft_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_rotateRight_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_rotateRight_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_handle_2__pOO :: Number -> Number -> Number -> Number
c_RTSLayerLogHelper__m_handle_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_movementAngle = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_movementAngle <- jnewref jp_p_movementAngle
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_movementAngle <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_movementAngle (jrd p_movementAngle)
    , 0.0
    ]
c_RTSLayerLogHelper__m_noRotation_1__pO :: Number -> Number -> Number
c_RTSLayerLogHelper__m_noRotation_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_RTSLayerLogHelper__m_notOnPath_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_RTSLayerLogHelper__m_notOnPath_4__pOOOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_geographicMapCellHistory jp_p_currentGeographicMapCellPosition jp_p_pathList = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  p_currentGeographicMapCellPosition <- jnewref jp_p_currentGeographicMapCellPosition
  p_pathList <- jnewref jp_p_pathList
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_geographicMapCellHistory <- jnewref 0.0
  l_currentGeographicMapCellPosition <- jnewref 0.0
  l_pathList <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
    , jwr l_currentGeographicMapCellPosition (jrd p_currentGeographicMapCellPosition)
    , jwr l_pathList (jrd p_pathList)
    , 0.0
    ]

