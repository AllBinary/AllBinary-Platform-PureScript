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
-- jpackage org.allbinary.game.layer.unit
-- jclass CollidableUnitBehavior extends CollidableRTSBehavior
-- jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
c_CollidableUnitBehavior__sinit :: JRef
c_CollidableUnitBehavior__sinit = jnewref 0.0
c_CollidableUnitBehavior__clinit :: JUnit -> Number
c_CollidableUnitBehavior__clinit _ =
  if ((jrd c_CollidableUnitBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableUnitBehavior__sinit 1.0
        , (c_CollidableRTSBehavior__clinit ju)
        , 0.0
        ])
c_CollidableUnitBehavior__initFields :: Number -> Number
c_CollidableUnitBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableUnitBehavior__uset_layerPartialCellPositionsUtil (jrd this) (c_LayerPartialCellPositionsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableUnitBehavior__uset_simpleSteeringVisitor (jrd this) (c_SimpleSteeringVisitor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableUnitBehavior__init_1 :: Number -> Number -> Number
c_CollidableUnitBehavior__init_1 jp_this jp_p_collidable = do
  this <- jnewref jp_this
  p_collidable <- jnewref jp_p_collidable
  l_collidable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidable (jrd p_collidable)
        , (c_CollidableRTSBehavior__init_1 (jrd this) (jrd l_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableUnitBehavior__initFields (jrd this))
        , 0.0
        ])
c_CollidableUnitBehavior__new_1 :: Number -> Number
c_CollidableUnitBehavior__new_1 jp_p_collidable = do
  p_collidable <- jnewref jp_p_collidable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableUnitBehavior__clinit ju)
        , jwr this (jnew jcid_CollidableUnitBehavior jsize_CollidableUnitBehavior)
        , (c_CollidableUnitBehavior__init_1 (jrd this) (jrd p_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableUnitBehavior__m_collideNone_2__pOO :: Number -> Number -> Number -> Number
c_CollidableUnitBehavior__m_collideNone_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , (jm_chase_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_collidableInterfaceCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rtsLayer (jrd l_collidableInterfaceCompositeInterface)
        , if ((jm_getType_0 (jrd l_rtsLayer)) == (c_UnitLayer__s_getStaticType_0 ju))
            then (jseq
                [ (jm_collideUnit_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_rtsLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CollidableUnitBehavior__m_steer_2__pOO :: Number -> Number -> Number -> Number
c_CollidableUnitBehavior__m_steer_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_ownerUnitLayer <- jnewref 0.0
  l_unitLayer <- jnewref 0.0
  l_angleInfo2 <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , jwr l_ownerUnitLayer (jrd l_ownerLayer)
        , jwr l_unitLayer (jrd l_collidableInterfaceCompositeInterface)
        , jwr l_angleInfo2 (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 (jrd l_unitLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angleInfo (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 (jrd l_ownerUnitLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angle (ji ((jm_getAngle_0 (jrd l_angleInfo)) - (jm_getAngle_0 (jrd l_angleInfo2))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_angle) < 90.0) then true else ((jrd l_angle) > 270.0))
            then (1.0)
            else (if (if ((jrd l_angle) >= 90.0) then true else ((jrd l_angle) <= 270.0))
                then (jseq
                    [ (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd l_ownerUnitLayer)) (jm_getInstanceForKey_2__hOU (c_GameKeyEventFactory__s_getInstance_0 ju) (jrd l_ownerUnitLayer) (c_Canvas__sget_RIGHT ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ])
                else (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_af57223e36cdc7bf"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
c_CollidableUnitBehavior__m_chase_2__pOO :: Number -> Number -> Number -> Number
c_CollidableUnitBehavior__m_chase_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_ownerUnitLayer <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , jwr l_rtsLayer (jrd l_collidableInterfaceCompositeInterface)
        , if ((jm_getType_0 (jrd l_rtsLayer)) == (c_UnitLayer__s_getStaticType_0 ju))
            then (jseq
                [ if ((jnot_v (jm_contains_1__hO (jm_getList_0 (c_CollidableUnitBehavior__uget_simpleSteeringVisitor (jrd this))) (jrd l_collidableInterfaceCompositeInterface))) /= 0.0)
                    then (jseq
                        [ (jm_add_1__hO (jm_getList_0 (c_CollidableUnitBehavior__uget_simpleSteeringVisitor (jrd this))) (jrd l_collidableInterfaceCompositeInterface))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_ownerUnitLayer (jrd l_ownerLayer)
                , jwr l_list (jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 (jrd l_ownerUnitLayer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_contains_1__hO (jrd l_list) (c_CollidableUnitBehavior__uget_simpleSteeringVisitor (jrd this)))) /= 0.0)
                    then (jseq
                        [ (jm_add_1__hO (jrd l_list) (c_CollidableUnitBehavior__uget_simpleSteeringVisitor (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CollidableUnitBehavior__m_collideUnit_2__pOO :: Number -> Number -> Number -> Number
c_CollidableUnitBehavior__m_collideUnit_2__pOO jp_this jp_p_ownerLayer jp_p_unitLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_unitLayer <- jnewref jp_p_unitLayer
  l_ownerLayer <- jnewref 0.0
  l_unitLayer <- jnewref 0.0
  l_ownerUnitLayer <- jnewref 0.0
  l_partialPositionList <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_basicGeographicMap <- jnewref 0.0
  l_dropCellPositionHistory <- jnewref 0.0
  l_tiledLayerUtil <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_diff <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_unitLayer (jrd p_unitLayer)
        , jwr l_ownerUnitLayer (jrd l_ownerLayer)
        , jwr l_partialPositionList (c_UnitLayer__s_getPartialpositionlist_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCompositeInterface (jgetf_allBinaryGameLayerManagerP (jrd l_ownerUnitLayer))
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicGeographicMap (jrd l_geographicMapInterface)
        , jwr l_dropCellPositionHistory (c_DropCellPositionHistory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayerUtil (c_TiledLayerUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_basicGeographicMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_getXP_0 (jrd l_ownerLayer)) < (jm_getXP_0 (jrd l_unitLayer))) then ((jm_getX2_0 (jrd l_ownerLayer)) > (jm_getXP_0 (jrd l_unitLayer))) else false)
            then (jseq
                [ jwr l_diff (ji ((jm_getWidth_0 (jrd l_ownerLayer)) + 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getAllDXY_5__hOOIIO (c_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil (jrd this)) (jrd l_basicGeographicMap) (jrd l_ownerLayer) (ji (0.0 - (jrd l_diff))) 0.0 (jrd l_partialPositionList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_anyCellPositionWithDrop_1__hO (jrd l_dropCellPositionHistory) (jrd l_partialPositionList))) /= 0.0)
                    then (jseq
                        [ jwr l_x (ji ((jm_getXP_0 (jrd l_unitLayer)) - (jrd l_diff)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_y (jm_getYP_0 (jrd l_ownerLayer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_x (jm_keepOnMapX_3__hOII (jrd l_tiledLayerUtil) (jrd l_tiledLayer) (jrd l_x) (jm_getWidth_0 (jrd l_ownerLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_y (jm_keepOnMapY_3__hOII (jrd l_tiledLayerUtil) (jrd l_tiledLayer) (jrd l_y) (jm_getHeight_0 (jrd l_ownerLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setPosition_3__hIII (jrd l_ownerLayer) (jrd l_x) (jrd l_y) (jm_getZP_0 (jrd l_ownerLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_getAllDXY_5__hOOIIO (c_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil (jrd this)) (jrd l_basicGeographicMap) (jrd l_unitLayer) (jrd l_diff) 0.0 (jrd l_partialPositionList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_anyCellPositionWithDrop_1__hO (jrd l_dropCellPositionHistory) (jrd l_partialPositionList))) /= 0.0)
                    then (jseq
                        [ jwr l_x (ji ((jm_getXP_0 (jrd l_unitLayer)) + (jrd l_diff)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_y (jm_getYP_0 (jrd l_unitLayer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_x (jm_keepOnMapX_3__hOII (jrd l_tiledLayerUtil) (jrd l_tiledLayer) (jrd l_x) (jm_getWidth_0 (jrd l_unitLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_y (jm_keepOnMapY_3__hOII (jrd l_tiledLayerUtil) (jrd l_tiledLayer) (jrd l_y) (jm_getHeight_0 (jrd l_unitLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setPosition_3__hIII (jrd l_unitLayer) (jrd l_x) (jrd l_y) (jm_getZP_0 (jrd l_unitLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if (if ((jm_getYP_0 (jrd l_ownerLayer)) < (jm_getYP_0 (jrd l_unitLayer))) then ((jm_getY2_0 (jrd l_ownerLayer)) > (jm_getYP_0 (jrd l_unitLayer))) else false)
            then (jseq
                [ jwr l_diff (ji ((jm_getHeight_0 (jrd l_ownerLayer)) + 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getAllDXY_5__hOOIIO (c_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil (jrd this)) (jrd l_basicGeographicMap) (jrd l_ownerLayer) 0.0 (ji (0.0 - (jrd l_diff))) (jrd l_partialPositionList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_anyCellPositionWithDrop_1__hO (jrd l_dropCellPositionHistory) (jrd l_partialPositionList))) /= 0.0)
                    then (jseq
                        [ jwr l_x (jm_getXP_0 (jrd l_ownerLayer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_y (ji ((jm_getYP_0 (jrd l_unitLayer)) - (jrd l_diff)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_x (jm_keepOnMapX_3__hOII (jrd l_tiledLayerUtil) (jrd l_tiledLayer) (jrd l_x) (jm_getWidth_0 (jrd l_ownerLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_y (jm_keepOnMapY_3__hOII (jrd l_tiledLayerUtil) (jrd l_tiledLayer) (jrd l_y) (jm_getHeight_0 (jrd l_ownerLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setPosition_3__hIII (jrd l_ownerLayer) (jrd l_x) (jrd l_y) (jm_getZP_0 (jrd l_ownerLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_getAllDXY_5__hOOIIO (c_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil (jrd this)) (jrd l_basicGeographicMap) (jrd l_unitLayer) 0.0 (jrd l_diff) (jrd l_partialPositionList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_anyCellPositionWithDrop_1__hO (jrd l_dropCellPositionHistory) (jrd l_partialPositionList))) /= 0.0)
                    then (jseq
                        [ jwr l_x (jm_getXP_0 (jrd l_unitLayer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_y (ji ((jm_getYP_0 (jrd l_unitLayer)) + (jrd l_diff)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_x (jm_keepOnMapX_3__hOII (jrd l_tiledLayerUtil) (jrd l_tiledLayer) (jrd l_x) (jm_getWidth_0 (jrd l_unitLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_y (jm_keepOnMapY_3__hOII (jrd l_tiledLayerUtil) (jrd l_tiledLayer) (jrd l_y) (jm_getHeight_0 (jrd l_unitLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setPosition_3__hIII (jrd l_unitLayer) (jrd l_x) (jrd l_y) (jm_getZP_0 (jrd l_unitLayer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- jclass SimpleSteeringVisitor extends CollidableRTSBehavior
-- jfield SimpleSteeringVisitor jouter
-- jouter SimpleSteeringVisitor CollidableUnitBehavior
c_SimpleSteeringVisitor__sinit :: JRef
c_SimpleSteeringVisitor__sinit = jnewref 0.0
c_SimpleSteeringVisitor__clinit :: JUnit -> Number
c_SimpleSteeringVisitor__clinit _ =
  if ((jrd c_SimpleSteeringVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleSteeringVisitor__sinit 1.0
        , (c_CollidableRTSBehavior__clinit ju)
        , 0.0
        ])
c_SimpleSteeringVisitor__initFields :: Number -> Number
c_SimpleSteeringVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimpleSteeringVisitor__init_1 :: Number -> Number -> Number
c_SimpleSteeringVisitor__init_1 jp_this jp_p_jouter = do
  this <- jnewref jp_this
  p_jouter <- jnewref jp_p_jouter
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleSteeringVisitor__uset_jouter (jrd this) (jrd p_jouter))
        , (c_CollidableRTSBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleSteeringVisitor__initFields (jrd this))
        ])
c_SimpleSteeringVisitor__new_1 :: Number -> Number
c_SimpleSteeringVisitor__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleSteeringVisitor__clinit ju)
        , jwr this (jnew jcid_SimpleSteeringVisitor jsize_SimpleSteeringVisitor)
        , (c_SimpleSteeringVisitor__init_1 (jrd this) (jrd p_jouter))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableUnitBehavior__m_visit_1__pO :: Number -> Number -> Number
c_CollidableUnitBehavior__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_ownerLayer <- jnewref 0.0
  l_allbinaryLayer <- jnewref 0.0
  l_clear <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_ownerLayer (jrd l_anyType)
                    , if ((jm_size_0 (jm_getList_0 (jrd this))) > 0.0)
                        then (jseq
                            [ jwr l_allbinaryLayer (jm_get_1__hI (jm_getList_0 (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_clear (jm_steer_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_allbinaryLayer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_clear) /= 0.0)
                                then (jseq
                                    [ (jm_clear_0 (jm_getList_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
                                    ])
                                else (0.0)
                            , (jr_return (jgetf_TRUE (c_BooleanFactory__s_getInstance_0 ju)))
                            ])
                        else (0.0)
                    , (jr_return (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_e246c779473efd5b")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_af57223e36cdc7bf 69, 114, 114, 111, 114
-- jlit jls_e246c779473efd5b 118, 105, 115, 105, 116

