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
-- jpackage org.allbinary.game.input.form
-- jclass WaypointRTSFormInput extends RTSFormInput
-- jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
c_WaypointRTSFormInput__sinit :: JRef
c_WaypointRTSFormInput__sinit = jnewref 0.0
c_WaypointRTSFormInput__clinit :: JUnit -> Number
c_WaypointRTSFormInput__clinit _ =
  if ((jrd c_WaypointRTSFormInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointRTSFormInput__sinit 1.0
        , (c_RTSFormInput__clinit ju)
        , 0.0
        ])
c_WaypointRTSFormInput__initFields :: Number -> Number
c_WaypointRTSFormInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointRTSFormInput__uset_WAYPOINT_EVENT (jrd this) (c_RTSLayerEvent__new_1 (c_NullRTSLayer__sget_NULL_RTS_LAYER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRTSFormInput__uset_stickyAssociatedRtsLayer (jrd this) (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointRTSFormInput__init_2 :: Number -> Number -> Number -> Number
c_WaypointRTSFormInput__init_2 jp_this jp_p_groupInterface jp_p_isPrimaryWaypointCreator = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  p_isPrimaryWaypointCreator <- jnewref jp_p_isPrimaryWaypointCreator
  l_groupInterface <- jnewref 0.0
  l_isPrimaryWaypointCreator <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_basicColorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_isPrimaryWaypointCreator (jrd p_isPrimaryWaypointCreator)
        , (c_RTSFormInput__init_1 (jrd this) (jrd l_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRTSFormInput__initFields (jrd this))
        , (c_WaypointRTSFormInput__uset_isPrimaryWaypointCreator (jrd this) (jrd l_isPrimaryWaypointCreator))
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicColorFactory (c_BasicColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_DRAG_TO_SPOT (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_WHITE (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRTSFormInput__uset_spotTakenGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_SPOT_TAKEN (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_WHITE (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_BUILDING_COLLISION (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_WHITE (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_ROAD_COLLISION (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_WHITE (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRTSFormInput__uset_newWaypointGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_NEW_WAYPOINT (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_WHITE (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRTSFormInput__uset_noMoneyGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_NO_MONEY (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_WHITE (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointRTSFormInput__new_2 :: Number -> Number -> Number
c_WaypointRTSFormInput__new_2 jp_p_groupInterface jp_p_isPrimaryWaypointCreator = do
  p_groupInterface <- jnewref jp_p_groupInterface
  p_isPrimaryWaypointCreator <- jnewref jp_p_isPrimaryWaypointCreator
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointRTSFormInput__clinit ju)
        , jwr this (jnew jcid_WaypointRTSFormInput jsize_WaypointRTSFormInput)
        , (c_WaypointRTSFormInput__init_2 (jrd this) (jrd p_groupInterface) (jrd p_isPrimaryWaypointCreator))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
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
        , (jm_setBasicColorP_1__hU (c_WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_WaypointRTSFormInput__uget_spotTakenGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_WaypointRTSFormInput__uget_newWaypointGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_WaypointRTSFormInput__uget_noMoneyGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointRTSFormInput__m_processAtPoint_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_WaypointRTSFormInput__m_processAtPoint_4__pOOOO jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_point = do
  this <- jnewref jp_this
  p_associatedRtsLayer <- jnewref jp_p_associatedRtsLayer
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_point <- jnewref jp_p_point
  l_associatedRtsLayer <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_point <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_point (jrd p_point)
        , (c_RTSFormInput__m_process_1__hO (jrd this) (jrd l_layerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isStickyItemSelected_0 (jrd this)) /= 0.0) then true else ((jrd l_associatedRtsLayer) == (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)))
            then (if (if ((jm_isStickyItemSelected_0 (jrd this)) /= 0.0) then ((jrd l_associatedRtsLayer) == (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)) else false)
                then (jseq
                    [ jwr l_geographicMapCompositeInterface (jrd l_layerManager)
                    , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_x (ji ((jm_getX_0 (jrd l_point)) + (jm_getXP_0 (jrd l_allBinaryTiledLayer))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_y (ji ((jm_getY_0 (jrd l_point)) + (jm_getYP_0 (jrd l_allBinaryTiledLayer))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_geographicMapCellPosition (jm_getCellPositionAtXY_2__hII (jrd l_geographicMapInterface) (jrd l_x) (jrd l_y))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_processCellPosition_3__hOOO (jrd this) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_geographicMapCellPosition))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                    then (jseq
                        [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
            else (if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                then (jseq
                    [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_WaypointRTSFormInput__uget_spotTakenGameNotificationEvent (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_WaypointRTSFormInput__m_processCellPosition_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_WaypointRTSFormInput__m_processCellPosition_3__pOOO jp_this jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_itemIndex <- jnewref 0.0
  l_cellPoint <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_itemIndex (jm_getSelectedStickyItemIndex_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jr_aget (c_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex)) == (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
            then (jseq
                [ (jr_aset (c_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex) (jm_getInstance_3__hOUO (jrd this) (jrd l_layerManager) (jm_getSelectedStickyItem_0 (jrd this)) (jrd l_geographicMapCellPosition)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_cellPoint (jm_getPoint_0 (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_rtsLayer (jr_aget (c_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setPosition_3__hIII (jrd l_rtsLayer) (jm_getX_0 (jrd l_cellPoint)) (jm_getY_0 (jrd l_cellPoint)) (jm_getZP_0 (jrd l_rtsLayer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_geographicMapCompositeInterface (jgetf_allBinaryGameLayerManagerP (jrd l_rtsLayer))
                , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_update_1__hO (jgetf_geographicMapCellPositionAreaBase (jrd l_rtsLayer)) (jrd l_geographicMapInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_attemptBuild_4__hOOOI (jrd this) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jr_aget (c_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex)) (jrd l_itemIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_item jp_p_index = do
  this <- jnewref jp_this
  p_associatedRtsLayer <- jnewref jp_p_associatedRtsLayer
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_item <- jnewref jp_p_item
  p_index <- jnewref jp_p_index
  l_associatedRtsLayer <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_item <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_item (jrd p_item)
        , jwr l_index (jrd p_index)
        , (jm_putF_3__hSOS (c_WaypointRTSFormInput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9c4c2adde655a9e7")) (jr_strOf (jrd l_item))) (jrd this) (jr_str (jr_lit "jls_6fc0567ae8b9a27a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedStickyItem_1__hO (jrd this) (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedStickyItemIndex_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setStickyItemSelected_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRTSFormInput__uset_stickyAssociatedRtsLayer (jrd this) (jrd l_associatedRtsLayer))
        , (jm_put_2__hUO (jm_getHashtable_0 (jrd this)) (c_Layer__sget_ID ju) (jrd l_associatedRtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointRTSFormInput__m_attemptBuild_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_WaypointRTSFormInput__m_attemptBuild_4__pOOOI jp_this jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_layerInterface jp_p_itemIndex = do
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
  l_list <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_raceTrackGeographicMapCellTypeFactory <- jnewref 0.0
  l_geographicMapCellType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N92894 <- jnewref 0.0
  l_cost <- jnewref 0.0
  l_capital <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_waypointLayer <- jnewref 0.0
  l_rtsPlayerGameInput <- jnewref 0.0
  l_advancedRTSPlayerLayerInterface <- jnewref 0.0
  l_waypointAvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_itemIndex (jrd p_itemIndex)
        , (jm_putF_3__hSOS (c_WaypointRTSFormInput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7a13b39e71b416a1")) (jr_strOf (jrd l_layerInterface))) (jrd this) (jr_str (jr_lit "jls_57b3670aff2d22f1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_layerInterface) == 0.0)
            then (jseq
                [ (jm_put_4__hSOSO (c_WaypointRTSFormInput__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_893e71c8b7b86aea")) (jrd this) (jr_str (jr_lit "jls_57b3670aff2d22f1")) (c_Exception__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ jwr l_geographicMapCellPositionArea (jgetf_geographicMapCellPositionAreaBase (jrd l_layerInterface))
                , jwr l_list (jm_getOccupyingGeographicMapCellPositionList_0 (jrd l_geographicMapCellPositionArea))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jm_anyCellPositionWithDrop_1__hO (c_DropCellPositionHistory__s_getInstance_0 ju) (jrd l_list)) /= 0.0) then true else ((jm_anyCellPositionWithDrop_1__hO (c_WaypointCellPositionHistory__s_getInstance_0 ju) (jrd l_list)) /= 0.0))
                    then (jseq
                        [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                            then (jseq
                                [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , 0.0
                        ])
                    else (jseq
                        [ jwr l_geographicMapCompositeInterface (jrd l_layerManager)
                        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (jrd l_geographicMapInterface))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_geographicMapCellType 0.0
                        , jseq
                            [ jwr l_index (jm_size_0 (jrd l_list))
                            , jwr jfirst_N92894 1.0
                            , jseq
                                [ jwr jfirst_N92894 0.0
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                                            [ jseq
                                                [ jwr l_geographicMapCellType (jm_getCellTypeAt_1__hO (jrd l_geographicMapInterface) (jm_get_1__hI (jrd l_list) (jrd l_index)))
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
                                                                [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent (jrd this)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , (jr_return 0.0)
                                                        ])
                                                    else (0.0)
                                                ]
                                            , jwr jfirst_N92894 0.0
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
                            , (jm_putF_3__hSOS (c_WaypointRTSFormInput__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_57b3670aff2d22f1")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if ((jrd l_cost) <= (jm_getTotalMoney_0 (jrd l_capital)))
                                then (jseq
                                    [ (jm_construct_1__hO (jrd l_layerInterface) (jrd l_rtsPlayerLayerInterface))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jr_aset (c_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_removeMoney_1__hI (jrd l_capital) (jrd l_cost))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_addList_2__hOO (c_WaypointCellPositionHistory__s_getInstance_0 ju) (jrd l_list) (jrd l_layerInterface))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , jwr l_geographicMapCellPosition (jm_getCellPositionAtXY_2__hII (jrd l_geographicMapInterface) (jm_getXP_0 (jrd l_layerInterface)) (jm_getYP_0 (jrd l_layerInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , jwr l_waypointLayer (jrd l_layerInterface)
                                    , (jm_addWayPoint_1__hO (jrd this) (jrd l_waypointLayer))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , jwr l_rtsPlayerGameInput (jm_getPlayerGameInput_0 (jrd l_rtsPlayerLayerInterface))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_setSelectedRTSLayer_2__hOO (jrd l_rtsPlayerGameInput) (jrd l_layerInterface) (jrd l_geographicMapCellPosition))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , jwr l_advancedRTSPlayerLayerInterface (jrd l_rtsPlayerLayerInterface)
                                    , (jm_addWaypoint_1__hO (jm_getAdvancedPlayerOwnedRTSLayers_0 (jrd l_advancedRTSPlayerLayerInterface)) (jrd l_layerInterface))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_append_1 (jrd l_layerManager) (jr_strOf (jrd l_layerInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , jwr l_waypointAvancedRTSGameLayer (jrd l_waypointLayer)
                                    , (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (jm_getSound_0 (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (jrd l_waypointAvancedRTSGameLayer)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                                        then (jseq
                                            [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_WaypointRTSFormInput__uget_newWaypointGameNotificationEvent (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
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
                                            [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_WaypointRTSFormInput__uget_noMoneyGameNotificationEvent (jrd this)))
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
        ])
c_WaypointRTSFormInput__m_addWayPoint_1__pO :: Number -> Number -> Number
c_WaypointRTSFormInput__m_addWayPoint_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_stickyAssociatedAdvandedRtsLayer <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_stickyAssociatedAdvandedRtsLayer (c_WaypointRTSFormInput__uget_stickyAssociatedRtsLayer (jrd this))
        , jwr l_list (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 (jrd l_stickyAssociatedAdvandedRtsLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_destroyAndClear_1__hO (c_RTSLayerUtil__s_getInstance_0 ju) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_list) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_WaypointRTSFormInput__uget_isPrimaryWaypointCreator (jrd this)) /= 0.0)
            then (jseq
                [ (jm_setWaypointLayer_1__hO (c_PrimaryWaypointHelper__s_getInstance_0 ju) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setRtsLayer_1__hO (c_WaypointRTSFormInput__uget_WAYPOINT_EVENT (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 (jrd l_layerInterface)) 0.0)) (c_WaypointRTSFormInput__uget_WAYPOINT_EVENT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9c4c2adde655a9e7 83, 101, 116, 32, 83, 116, 105, 99, 107, 105, 110, 103, 32, 73, 116, 101, 109, 58, 32
-- jlit jls_6fc0567ae8b9a27a 112, 114, 111, 99, 101, 115, 115, 83, 116, 105, 99, 107, 121
-- jlit jls_7a13b39e71b416a1 76, 97, 121, 101, 114, 58, 32
-- jlit jls_57b3670aff2d22f1 97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100
-- jlit jls_893e71c8b7b86aea 76, 97, 121, 101, 114, 32, 119, 97, 115, 32, 110, 117, 108, 108
-- jlit jls_c59c1d5c2577241e 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32
-- jlit jls_5ca9c623eb577b39 32, 102, 111, 114, 58, 32, 36
-- jlit jls_21989ec32a29c9d0 32, 119, 105, 116, 104, 32

