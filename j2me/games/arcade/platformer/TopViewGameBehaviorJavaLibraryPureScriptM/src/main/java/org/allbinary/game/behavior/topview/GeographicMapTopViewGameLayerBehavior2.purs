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
-- jpackage org.allbinary.game.behavior.topview
-- jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
-- jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
c_GeographicMapTopViewGameLayerBehavior2__sinit :: JRef
c_GeographicMapTopViewGameLayerBehavior2__sinit = jnewref 0.0
c_GeographicMapTopViewGameLayerBehavior2__clinit :: JUnit -> Number
c_GeographicMapTopViewGameLayerBehavior2__clinit _ =
  if ((jrd c_GeographicMapTopViewGameLayerBehavior2__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapTopViewGameLayerBehavior2__sinit 1.0
        , (c_GeographicMapTopViewLayerBehavior__clinit ju)
        , 0.0
        ])
c_GeographicMapTopViewGameLayerBehavior2__initFields :: Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil (jrd this) (c_GravityUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior (jrd this) (c_MultiGeographicMapBehavior__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapTopViewGameLayerBehavior2__init_3 :: Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__init_3 jp_this jp_p_maxGravityActionIndex jp_p_autoStepBlocks jp_p_offsetY = do
  this <- jnewref jp_this
  p_maxGravityActionIndex <- jnewref jp_p_maxGravityActionIndex
  p_autoStepBlocks <- jnewref jp_p_autoStepBlocks
  p_offsetY <- jnewref jp_p_offsetY
  l_maxGravityActionIndex <- jnewref 0.0
  l_autoStepBlocks <- jnewref 0.0
  l_offsetY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxGravityActionIndex (jrd p_maxGravityActionIndex)
        , jwr l_autoStepBlocks (jrd p_autoStepBlocks)
        , jwr l_offsetY (jrd p_offsetY)
        , (c_GeographicMapTopViewLayerBehavior__init_1 (jrd this) (jrd l_maxGravityActionIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapTopViewGameLayerBehavior2__initFields (jrd this))
        , (c_GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks (jrd this) (jrd l_autoStepBlocks))
        , (c_GeographicMapTopViewGameLayerBehavior2__uset_offsetY (jrd this) (jrd l_offsetY))
        , 0.0
        ])
c_GeographicMapTopViewGameLayerBehavior2__new_3 :: Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__new_3 jp_p_maxGravityActionIndex jp_p_autoStepBlocks jp_p_offsetY = do
  p_maxGravityActionIndex <- jnewref jp_p_maxGravityActionIndex
  p_autoStepBlocks <- jnewref jp_p_autoStepBlocks
  p_offsetY <- jnewref jp_p_offsetY
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapTopViewGameLayerBehavior2__clinit ju)
        , jwr this (jnew jcid_GeographicMapTopViewGameLayerBehavior2 jsize_GeographicMapTopViewGameLayerBehavior2)
        , (c_GeographicMapTopViewGameLayerBehavior2__init_3 (jrd this) (jrd p_maxGravityActionIndex) (jrd p_autoStepBlocks) (jrd p_offsetY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO jp_this jp_p_velocityProperties jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_velocityProperties <- jnewref 0.0
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_hasSolidBlock <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , if ((jrd l_geographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (jseq
                [ (jm_getCellTypeAt_3__hAAO (c_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior (jrd this)) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_hasSolidBlock (jm_hasSolidBlock_2__hAA (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jrd l_hasSolidBlock)) /= 0.0)
                    then (jseq
                        [ (jm_process_2__hOI (c_GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil (jrd this)) (jrd l_velocityProperties) (jgetf_GAME_GRAVITY_VELOCITY (c_GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_limitXYToForwardAndReverseMaxVelocity_0 (jrd l_velocityProperties))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_gravity_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII jp_this jp_p_geographicMapInterfaceArray jp_p_layer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_layer <- jnewref jp_p_layer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_xCellPosition <- jnewref 0.0
  l_yCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_layer (jrd p_layer)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_xCellPosition (ji ((jm_getXP_0 (jrd l_layer)) + (ji (0.0 - (jrd l_x)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yCellPosition (ji ((jm_getYP_0 (jrd l_layer)) + (ji (0.0 - (jrd l_y)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (jrd l_geographicMapInterfaceArray) 0.0) (jrd l_xCellPosition) (jrd l_yCellPosition))
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII jp_this jp_p_geographicMapInterfaceArray jp_p_layer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_layer <- jnewref jp_p_layer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_xCellPosition <- jnewref 0.0
  l_yCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_layer (jrd p_layer)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_xCellPosition (ji ((ji ((jm_getXP_0 (jrd l_layer)) + (ji (0.0 - (jrd l_x))))) + (jm_getWidth_0 (jrd l_layer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yCellPosition (ji ((jm_getYP_0 (jrd l_layer)) + (ji (0.0 - (jrd l_y)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (jrd l_geographicMapInterfaceArray) 0.0) (jrd l_xCellPosition) (jrd l_yCellPosition))
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII jp_this jp_p_geographicMapInterfaceArray jp_p_layer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_layer <- jnewref jp_p_layer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_xCellPosition <- jnewref 0.0
  l_yCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_layer (jrd p_layer)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_xCellPosition (ji ((jm_getXP_0 (jrd l_layer)) + (ji (0.0 - (jrd l_x)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yCellPosition (ji ((ji ((jm_getYP_0 (jrd l_layer)) + (ji (0.0 - (jrd l_y))))) + (jm_getHeight_0 (jrd l_layer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (jrd l_geographicMapInterfaceArray) 0.0) (jrd l_xCellPosition) (jrd l_yCellPosition))
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII jp_this jp_p_geographicMapInterfaceArray jp_p_layer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_layer <- jnewref jp_p_layer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_xCellPosition <- jnewref 0.0
  l_yCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_layer (jrd p_layer)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_xCellPosition (ji ((ji ((jm_getXP_0 (jrd l_layer)) + (ji (0.0 - (jrd l_x))))) + (jm_getWidth_0 (jrd l_layer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yCellPosition (ji ((ji ((jm_getYP_0 (jrd l_layer)) + (ji (0.0 - (jrd l_y))))) + (jm_getHeight_0 (jrd l_layer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (jrd l_geographicMapInterfaceArray) 0.0) (jrd l_xCellPosition) (jrd l_yCellPosition))
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO :: Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO jp_this jp_p_geographicMapInterfaceArray jp_p_layer = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_layer <- jnewref jp_p_layer
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_xCellPosition <- jnewref 0.0
  l_yCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_layer (jrd p_layer)
        , jwr l_xCellPosition (jm_getXP_0 (jrd l_layer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yCellPosition (ji ((jm_getYP_0 (jrd l_layer)) + (jm_getHeight_0 (jrd l_layer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (jrd l_geographicMapInterfaceArray) 0.0) (jrd l_xCellPosition) (jrd l_yCellPosition))
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO :: Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO jp_this jp_p_geographicMapInterfaceArray jp_p_layer = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_layer <- jnewref jp_p_layer
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_xCellPosition <- jnewref 0.0
  l_yCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_layer (jrd p_layer)
        , jwr l_xCellPosition (ji ((jm_getXP_0 (jrd l_layer)) + (jm_getWidth_0 (jrd l_layer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yCellPosition (ji ((jm_getYP_0 (jrd l_layer)) + (jm_getHeight_0 (jrd l_layer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (jrd l_geographicMapInterfaceArray) 0.0) (jrd l_xCellPosition) (jrd l_yCellPosition))
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_velocityProperties jp_p_layer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_topLeftGeographicMapCellPosition <- jnewref 0.0
  l_topRightGeographicMapCellPosition <- jnewref 0.0
  l_bottomLeftGeographicMapCellPosition <- jnewref 0.0
  l_bottomRightGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_layer (jrd p_layer)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_geographicMapCellPosition (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)
        , jwr l_topLeftGeographicMapCellPosition (jm_getPositionTopLeft_4__hAOII (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_layer) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPosition (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_topLeftGeographicMapCellPosition) (jrd l_velocityProperties) (jrd l_layer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_geographicMapCellPosition) == (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then ((c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            else (jseq
                [ jwr l_topRightGeographicMapCellPosition (jm_getPositionTopRight_4__hAOII (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_layer) (jrd l_x) (jrd l_y))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_geographicMapCellPosition (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_topRightGeographicMapCellPosition) (jrd l_velocityProperties) (jrd l_layer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_geographicMapCellPosition) == (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
                    then ((c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
                    else (jseq
                        [ jwr l_bottomLeftGeographicMapCellPosition (jm_getPositionBottomLeft_4__hAOII (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_layer) (jrd l_x) (jrd l_y))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_geographicMapCellPosition (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_bottomLeftGeographicMapCellPosition) (jrd l_velocityProperties) (jrd l_layer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_geographicMapCellPosition) == (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
                            then ((c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
                            else (jseq
                                [ jwr l_bottomRightGeographicMapCellPosition (jm_getPositionBottomRight_4__hAOII (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_layer) (jrd l_x) (jrd l_y))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_geographicMapCellPosition (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_bottomRightGeographicMapCellPosition) (jrd l_velocityProperties) (jrd l_layer))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((jrd l_geographicMapCellPosition) == (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
                                    then (0.0)
                                    else (0.0)
                                , (jrd l_geographicMapCellPosition)
                                ])
                        ])
                ])
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_geographicMapCellPosition jp_p_velocityProperties jp_p_layer = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_possibleStepGeographicMapCellPosition <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_hasSolidBlock <- jnewref 0.0
  l_hasOffMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_layer (jrd p_layer)
        , if ((jrd l_geographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (jseq
                [ jwr l_possibleStepGeographicMapCellPosition (jrd l_geographicMapCellPosition)
                , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jr_aget (jrd l_geographicMapInterfaceArray) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if (if (if ((jm_getColumn_0 (jrd l_possibleStepGeographicMapCellPosition)) > 0.0) then ((jm_getRow_0 (jrd l_possibleStepGeographicMapCellPosition)) > 0.0) else false) then ((jm_getColumn_0 (jrd l_possibleStepGeographicMapCellPosition)) < (jm_getColumns_0 (jrd l_tiledLayer))) else false) then ((jm_getRow_0 (jrd l_possibleStepGeographicMapCellPosition)) < (jm_getRows_0 (jrd l_tiledLayer))) else false)
                    then (jseq
                        [ (jm_getCellTypeAt_3__hAAO (c_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior (jrd this)) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_possibleStepGeographicMapCellPosition))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_hasSolidBlock (jm_hasSolidBlock_2__hAA (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_hasOffMap (jm_isOffMap_2__hAA (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if (if ((jrd l_hasSolidBlock) /= 0.0) then true else ((jrd l_hasOffMap) /= 0.0))
                            then (jseq
                                [ (c_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
                                , (jr_return (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
                                ])
                            else (jseq
                                [ (c_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition (jrd this) (jrd l_possibleStepGeographicMapCellPosition))
                                , (jr_return (jrd l_possibleStepGeographicMapCellPosition))
                                ])
                        ])
                    else (0.0)
                ])
            else (0.0)
        , (c_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_geographicMapCellPosition jp_p_velocityProperties jp_p_layer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_topViewCharacterInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_layer (jrd p_layer)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , if ((jrd l_geographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (jseq
                [ jwr l_topViewCharacterInterface ((jrd l_layer))
                , (jm_terrainMove_4__hAAII (jrd l_topViewCharacterInterface) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_x) (jrd l_y))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_velocityProperties jp_p_layer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_layer (jrd p_layer)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_geographicMapCellPosition (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_velocityProperties) (jrd l_layer) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_moveAndLand_7__hAAOOOII (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_geographicMapCellPosition) (jrd l_velocityProperties) (jrd l_layer) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_geographicMapCellPosition) == (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (0.0)
            else (1.0)
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_velocityProperties jp_p_layer = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_possibleStepGeographicMapCellPosition <- jnewref 0.0
  l_hasSolidBlock <- jnewref 0.0
  l_topViewCharacterInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_layer (jrd p_layer)
        , jwr l_geographicMapCellPosition (jm_getLeftPosition_2__hAO (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_layer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_geographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (jseq
                [ jwr l_possibleStepGeographicMapCellPosition (jm_getAt_2__hII (jm_getGeographicMapCellPositionFactory_0 (jr_aget (jrd l_geographicMapInterfaceArray) 0.0)) (jm_getColumn_0 (jrd l_geographicMapCellPosition)) (ji ((jm_getRow_0 (jrd l_geographicMapCellPosition)) - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getCellTypeAt_3__hAAO (c_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior (jrd this)) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_possibleStepGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_hasSolidBlock (jm_hasSolidBlock_2__hAA (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_hasSolidBlock) /= 0.0)
                    then (if ((c_GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks (jrd this)) /= 0.0)
                        then (jseq
                            [ jwr l_topViewCharacterInterface ((jrd l_layer))
                            , (jm_leftp_0 (jrd l_topViewCharacterInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]))
                    else (jseq
                        [ jwr l_topViewCharacterInterface ((jrd l_layer))
                        , (jm_leftp_0 (jrd l_topViewCharacterInterface))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (0.0)
        , 0.0
        ])
c_GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_velocityProperties jp_p_layer = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_possibleStepGeographicMapCellPosition <- jnewref 0.0
  l_hasSolidBlock <- jnewref 0.0
  l_topViewCharacterInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_layer (jrd p_layer)
        , jwr l_geographicMapCellPosition (jm_getRightPosition_2__hAO (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_layer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_geographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (jseq
                [ jwr l_possibleStepGeographicMapCellPosition (jm_getAt_2__hII (jm_getGeographicMapCellPositionFactory_0 (jr_aget (jrd l_geographicMapInterfaceArray) 0.0)) (jm_getColumn_0 (jrd l_geographicMapCellPosition)) (ji ((jm_getRow_0 (jrd l_geographicMapCellPosition)) - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getCellTypeAt_3__hAAO (c_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior (jrd this)) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_possibleStepGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_hasSolidBlock (jm_hasSolidBlock_2__hAA (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_hasSolidBlock) /= 0.0)
                    then (if ((c_GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks (jrd this)) /= 0.0)
                        then (jseq
                            [ jwr l_topViewCharacterInterface ((jrd l_layer))
                            , (jm_rightp_0 (jrd l_topViewCharacterInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]))
                    else (jseq
                        [ jwr l_topViewCharacterInterface ((jrd l_layer))
                        , (jm_rightp_0 (jrd l_topViewCharacterInterface))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (0.0)
        , 0.0
        ])

