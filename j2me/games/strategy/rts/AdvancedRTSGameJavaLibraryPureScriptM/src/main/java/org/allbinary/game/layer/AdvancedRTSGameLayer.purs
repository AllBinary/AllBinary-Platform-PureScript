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
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
-- jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
c_AdvancedRTSGameLayer__sinit :: JRef
c_AdvancedRTSGameLayer__sinit = jnewref 0.0
c_AdvancedRTSGameLayer__clinit :: JUnit -> Number
c_AdvancedRTSGameLayer__clinit _ =
  if ((jrd c_AdvancedRTSGameLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvancedRTSGameLayer__sinit 1.0
        , (c_RTSLayer__clinit ju)
        , 0.0
        ])
c_AdvancedRTSGameLayer__initFields :: Number -> Number
c_AdvancedRTSGameLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSGameLayer__uset_parentLayer (jrd this) (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSGameLayer__uset_waypointBehaviorBase (jrd this) (c_NullTickable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedRTSGameLayer__s_createSimulated_0 :: JUnit -> Number
c_AdvancedRTSGameLayer__s_createSimulated_0 _ = do
  l_nullAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_nullIndexedAnimationInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSGameLayer__clinit ju)
        , jwr l_nullAnimationInterfaceFactoryInterface (c_NullAnimationFactory__s_getFactoryInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nullIndexedAnimationInterfaceFactoryInterface (c_NullIndexedAnimationFactory__s_getFactoryInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSGameLayer__new_18 (c_RemoteInfo__sget_REMOTE_INFO ju) (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju) (c_AdvancedRTSProperties__s_createPropertiesSimulated_0 ju) (jgetf_NULL_GROUP_ARRAY (c_GroupFactory__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Health__sget_NULL_HEALTH ju) (c_NullRTSFormInputFactory__s_getInstance_0 ju) (jrd l_nullAnimationInterfaceFactoryInterface) (jrd l_nullIndexedAnimationInterfaceFactoryInterface) (jrd l_nullAnimationInterfaceFactoryInterface) (jrd l_nullAnimationInterfaceFactoryInterface) (jrd l_nullIndexedAnimationInterfaceFactoryInterface) (c_NullIndexedAnimationFactory__s_getFactoryInstance_0 ju) (c_RectangleFactory__sget_SINGLETON ju) 0.0 0.0 (c_TileLayerPositionIntoViewPosition__new_0 ju))
        ])
c_AdvancedRTSGameLayer__init_18 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AdvancedRTSGameLayer__init_18 jp_this jp_p_remoteInfo jp_p_parentLayer jp_p_advancedRTSProperties jp_p_groupInterface jp_p_rootName jp_p_name jp_p_healthInterface jp_p_rtsFormInput jp_p_animationInterfaceFactoryInterface jp_p_emptyAnimationInterfaceFactoryInterface jp_p_baseAnimationInterfaceFactoryInterface jp_p_buildAnimationInterfaceFactoryInterface jp_p_verticleBuildAnimationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_x jp_p_y jp_p_viewPosition = do
  this <- jnewref jp_this
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_parentLayer <- jnewref jp_p_parentLayer
  p_advancedRTSProperties <- jnewref jp_p_advancedRTSProperties
  p_groupInterface <- jnewref jp_p_groupInterface
  p_rootName <- jnewref jp_p_rootName
  p_name <- jnewref jp_p_name
  p_healthInterface <- jnewref jp_p_healthInterface
  p_rtsFormInput <- jnewref jp_p_rtsFormInput
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  p_emptyAnimationInterfaceFactoryInterface <- jnewref jp_p_emptyAnimationInterfaceFactoryInterface
  p_baseAnimationInterfaceFactoryInterface <- jnewref jp_p_baseAnimationInterfaceFactoryInterface
  p_buildAnimationInterfaceFactoryInterface <- jnewref jp_p_buildAnimationInterfaceFactoryInterface
  p_verticleBuildAnimationInterfaceFactoryInterface <- jnewref jp_p_verticleBuildAnimationInterfaceFactoryInterface
  p_proceduralAnimationInterfaceFactoryInterface <- jnewref jp_p_proceduralAnimationInterfaceFactoryInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_viewPosition <- jnewref jp_p_viewPosition
  l_remoteInfo <- jnewref 0.0
  l_parentLayer <- jnewref 0.0
  l_advancedRTSProperties <- jnewref 0.0
  l_groupInterface <- jnewref 0.0
  l_rootName <- jnewref 0.0
  l_name <- jnewref 0.0
  l_healthInterface <- jnewref 0.0
  l_rtsFormInput <- jnewref 0.0
  l_animationInterfaceFactoryInterface <- jnewref 0.0
  l_emptyAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_baseAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_buildAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_verticleBuildAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_proceduralAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_parentLayer (jrd p_parentLayer)
        , jwr l_advancedRTSProperties (jrd p_advancedRTSProperties)
        , jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_rootName (jrd p_rootName)
        , jwr l_name (jrd p_name)
        , jwr l_healthInterface (jrd p_healthInterface)
        , jwr l_rtsFormInput (jrd p_rtsFormInput)
        , jwr l_animationInterfaceFactoryInterface (jrd p_animationInterfaceFactoryInterface)
        , jwr l_emptyAnimationInterfaceFactoryInterface (jrd p_emptyAnimationInterfaceFactoryInterface)
        , jwr l_baseAnimationInterfaceFactoryInterface (jrd p_baseAnimationInterfaceFactoryInterface)
        , jwr l_buildAnimationInterfaceFactoryInterface (jrd p_buildAnimationInterfaceFactoryInterface)
        , jwr l_verticleBuildAnimationInterfaceFactoryInterface (jrd p_verticleBuildAnimationInterfaceFactoryInterface)
        , jwr l_proceduralAnimationInterfaceFactoryInterface (jrd p_proceduralAnimationInterfaceFactoryInterface)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_RTSLayer__init_16 (jrd this) (jrd l_remoteInfo) (jrd l_groupInterface) (jrd l_rootName) (jrd l_name) (jrd l_healthInterface) (jrd l_rtsFormInput) (jrd l_animationInterfaceFactoryInterface) (jrd l_emptyAnimationInterfaceFactoryInterface) (jrd l_baseAnimationInterfaceFactoryInterface) (jrd l_buildAnimationInterfaceFactoryInterface) (jrd l_verticleBuildAnimationInterfaceFactoryInterface) (jrd l_proceduralAnimationInterfaceFactoryInterface) (jrd l_rectangle) (jrd l_x) (jrd l_y) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSGameLayer__initFields (jrd this))
        , (jm_setVisible_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setWaypointBehavior_1__hO (jrd this) (c_WaypointBehaviorBase__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSGameLayer__uset_shakeListener (jrd this) (jgetf_shakeListener (jrd l_advancedRTSProperties)))
        , (c_AdvancedRTSGameLayer__uset_vibration (jrd this) (jgetf_vibration (jrd l_advancedRTSProperties)))
        , (c_AdvancedRTSGameLayer__uset_duration (jrd this) (jgetf_duration (jrd l_advancedRTSProperties)))
        , (jm_setParentLayer_1__hO (jrd this) (jrd l_parentLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedRTSGameLayer__new_18 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AdvancedRTSGameLayer__new_18 jp_p_remoteInfo jp_p_parentLayer jp_p_advancedRTSProperties jp_p_groupInterface jp_p_rootName jp_p_name jp_p_healthInterface jp_p_rtsFormInput jp_p_animationInterfaceFactoryInterface jp_p_emptyAnimationInterfaceFactoryInterface jp_p_baseAnimationInterfaceFactoryInterface jp_p_buildAnimationInterfaceFactoryInterface jp_p_verticleBuildAnimationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_x jp_p_y jp_p_viewPosition = do
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_parentLayer <- jnewref jp_p_parentLayer
  p_advancedRTSProperties <- jnewref jp_p_advancedRTSProperties
  p_groupInterface <- jnewref jp_p_groupInterface
  p_rootName <- jnewref jp_p_rootName
  p_name <- jnewref jp_p_name
  p_healthInterface <- jnewref jp_p_healthInterface
  p_rtsFormInput <- jnewref jp_p_rtsFormInput
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  p_emptyAnimationInterfaceFactoryInterface <- jnewref jp_p_emptyAnimationInterfaceFactoryInterface
  p_baseAnimationInterfaceFactoryInterface <- jnewref jp_p_baseAnimationInterfaceFactoryInterface
  p_buildAnimationInterfaceFactoryInterface <- jnewref jp_p_buildAnimationInterfaceFactoryInterface
  p_verticleBuildAnimationInterfaceFactoryInterface <- jnewref jp_p_verticleBuildAnimationInterfaceFactoryInterface
  p_proceduralAnimationInterfaceFactoryInterface <- jnewref jp_p_proceduralAnimationInterfaceFactoryInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSGameLayer__clinit ju)
        , jwr this (jnew jcid_AdvancedRTSGameLayer jsize_AdvancedRTSGameLayer)
        , (c_AdvancedRTSGameLayer__init_18 (jrd this) (jrd p_remoteInfo) (jrd p_parentLayer) (jrd p_advancedRTSProperties) (jrd p_groupInterface) (jrd p_rootName) (jrd p_name) (jrd p_healthInterface) (jrd p_rtsFormInput) (jrd p_animationInterfaceFactoryInterface) (jrd p_emptyAnimationInterfaceFactoryInterface) (jrd p_baseAnimationInterfaceFactoryInterface) (jrd p_buildAnimationInterfaceFactoryInterface) (jrd p_verticleBuildAnimationInterfaceFactoryInterface) (jrd p_proceduralAnimationInterfaceFactoryInterface) (jrd p_rectangle) (jrd p_x) (jrd p_y) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO :: Number -> Number -> Number
c_AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (c_RTSLayer__m_updateWaypointBehavior_1__hO (jrd this) (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAllBinaryGameLayerManager_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (jrd this))) (c_AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedRTSGameLayer__m_initVisibility_1__pO :: Number -> Number -> Number
c_AdvancedRTSGameLayer__m_initVisibility_1__pO jp_this jp_p_rtsPlayerLayerInterface = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_advancedRTSPlayerLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_advancedRTSPlayerLayerInterface (jrd l_rtsPlayerLayerInterface)
        , if (if ((jm_isLocalPlayer_0 (jrd l_advancedRTSPlayerLayerInterface)) /= 0.0) then true else ((jm_getGameType_0 (jrd l_advancedRTSPlayerLayerInterface)) == (jgetf_BOT (c_GameTypeFactory__s_getInstance_0 ju))))
            then (jseq
                [ (jm_setVisible_1__hZ (jrd this) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setVisible_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_AdvancedRTSGameLayer__m_construct_1__pO :: Number -> Number -> Number
c_AdvancedRTSGameLayer__m_construct_1__pO jp_this jp_p_rtsPlayerLayerInterface = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , (c_RTSLayer__m_construct_1__hO (jrd this) (jrd l_rtsPlayerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initVisibility_1__hO (jrd this) (jrd l_rtsPlayerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hU (c_BuildingEventHandler__s_getInstance_0 ju) (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedRTSGameLayer__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_AdvancedRTSGameLayer__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyed (jrd p_destroyed)
        , (c_RTSLayer__m_setDestroyed_1__hZ (jrd this) (jrd l_destroyed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDestroyed_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_removeListener_1__hU (c_BuildingEventHandler__s_getInstance_0 ju) (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeListener_1__hO (c_BuildingEventHandler__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addListener_1__hO (c_DestroyedEventHandler__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_destroyAndClear_1__hU (c_RTSLayerUtil__s_getInstance_0 ju) (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AdvancedRTSGameLayer__m_getParentLayer_0 :: Number -> Number
c_AdvancedRTSGameLayer__m_getParentLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedRTSGameLayer__uget_parentLayer (jrd this))
c_AdvancedRTSGameLayer__m_setParentLayer_1__pO :: Number -> Number -> Number
c_AdvancedRTSGameLayer__m_setParentLayer_1__pO jp_this jp_p_parentLayer = do
  this <- jnewref jp_this
  p_parentLayer <- jnewref jp_p_parentLayer
  l_parentLayer <- jnewref 0.0
  jseq
    [ jwr l_parentLayer (jrd p_parentLayer)
    , (c_AdvancedRTSGameLayer__uset_parentLayer (jrd this) (jrd l_parentLayer))
    , 0.0
    ]
c_AdvancedRTSGameLayer__m_getWaypointBehavior_0 :: Number -> Number
c_AdvancedRTSGameLayer__m_getWaypointBehavior_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedRTSGameLayer__uget_waypointBehaviorBase (jrd this))
c_AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO :: Number -> Number -> Number
c_AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO jp_this jp_p_unitWaypointHelper = do
  this <- jnewref jp_this
  p_unitWaypointHelper <- jnewref jp_p_unitWaypointHelper
  l_unitWaypointHelper <- jnewref 0.0
  jseq
    [ jwr l_unitWaypointHelper (jrd p_unitWaypointHelper)
    , (c_AdvancedRTSGameLayer__uset_waypointBehaviorBase (jrd this) (jrd l_unitWaypointHelper))
    , 0.0
    ]
c_AdvancedRTSGameLayer__m_getWaypointLogHelper_0 :: Number -> Number
c_AdvancedRTSGameLayer__m_getWaypointLogHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedRTSGameLayer__uget_waypointLogHelperP (jrd this))
c_AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 :: Number -> Number
c_AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedRTSGameLayer__uget_waypoint2LogHelperP (jrd this))
c_AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 :: Number -> Number
c_AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP (jrd this))
c_AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 :: Number -> Number
c_AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 jp_this = do
  this <- jnewref jp_this
  l_parentAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_AdvancedRTSGameLayer__uget_parentLayer (jrd this)) /= (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju))
            then (jseq
                [ jwr l_parentAdvancedRTSGameLayer (c_AdvancedRTSGameLayer__uget_parentLayer (jrd this))
                , if ((jm_getType_0 (jrd l_parentAdvancedRTSGameLayer)) /= 1.0)
                    then ((jr_return 1.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 :: Number -> Number
c_AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getType_0 (jrd this)) /= 1.0)
    then (1.0)
    else (0.0)
c_AdvancedRTSGameLayer__m_buildingChase_2__pOO :: Number -> Number -> Number -> Number
c_AdvancedRTSGameLayer__m_buildingChase_2__pOO jp_this jp_p_allbinaryLayer jp_p_cellPosition = do
  this <- jnewref jp_this
  p_allbinaryLayer <- jnewref jp_p_allbinaryLayer
  p_cellPosition <- jnewref jp_p_cellPosition
  l_allbinaryLayer <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_buildingDirection <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_gameKeyEventFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayer (jrd p_allbinaryLayer)
        , jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_buildingDirection (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO (c_GeographicMapDirectionUtil__s_getInstance_0 ju) (jrd l_geographicMapCellPosition) (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angleInfo (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angle (jm_adjustAngleToFrameAngle_1__hI (c_FrameUtil__s_getInstance_0 ju) (ji ((jm_getAngle_0 (jrd l_angleInfo)) + 90.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameKeyEventFactory (c_GameKeyEventFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_buildingDirection) == (jgetf_UP (c_DirectionFactory__s_getInstance_0 ju)))
            then (jseq
                [ (jm_buildingAbove_1__hO (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jrd l_angle) > 180.0) then ((jrd l_angle) < 360.0) else false)
                    then (jseq
                        [ (jm_buildingChaseLeft_2__hOI (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this) (jrd l_angle))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_LEFT ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_angle) <= 190.0)
                            then ((jr_return 1.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_buildingChaseRight_2__hOI (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this) (jrd l_angle))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_RIGHT ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_angle) >= 170.0)
                            then ((jr_return 1.0))
                            else (0.0)
                        ])
                ])
            else (if ((jrd l_buildingDirection) == (jgetf_DOWN (c_DirectionFactory__s_getInstance_0 ju)))
                then (jseq
                    [ (jm_buildingDown_1__hO (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if (if ((jrd l_angle) > 180.0) then ((jrd l_angle) < 360.0) else false)
                        then (jseq
                            [ (jm_buildingChaseLeft_2__hOI (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this) (jrd l_angle))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_RIGHT ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if ((jrd l_angle) > 315.0)
                                then ((jr_return 1.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_buildingChaseRight_2__hOI (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this) (jrd l_angle))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_LEFT ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if ((jrd l_angle) < 45.0)
                                then ((jr_return 1.0))
                                else (0.0)
                            ])
                    ])
                else (if ((jrd l_buildingDirection) == (jgetf_LEFT (c_DirectionFactory__s_getInstance_0 ju)))
                    then (jseq
                        [ (jm_buildingLeft_0 (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if (if ((jrd l_angle) > 90.0) then ((jrd l_angle) < 270.0) else false)
                            then (jseq
                                [ (jm_buildingChaseDown_2__hOI (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this) (jrd l_angle))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_LEFT ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((jrd l_angle) < 135.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ])
                            else (jseq
                                [ (jm_buildingChaseUp_2__hOI (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this) (jrd l_angle))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_RIGHT ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((jrd l_angle) > 45.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ])
                        ])
                    else (if ((jrd l_buildingDirection) == (jgetf_RIGHT (c_DirectionFactory__s_getInstance_0 ju)))
                        then (jseq
                            [ (jm_buildingRight_0 (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if (if ((jrd l_angle) > 90.0) then ((jrd l_angle) < 270.0) else false)
                                then (jseq
                                    [ (jm_buildingChaseDown_2__hOI (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this) (jrd l_angle))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_RIGHT ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , if ((jrd l_angle) > 225.0)
                                        then ((jr_return 1.0))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_buildingChaseUp_2__hOI (c_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this) (jrd l_angle))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_LEFT ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , if (if ((jrd l_angle) < 315.0) then ((jrd l_angle) > 180.0) else false)
                                        then ((jr_return 1.0))
                                        else (0.0)
                                    ])
                            ])
                        else ((jr_return 1.0)))))
        , 0.0
        ])
c_AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 :: Number -> Number
c_AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCompositeInterface (c_AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP (jrd this))
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hO (c_AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase (jrd this)) (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getSurroundingGeographicMapCellPositionList_0 (c_AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase (jrd this)))
        ])
c_AdvancedRTSGameLayer__m_setSelected_1__pZ :: Number -> Number -> Number
c_AdvancedRTSGameLayer__m_setSelected_1__pZ jp_this jp_p_selected = do
  this <- jnewref jp_this
  p_selected <- jnewref jp_p_selected
  l_selected <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selected (jrd p_selected)
        , (c_RTSLayer__m_setSelected_1__hZ (jrd this) (jrd l_selected))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AdvancedRTSGameLayer__uget_debug (jrd this)) /= 0.0)
            then (if ((jrd l_selected) /= 0.0)
                then (jseq
                    [ (c_AdvancedRTSGameLayer__uset_waypointLogHelperP (jrd this) (c_WaypointSelectedLogHelper__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_AdvancedRTSGameLayer__uset_waypoint2LogHelperP (jrd this) (c_Waypoint2SelectedLogHelper__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP (jrd this) (c_WaypointRunnableSelectedLogHelper__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (c_AdvancedRTSGameLayer__uset_waypointLogHelperP (jrd this) (c_WaypointLogHelper__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_AdvancedRTSGameLayer__uset_waypoint2LogHelperP (jrd this) (c_Waypoint2LogHelper__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP (jrd this) (c_WaypointRunnableLogHelper__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , 0.0
        ])
c_AdvancedRTSGameLayer__m_onDestroyed_1__pO :: Number -> Number -> Number
c_AdvancedRTSGameLayer__m_onDestroyed_1__pO jp_this jp_p_destroyedEvent = do
  this <- jnewref jp_this
  p_destroyedEvent <- jnewref jp_p_destroyedEvent
  l_destroyedEvent <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_waypoint <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyedEvent (jrd p_destroyedEvent)
        , jseq
            [ jwr l_layerInterface (jm_getLayerInterface_0 (jrd l_destroyedEvent))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_layerInterface) == (jrd this))
                                then (jseq
                                    [ (jm_removeListener_1__hO (c_DestroyedEventHandler__s_getInstance_0 ju) (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_waypoint (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_reset_0 (jrd l_waypoint))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_layerInterface (jm_getLayerInterface_0 (jrd l_destroyedEvent))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AdvancedRTSGameLayer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AdvancedRTSGameLayer__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e1e86321b99cd76e")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e1e86321b99cd76e 111, 110, 68, 101, 115, 116, 114, 111, 121, 101, 100

