-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.input.form
-- jclass BuildingRTSFormInput extends RTSFormInput
-- jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
c_BuildingRTSFormInput__sinit :: JRef
c_BuildingRTSFormInput__sinit = jnewref 0.0
c_BuildingRTSFormInput__clinit :: JUnit -> Number
c_BuildingRTSFormInput__clinit _ =
  if ((jrd c_BuildingRTSFormInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BuildingRTSFormInput__sinit 1.0
        , (c_RTSFormInput__clinit ju)
        , 0.0
        ])
c_BuildingRTSFormInput__initFields :: Number -> Number
c_BuildingRTSFormInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingRTSFormInput__uset_dropCellPositionHistory (jrd this) (c_DropCellPositionHistory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingRTSFormInput__init_2 :: Number -> Number -> Number -> Number
c_BuildingRTSFormInput__init_2 jp_this jp_p_groupInterface jp_p_isUnitProducer = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  p_isUnitProducer <- jnewref jp_p_isUnitProducer
  l_groupInterface <- jnewref 0.0
  l_isUnitProducer <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_basicColorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_isUnitProducer (jrd p_isUnitProducer)
        , (c_RTSFormInput__init_1 (jrd this) (jrd l_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingRTSFormInput__initFields (jrd this))
        , (c_BuildingRTSFormInput__uset_isUnitProducer (jrd this) (jrd l_isUnitProducer))
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicColorFactory (c_BasicColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_BUILD_ON_PATH (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingRTSFormInput__uset_spotTakenGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_SPOT_TAKEN (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_SELECT_BUILD_SPOT (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_ROAD_COLLISION (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingRTSFormInput__uset_noMoneyGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_NO_MONEY (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_BUILDING_COLLISION (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_STRUCTURE_TO_CLOSE (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingRTSFormInput__uset_buildingGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_BUILDING (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_MAP_EDGE (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingRTSFormInput__new_2 :: Number -> Number -> Number
c_BuildingRTSFormInput__new_2 jp_p_groupInterface jp_p_isUnitProducer = do
  p_groupInterface <- jnewref jp_p_groupInterface
  p_isUnitProducer <- jnewref jp_p_isUnitProducer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingRTSFormInput__clinit ju)
        , jwr this (jnew jcid_BuildingRTSFormInput jsize_BuildingRTSFormInput)
        , (c_BuildingRTSFormInput__init_2 (jrd this) (jrd p_groupInterface) (jrd p_isUnitProducer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , (c_RTSFormInput__m_setAllBinaryGameLayerManager_1__hO (jrd this) (jrd l_allBinaryGameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCompositeInterface (jrd l_allBinaryGameLayerManager)
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_BuildingRTSFormInput__uget_spotTakenGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_BuildingRTSFormInput__uget_noMoneyGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_BuildingRTSFormInput__uget_buildingGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_item jp_p_itemIndex = do
  this <- jnewref jp_this
  p_associatedRtsLayer <- jnewref jp_p_associatedRtsLayer
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_item <- jnewref jp_p_item
  p_itemIndex <- jnewref jp_p_itemIndex
  l_associatedRtsLayer <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_item <- jnewref 0.0
  l_itemIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_item (jrd p_item)
        , jwr l_itemIndex (jrd p_itemIndex)
        , (c_RTSFormInput__m_process_1__hO (jrd this) (jrd l_layerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_buildFromMotionInput_4__hOOOI (jrd this) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_item) (jrd l_itemIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingRTSFormInput__m_isPositionBlocked_0 :: Number -> Number
c_BuildingRTSFormInput__m_isPositionBlocked_0 jp_this = do
  this <- jnewref jp_this
  (jm_isCellPositionWithDrop_1__hU (c_BuildingRTSFormInput__uget_dropCellPositionHistory (jrd this)) (jm_getSelectedGeographicCellPosition_0 (jrd this)))
c_BuildingRTSFormInput__m_isDemoLocked_1__pO :: Number -> Number -> Number
c_BuildingRTSFormInput__m_isDemoLocked_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  l_factoryItem <- jnewref 0.0
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_item (jrd p_item)
        , jwr l_factoryItem (jrd l_item)
        , jwr l_layerInterfaceFactoryInterface (jm_getLayerInterfaceFactoryInterface_0 (jrd l_factoryItem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isLocked_0 (c_LockedUtil__s_getInstance_0 ju)) /= 0.0) then ((jm_isDemoLocked_0 (jrd l_layerInterfaceFactoryInterface)) /= 0.0) else false)
            then (1.0)
            else (0.0)
        ])
c_BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI jp_this jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_item jp_p_itemIndex = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_item <- jnewref jp_p_item
  p_itemIndex <- jnewref jp_p_itemIndex
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_item <- jnewref 0.0
  l_itemIndex <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellType <- jnewref 0.0
  l_raceTrackGeographicMapCellTypeFactory <- jnewref 0.0
  l_positionedLayer <- jnewref 0.0
  l_cellPoint <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_item (jrd p_item)
        , jwr l_itemIndex (jrd p_itemIndex)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_BuildingRTSFormInput__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_95c9be66752b71ec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_layerManager) == 0.0)
            then (jseq
                [ (jthrow (c_RuntimeException__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_geographicMapCompositeInterface (jrd l_layerManager)
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDemoLocked_1__hO (jrd this) (jrd l_item)) /= 0.0)
            then (jseq
                [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_fireWithColor_1__hU (c_LockedFeatureNotificationUtil__s_getInstance_0 ju) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ jwr l_geographicMapCellPosition (jm_getSelectedGeographicCellPosition_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_geographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
                    then (if ((jnot_v (jm_isPositionBlocked_0 (jrd this))) /= 0.0)
                        then (jseq
                            [ jwr l_geographicMapCellType (jm_getCellTypeAt_1__hO (jrd l_geographicMapInterface) (jrd l_geographicMapCellPosition))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (jrd l_geographicMapInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if ((jnot_v (jm_isPath_1__hO (jrd l_raceTrackGeographicMapCellTypeFactory) (jrd l_geographicMapCellType))) /= 0.0)
                                then (jseq
                                    [ if ((jr_aget (c_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex)) == (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                                        then (jseq
                                            [ (jr_aset (c_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex) (jm_getInstance_3__hOOO (jrd this) (jrd l_layerManager) (jrd l_item) (jrd l_geographicMapCellPosition)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ jwr l_positionedLayer (jr_aget (c_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            , jwr l_cellPoint (jm_getPoint_0 (jrd l_geographicMapCellPosition))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            , (jm_setPosition_3__hIII (jrd l_positionedLayer) (jm_getX_0 (jrd l_cellPoint)) (jm_getY_0 (jrd l_cellPoint)) (jm_getZ_0 (jrd l_cellPoint)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            , (jm_update_1__hO (jgetf_geographicMapCellPositionAreaBase (jrd l_positionedLayer)) (jrd l_geographicMapInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                    , jwr l_rtsLayer (jr_aget (c_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_attemptBuild_4__hOOOI (jrd this) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_rtsLayer) (jrd l_itemIndex))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                                        then (jseq
                                            [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                            ])
                        else (jseq
                            [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                                then (jseq
                                    [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_BuildingRTSFormInput__uget_spotTakenGameNotificationEvent (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            ]))
                    else (jseq
                        [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                            then (jseq
                                [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                , 0.0
                ])
        ])
c_BuildingRTSFormInput__m_attemptBuild_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_BuildingRTSFormInput__m_attemptBuild_4__pOOOI jp_this jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_layerInterface jp_p_itemIndex = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_layerInterface <- jnewref jp_p_layerInterface
  p_itemIndex <- jnewref jp_p_itemIndex
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_itemIndex <- jnewref 0.0
  l_geographicMapCellPositionArea <- jnewref 0.0
  l_occupyList <- jnewref 0.0
  l_geographicMapCellType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N92558 <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_raceTrackGeographicMapCellTypeFactory <- jnewref 0.0
  l_cost <- jnewref 0.0
  l_capital <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_itemIndex (jrd p_itemIndex)
        , (jm_putF_3__hSOS (c_BuildingRTSFormInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_7a13b39e71b416a1"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_layerInterface)))) (jrd this) (jr_str (jr_lit "jls_57b3670aff2d22f1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPositionArea (jgetf_geographicMapCellPositionAreaBase (jrd l_layerInterface))
        , jwr l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 (jrd l_geographicMapCellPositionArea))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isBuildAttemptValid_2__hOO (jrd this) (jrd l_rtsPlayerLayerInterface) (jrd l_layerInterface))) /= 0.0)
            then (0.0)
            else (jseq
                [ jwr l_geographicMapCellType 0.0
                , jseq
                    [ jwr l_index (ji ((jm_size_0 (jrd l_occupyList)) - 1.0))
                    , jwr jfirst_N92558 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N92558) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N92558 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_geographicMapCompositeInterface (jrd l_layerManager)
                                        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_geographicMapCellType (jm_getCellTypeAt_1__hO (jrd l_geographicMapInterface) (jm_get_1__hI (jrd l_occupyList) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (jrd l_geographicMapInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_isPath_1__hO (jrd l_raceTrackGeographicMapCellTypeFactory) (jrd l_geographicMapCellType)) /= 0.0)
                                            then (jseq
                                                [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                                                    then (jseq
                                                        [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent (jrd this)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                , (jr_return 0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N92558) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N92558 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_cost (jm_getCost_0 (jrd l_layerInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_capital (jm_getCapital_0 (jrd l_rtsPlayerLayerInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c59c1d5c2577241e")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_layerInterface)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5ca9c623eb577b39")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_cost))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_21989ec32a29c9d0")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getTotalMoney_0 (jrd l_capital)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_putF_3__hSOS (c_BuildingRTSFormInput__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_57b3670aff2d22f1")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jrd l_cost) <= (jm_getTotalMoney_0 (jrd l_capital)))
                        then (jseq
                            [ (jm_construct_1__hO (jrd l_layerInterface) (jrd l_rtsPlayerLayerInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jr_aset (c_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_removeMoney_1__hI (jrd l_capital) (jrd l_cost))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_add_3__hOOO (jrd this) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_layerInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , 1.0
                            ])
                        else (jseq
                            [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                                then (jseq
                                    [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_BuildingRTSFormInput__uget_noMoneyGameNotificationEvent (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , 0.0
                            ])
                    ]
                ])
        ])
c_BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO :: Number -> Number -> Number -> Number
c_BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO jp_this jp_p_rtsPlayerLayerInterface jp_p_layerInterface = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerInterface <- jnewref jp_p_layerInterface
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_geographicMapCellPositionArea <- jnewref 0.0
  l_occupyList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_geographicMapCellPositionArea (jgetf_geographicMapCellPositionAreaBase (jrd l_layerInterface))
        , jwr l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 (jrd l_geographicMapCellPositionArea))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_anyCellPositionWithDrop_1__hO (c_BuildingRTSFormInput__uget_dropCellPositionHistory (jrd this)) (jrd l_occupyList)) /= 0.0)
            then (jseq
                [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                    then (jseq
                        [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (if (if ((c_BuildingRTSFormInput__uget_isUnitProducer (jrd this)) /= 0.0) then ((jm_anyCellPositionWithDrop_1__hU (c_BuildingRTSFormInput__uget_dropCellPositionHistory (jrd this)) (jm_getSurroundingGeographicMapCellPositionList_0 (jrd l_geographicMapCellPositionArea))) /= 0.0) else false)
                then (jseq
                    [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                        then (jseq
                            [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , 0.0
                    ])
                else (if ((jm_isSurroundingCellsOffMap_1__hO (jrd this) (jrd l_layerInterface)) /= 0.0)
                    then (jseq
                        [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                            then (jseq
                                [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , 0.0
                        ])
                    else (1.0)))
        ])
c_BuildingRTSFormInput__m_add_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_BuildingRTSFormInput__m_add_3__pOOO jp_this jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_layerInterface = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_layerInterface <- jnewref jp_p_layerInterface
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_geographicMapCellPositionArea <- jnewref 0.0
  l_occupyList <- jnewref 0.0
  l_rtsPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_geographicMapCellPositionArea (jgetf_geographicMapCellPositionAreaBase (jrd l_layerInterface))
        , jwr l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 (jrd l_geographicMapCellPositionArea))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addAll_2__hOO (c_BuildingRTSFormInput__uget_dropCellPositionHistory (jrd this)) (jrd l_occupyList) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rtsPlayerGameInput (jm_getPlayerGameInput_0 (jrd l_rtsPlayerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedRTSLayer_2__hOU (jrd l_rtsPlayerGameInput) (jrd l_layerInterface) (jm_getSelectedGeographicCellPosition_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_layerManager) (jr_strOf (jrd l_layerInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_BuildingSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
            then (jseq
                [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_BuildingRTSFormInput__uget_buildingGameNotificationEvent (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO :: Number -> Number -> Number
c_BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_geographicMapCellPositionArea <- jnewref 0.0
  l_occupyList <- jnewref 0.0
  l_surroundList <- jnewref 0.0
  l_occupySize <- jnewref 0.0
  l_surroundSize <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_isSurroundOffMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_geographicMapCellPositionArea (jgetf_geographicMapCellPositionAreaBase (jrd l_layerInterface))
        , jwr l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 (jrd l_geographicMapCellPositionArea))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_surroundList (jm_getSurroundingGeographicMapCellPositionList_0 (jrd l_geographicMapCellPositionArea))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_occupySize (jm_size_0 (jrd l_occupyList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_surroundSize (jm_size_0 (jrd l_surroundList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_37f7c3e77cbf1a38")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_occupySize))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a2e9330df6514bf7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_surroundSize))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_71086a1afe512fa8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_surroundList)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_BuildingRTSFormInput__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_7e1444f3c477e687")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isSurroundOffMap 0.0
        , if (if ((jrd l_occupySize) == 1.0) then ((jrd l_surroundSize) /= 8.0) else false)
            then (jwr l_isSurroundOffMap 1.0)
            else (if (if ((jrd l_occupySize) == 4.0) then ((jrd l_surroundSize) /= 12.0) else false)
                then (jwr l_isSurroundOffMap 1.0)
                else (0.0))
        , if (if ((jrd l_occupySize) == 0.0) then true else ((jrd l_isSurroundOffMap) /= 0.0))
            then (1.0)
            else (0.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_95c9be66752b71ec 98, 117, 105, 108, 100, 70, 114, 111, 109, 77, 111, 116, 105, 111, 110, 73, 110, 112, 117, 116
-- jlit jls_7a13b39e71b416a1 76, 97, 121, 101, 114, 58, 32
-- jlit jls_57b3670aff2d22f1 97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100
-- jlit jls_c59c1d5c2577241e 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32
-- jlit jls_5ca9c623eb577b39 32, 102, 111, 114, 58, 32, 36
-- jlit jls_21989ec32a29c9d0 32, 119, 105, 116, 104, 32
-- jlit jls_37f7c3e77cbf1a38 111, 99, 99, 117, 112, 121, 83, 105, 122, 101, 58, 32
-- jlit jls_a2e9330df6514bf7 32, 115, 117, 114, 114, 111, 117, 110, 100, 83, 105, 122, 101, 58, 32
-- jlit jls_71086a1afe512fa8 32, 115, 117, 114, 114, 111, 117, 110, 100, 76, 105, 115, 116, 58, 32
-- jlit jls_7e1444f3c477e687 105, 115, 83, 117, 114, 114, 111, 117, 110, 100, 105, 110, 103, 67, 101, 108, 108, 115, 79, 102, 102, 77, 97, 112

