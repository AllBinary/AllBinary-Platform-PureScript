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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
-- jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
c_RTSLayer__sinit :: JRef
c_RTSLayer__sinit = jnewref 0.0
c_RTSLayer__sv_id :: JRef
c_RTSLayer__sv_id = jnewref 0.0
c_RTSLayer__sget_id :: JUnit -> Number
c_RTSLayer__sget_id _ =
  jseq
    [ (c_RTSLayer__clinit ju)
    , (jrd c_RTSLayer__sv_id)
    ]
c_RTSLayer__sset_id :: Number -> Number
c_RTSLayer__sset_id jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSLayer__clinit ju)
    , jwr c_RTSLayer__sv_id (jrd v)
    , (jrd v)
    ]
c_RTSLayer__sv_MAIN_INDEX :: JRef
c_RTSLayer__sv_MAIN_INDEX = jnewref 0.0
c_RTSLayer__sget_MAIN_INDEX :: JUnit -> Number
c_RTSLayer__sget_MAIN_INDEX _ =
  jseq
    [ (c_RTSLayer__clinit ju)
    , (jrd c_RTSLayer__sv_MAIN_INDEX)
    ]
c_RTSLayer__sset_MAIN_INDEX :: Number -> Number
c_RTSLayer__sset_MAIN_INDEX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSLayer__clinit ju)
    , jwr c_RTSLayer__sv_MAIN_INDEX (jrd v)
    , (jrd v)
    ]
c_RTSLayer__sv_SECONDARY_INDEX :: JRef
c_RTSLayer__sv_SECONDARY_INDEX = jnewref 0.0
c_RTSLayer__sget_SECONDARY_INDEX :: JUnit -> Number
c_RTSLayer__sget_SECONDARY_INDEX _ =
  jseq
    [ (c_RTSLayer__clinit ju)
    , (jrd c_RTSLayer__sv_SECONDARY_INDEX)
    ]
c_RTSLayer__sset_SECONDARY_INDEX :: Number -> Number
c_RTSLayer__sset_SECONDARY_INDEX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSLayer__clinit ju)
    , jwr c_RTSLayer__sv_SECONDARY_INDEX (jrd v)
    , (jrd v)
    ]
c_RTSLayer__clinit :: JUnit -> Number
c_RTSLayer__clinit _ =
  if ((jrd c_RTSLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayer__sinit 1.0
        , (c_MultiPlayerGameLayer__clinit ju)
        , jwr c_RTSLayer__sv_id 0.0
        , jwr c_RTSLayer__sv_MAIN_INDEX 0.0
        , jwr c_RTSLayer__sv_SECONDARY_INDEX 1.0
        , 0.0
        ])
c_RTSLayer__initFields :: Number -> Number
c_RTSLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayer__uset_debug (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_showMoreCaptionStates (jrd this) (c_RTSLayer__uget_debug (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_inputProcessorArray (jrd this) (jr_newArray (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_rtsLayer2LogHelper (jrd this) (c_RTSLayer2LogHelper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_waypointLogHelperP (jrd this) (c_WaypointLogHelper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_waypoint2LogHelperP (jrd this) (c_Waypoint2LogHelper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_waypointRunnableLogHelperP (jrd this) (c_WaypointRunnableLogHelper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_buildFrameTimeHelper (jrd this) (c_TimeDelayHelper__new_1 50.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_fireTimeHelper (jrd this) (c_TimeDelayHelper__new_1 700.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_BUILD_VALUE (jrd this) 63.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_healthInterface (jrd this) (c_Health__sget_NULL_HEALTH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_level (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_maxLevel (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_hackVerticleBuild (jrd this) (c_RTSLayer__uget_BUILD_VALUE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_slightAngle (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_destroyed (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_selected (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_rtsLayerUtil (jrd this) (c_RTSLayerUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_layerDistanceUtil (jrd this) (c_LayerDistanceUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__s_createSimulatedInstance_1__pO :: Number -> Number
c_RTSLayer__s_createSimulatedInstance_1__pO jp_p_remoteInfo = do
  p_remoteInfo <- jnewref jp_p_remoteInfo
  l_remoteInfo <- jnewref 0.0
  l_nullAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_nullIndexedAnimationInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayer__clinit ju)
        , jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_nullAnimationInterfaceFactoryInterface (c_NullAnimationFactory__s_getFactoryInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nullIndexedAnimationInterfaceFactoryInterface (c_NullIndexedAnimationFactory__s_getFactoryInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__new_16 (c_RemoteInfo__sget_REMOTE_INFO ju) (jgetf_NULL_GROUP_ARRAY (c_GroupFactory__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Health__sget_NULL_HEALTH ju) (c_NullRTSFormInputFactory__s_getInstance_0 ju) (jrd l_nullAnimationInterfaceFactoryInterface) (jrd l_nullIndexedAnimationInterfaceFactoryInterface) (jrd l_nullAnimationInterfaceFactoryInterface) (jrd l_nullAnimationInterfaceFactoryInterface) (jrd l_nullIndexedAnimationInterfaceFactoryInterface) (c_NullIndexedAnimationFactory__s_getFactoryInstance_0 ju) (c_RectangleFactory__sget_SINGLETON ju) 0.0 0.0 (c_TileLayerPositionIntoViewPosition__new_0 ju))
        ])
c_RTSLayer__init_16 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RTSLayer__init_16 jp_this jp_p_remoteInfo jp_p_groupInterface jp_p_rootName jp_p_name jp_p_healthInterface jp_p_rtsFormInput jp_p_animationInterfaceFactoryInterface jp_p_emptyAnimationInterfaceFactoryInterface jp_p_baseAnimationInterfaceFactoryInterface jp_p_buildAnimationInterfaceFactoryInterface jp_p_verticleBuildAnimationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_x jp_p_y jp_p_viewPosition = do
  this <- jnewref jp_this
  p_remoteInfo <- jnewref jp_p_remoteInfo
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
  l_animation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_remoteInfo (jrd p_remoteInfo)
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
        , (c_MultiPlayerGameLayer__init_5 (jrd this) (jrd l_remoteInfo) (jrd l_groupInterface) (jrd l_name) (jrd l_rectangle) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__initFields (jrd this))
        , (jm_initInputProcessors_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_rootName (jrd this) (jrd l_rootName))
        , (c_RTSLayer__uset_healthInterface (jrd this) (jrd l_healthInterface))
        , (c_RTSLayer__uset_rtsFormInput (jrd this) (jrd l_rtsFormInput))
        , (jm_setPosition_3__hIIU (jrd this) (jrd l_x) (jrd l_y) (c_RTSLayer__uget_z (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_verticleBuildAnimationInterface (jrd this) (jm_getInstance_1__hI (jrd l_verticleBuildAnimationInterfaceFactoryInterface) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_buildAnimationInterface (jrd this) (jm_getInstance_1__hI (jrd l_buildAnimationInterfaceFactoryInterface) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_baseAnimationInterface (jrd this) (jm_getInstance_1__hI (jrd l_baseAnimationInterfaceFactoryInterface) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_emptyAnimationInterface (jrd this) (jm_getInstance_1__hI (jrd l_emptyAnimationInterfaceFactoryInterface) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_indexedButShouldBeRotationAnimationInterface (jrd this) (jm_getInstance_1__hI (jrd l_animationInterfaceFactoryInterface) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_initAnimationInterface (jrd this) (c_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface (jrd this)))
        , (c_RTSLayer__uset_destroyAnimationInterface (jrd this) (jm_getInstanceAnimation_1__hO (jrd l_proceduralAnimationInterfaceFactoryInterface) (c_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_animation (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_rangeAnimation (jrd this) (jrd l_animation))
        , (c_RTSLayer__uset_initRangeAnimation (jrd this) (jrd l_animation))
        , (c_RTSLayer__uset_sensorRangeAnimation (jrd this) (jrd l_animation))
        , (c_RTSLayer__uset_initSensorRangeAnimation (jrd this) (jrd l_animation))
        , (c_RTSLayer__uset_animationInterface (jrd this) (c_RTSLayer__uget_initAnimationInterface (jrd this)))
        , (c_RTSLayer__uset_geographicMapCellPositionAreaBase (jrd this) (c_GeographicMapCellPositionArea__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__new_16 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RTSLayer__new_16 jp_p_remoteInfo jp_p_groupInterface jp_p_rootName jp_p_name jp_p_healthInterface jp_p_rtsFormInput jp_p_animationInterfaceFactoryInterface jp_p_emptyAnimationInterfaceFactoryInterface jp_p_baseAnimationInterfaceFactoryInterface jp_p_buildAnimationInterfaceFactoryInterface jp_p_verticleBuildAnimationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_x jp_p_y jp_p_viewPosition = do
  p_remoteInfo <- jnewref jp_p_remoteInfo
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
        [ (c_RTSLayer__clinit ju)
        , jwr this (jnew jcid_RTSLayer jsize_RTSLayer)
        , (c_RTSLayer__init_16 (jrd this) (jrd p_remoteInfo) (jrd p_groupInterface) (jrd p_rootName) (jrd p_name) (jrd p_healthInterface) (jrd p_rtsFormInput) (jrd p_animationInterfaceFactoryInterface) (jrd p_emptyAnimationInterfaceFactoryInterface) (jrd p_baseAnimationInterfaceFactoryInterface) (jrd p_buildAnimationInterfaceFactoryInterface) (jrd p_verticleBuildAnimationInterfaceFactoryInterface) (jrd p_proceduralAnimationInterfaceFactoryInterface) (jrd p_rectangle) (jrd p_x) (jrd p_y) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayer__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_RTSLayer__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_viewPosition2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , (c_MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO (jrd this) (jrd l_allBinaryGameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCompositeInterface (c_RTSLayer__uget_allBinaryGameLayerManagerP (jrd this))
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewPosition2 (jm_getViewPosition_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTiledLayer_1__hO (jrd l_viewPosition2) (jrd l_tiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateWaypointBehavior_1__hO (jrd this) (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_updateWaypointBehavior_1__pO :: Number -> Number -> Number
c_RTSLayer__m_updateWaypointBehavior_1__pO jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (jm_update_1__hO (c_RTSLayer__uget_geographicMapCellPositionAreaBase (jrd this)) (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_construct_1__pO :: Number -> Number -> Number
c_RTSLayer__m_construct_1__pO jp_this jp_p_rtsPlayerLayerInterface = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , (jm_addListener_1__hO (c_ViewPositionEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_animationInterface (jrd this) (c_RTSLayer__uget_buildAnimationInterface (jrd this)))
        , (c_RTSLayer__uset_hackVerticleBuild (jrd this) 0.0)
        , 0.0
        ])
c_RTSLayer__m_select_0 :: Number -> Number
c_RTSLayer__m_select_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayer__uset_rangeAnimation (jrd this) (c_RTSLayer__uget_initRangeAnimation (jrd this)))
        , (c_RTSLayer__uset_sensorRangeAnimation (jrd this) (c_RTSLayer__uget_initSensorRangeAnimation (jrd this)))
        , (jm_setSelected_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_deselect_0 :: Number -> Number
c_RTSLayer__m_deselect_0 jp_this = do
  this <- jnewref jp_this
  l_animation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animation (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer__uset_rangeAnimation (jrd this) (jrd l_animation))
        , (c_RTSLayer__uset_sensorRangeAnimation (jrd this) (jrd l_animation))
        , (jm_setSelected_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_setSelected_1__pZ :: Number -> Number -> Number
c_RTSLayer__m_setSelected_1__pZ jp_this jp_p_selected = do
  this <- jnewref jp_this
  p_selected <- jnewref jp_p_selected
  l_selected <- jnewref 0.0
  jseq
    [ jwr l_selected (jrd p_selected)
    , (c_RTSLayer__uset_selected (jrd this) (jrd l_selected))
    , 0.0
    ]
c_RTSLayer__m_isSelected_0 :: Number -> Number
c_RTSLayer__m_isSelected_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_selected (jrd this))
c_RTSLayer__m_getPercentComplete_0 :: Number -> Number
c_RTSLayer__m_getPercentComplete_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_percentCompleteP (jrd this))
c_RTSLayer__m_getScrollSelectionForm_0 :: Number -> Number
c_RTSLayer__m_getScrollSelectionForm_0 jp_this = do
  this <- jnewref jp_this
  (c_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ju)
c_RTSLayer__m_initInputProcessors_0 :: Number -> Number
c_RTSLayer__m_initInputProcessors_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputProcessorUtil__s_init_1__hA (c_RTSLayer__uget_inputProcessorArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_processBuiltTick_1__pO :: Number -> Number -> Number
c_RTSLayer__m_processBuiltTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jseq
    [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
    , (c_RTSLayer__uset_animationInterface (jrd this) (c_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface (jrd this)))
    , 0.0
    ]
c_RTSLayer__m_processTick_1__pO :: Number -> Number -> Number
c_RTSLayer__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isCompleted_0 (jrd this)) /= 0.0)
                        then (jseq
                            [ (jm_processBuiltTick_1__hO (jrd this) (jrd l_allBinaryLayerManager))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_build_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_RTSLayer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RTSLayer__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7aa250d1cde0b946")) (jrd l_e))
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
c_RTSLayer__m_processInput_1__pO :: Number -> Number -> Number
c_RTSLayer__m_processInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , 0.0
    ]
c_RTSLayer__m_reload_0 :: Number -> Number
c_RTSLayer__m_reload_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSLayer__m_onMovement_1__pO :: Number -> Number -> Number
c_RTSLayer__m_onMovement_1__pO jp_this jp_p_trackingEvent = do
  this <- jnewref jp_this
  p_trackingEvent <- jnewref jp_p_trackingEvent
  l_trackingEvent <- jnewref 0.0
  jseq
    [ jwr l_trackingEvent (jrd p_trackingEvent)
    , 0.0
    ]
c_RTSLayer__m_onMovementFound_1__pO :: Number -> Number -> Number
c_RTSLayer__m_onMovementFound_1__pO jp_this jp_p_trackingEvent = do
  this <- jnewref jp_this
  p_trackingEvent <- jnewref jp_p_trackingEvent
  l_trackingEvent <- jnewref 0.0
  jseq
    [ jwr l_trackingEvent (jrd p_trackingEvent)
    , 0.0
    ]
c_RTSLayer__m_paint_1__pO :: Number -> Number -> Number
c_RTSLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_viewX <- jnewref 0.0
  l_viewY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_MultiPlayerGameLayer__m_paintFirst_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewPosition (jm_getViewPosition_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewX (jm_getX_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewY (jm_getY_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (jm_getAnimationInterface_0 (jrd this)) (jrd l_graphics) (jrd l_viewX) (jrd l_viewY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_damage_2__pII :: Number -> Number -> Number -> Number
c_RTSLayer__m_damage_2__pII jp_this jp_p_damage jp_p_damageType = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  p_damageType <- jnewref jp_p_damageType
  l_damage <- jnewref 0.0
  l_damageType <- jnewref 0.0
  jseq
    [ jwr l_damage (jrd p_damage)
    , jwr l_damageType (jrd p_damageType)
    , 0.0
    ]
c_RTSLayer__m_getSourceId_0 :: Number -> Number
c_RTSLayer__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__sget_id ju)
c_RTSLayer__m_downgrade_0 :: Number -> Number
c_RTSLayer__m_downgrade_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_downgrade_1__hO (c_RTSLayer__uget_rtsLayerUtil (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_upgrade_0 :: Number -> Number
c_RTSLayer__m_upgrade_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_upgrade_1__hO (c_RTSLayer__uget_rtsLayerUtil (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_isCompleted_0 :: Number -> Number
c_RTSLayer__m_isCompleted_0 jp_this = do
  this <- jnewref jp_this
  if ((c_RTSLayer__uget_hackVerticleBuild (jrd this)) < (c_RTSLayer__uget_BUILD_VALUE (jrd this)))
    then (0.0)
    else (1.0)
c_RTSLayer__m_build_0 :: Number -> Number
c_RTSLayer__m_build_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isTimeTNT_0 (c_RTSLayer__uget_buildFrameTimeHelper (jrd this))) /= 0.0)
            then (jseq
                [ (c_RTSLayer__uset_animationInterface (jrd this) (c_RTSLayer__uget_buildAnimationInterface (jrd this)))
                , (jm_nextFrame_0 (c_RTSLayer__uget_verticleBuildAnimationInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_RTSLayer__uset_hackVerticleBuild (jrd this) (ji ((c_RTSLayer__uget_hackVerticleBuild (jrd this)) + 1.0)))
                ])
            else (0.0)
        , (c_RTSLayer__uset_percentCompleteP (jrd this) (jidiv (ji (jr_imul 100.0 (c_RTSLayer__uget_hackVerticleBuild (jrd this)))) (c_RTSLayer__uget_BUILD_VALUE (jrd this))))
        , (jm_updateInfo_0 (jm_getHudPaintable_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_isSelfUpgradeable_0 :: Number -> Number
c_RTSLayer__m_isSelfUpgradeable_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_RTSLayer__m_getCost_0 :: Number -> Number
c_RTSLayer__m_getCost_0 jp_this = do
  this <- jnewref jp_this
  (jm_getCost_1__hO (c_RTSLayer__uget_rtsLayerUtil (jrd this)) (jrd this))
c_RTSLayer__m_getDowngradeCost_0 :: Number -> Number
c_RTSLayer__m_getDowngradeCost_0 jp_this = do
  this <- jnewref jp_this
  (jm_getDowngradeCost_1__hO (c_RTSLayer__uget_rtsLayerUtil (jrd this)) (jrd this))
c_RTSLayer__m_getUpgradeCost_0 :: Number -> Number
c_RTSLayer__m_getUpgradeCost_0 jp_this = do
  this <- jnewref jp_this
  (jm_getUpgradeCost_1__hO (c_RTSLayer__uget_rtsLayerUtil (jrd this)) (jrd this))
c_RTSLayer__m_isUpgradeable_0 :: Number -> Number
c_RTSLayer__m_isUpgradeable_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getLevel_0 (jrd this)) < (jm_getMaxLevel_0 (jrd this)))
    then (1.0)
    else (0.0)
c_RTSLayer__m_isDowngradeable_0 :: Number -> Number
c_RTSLayer__m_isDowngradeable_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getLevel_0 (jrd this)) > 1.0)
    then (1.0)
    else (0.0)
c_RTSLayer__m_getLevel_0 :: Number -> Number
c_RTSLayer__m_getLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_level (jrd this))
c_RTSLayer__m_setLevel_1__pI :: Number -> Number -> Number
c_RTSLayer__m_setLevel_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  jseq
    [ jwr l_level (jrd p_level)
    , (c_RTSLayer__uset_level (jrd this) (jrd l_level))
    , 0.0
    ]
c_RTSLayer__m_getVerticleBuildAnimationInterface_0 :: Number -> Number
c_RTSLayer__m_getVerticleBuildAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_verticleBuildAnimationInterface (jrd this))
c_RTSLayer__m_getAnimationInterface_0 :: Number -> Number
c_RTSLayer__m_getAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_animationInterface (jrd this))
c_RTSLayer__m_setAnimationInterface_1__pO :: Number -> Number -> Number
c_RTSLayer__m_setAnimationInterface_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (c_RTSLayer__uset_animationInterface (jrd this) (jrd l_animationInterface))
    , 0.0
    ]
c_RTSLayer__m_setTarget_1__pO :: Number -> Number -> Number
c_RTSLayer__m_setTarget_1__pO jp_this jp_p_targetGameLayer = do
  this <- jnewref jp_this
  p_targetGameLayer <- jnewref jp_p_targetGameLayer
  l_targetGameLayer <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_targetGameLayer (jrd p_targetGameLayer)
        , jwr l_anotherTargetDistance (jm_getDistance_2__hOO (c_RTSLayer__uget_layerDistanceUtil (jrd this)) (jrd this) (jrd l_targetGameLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_waypointBehaviorBase (jm_getWaypointBehavior_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTargetWithDistance_2__hOI (jrd l_waypointBehaviorBase) (jrd l_targetGameLayer) (jrd l_anotherTargetDistance))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_createHudPaintable_0 :: Number -> Number
c_RTSLayer__m_createHudPaintable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_getHudPaintable_0 :: Number -> Number
c_RTSLayer__m_getHudPaintable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_getMaxLevel_0 :: Number -> Number
c_RTSLayer__m_getMaxLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_maxLevel (jrd this))
c_RTSLayer__m_setMaxLevel_1__pI :: Number -> Number -> Number
c_RTSLayer__m_setMaxLevel_1__pI jp_this jp_p_maxLevel = do
  this <- jnewref jp_this
  p_maxLevel <- jnewref jp_p_maxLevel
  l_maxLevel <- jnewref 0.0
  jseq
    [ jwr l_maxLevel (jrd p_maxLevel)
    , (c_RTSLayer__uset_maxLevel (jrd this) (jrd l_maxLevel))
    , 0.0
    ]
c_RTSLayer__m_getHealthInterface_0 :: Number -> Number
c_RTSLayer__m_getHealthInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_healthInterface (jrd this))
c_RTSLayer__m_setHealthInterface_1__pO :: Number -> Number -> Number
c_RTSLayer__m_setHealthInterface_1__pO jp_this jp_p_healthInterface = do
  this <- jnewref jp_this
  p_healthInterface <- jnewref jp_p_healthInterface
  l_healthInterface <- jnewref 0.0
  jseq
    [ jwr l_healthInterface (jrd p_healthInterface)
    , (c_RTSLayer__uset_healthInterface (jrd this) (jrd l_healthInterface))
    , 0.0
    ]
c_RTSLayer__m_getRTSFormInput_0 :: Number -> Number
c_RTSLayer__m_getRTSFormInput_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_rtsFormInput (jrd this))
c_RTSLayer__m_isDestroyed_0 :: Number -> Number
c_RTSLayer__m_isDestroyed_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_destroyed (jrd this))
c_RTSLayer__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_RTSLayer__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyed (jrd p_destroyed)
        , (c_RTSLayer__uset_destroyed (jrd this) (jrd l_destroyed))
        , if ((jm_isDestroyed_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_DestroyedLayerProcessor__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeListener_1__hO (c_ViewPositionEventHandler__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_getEndGeographicMapCellPositionList_0 :: Number -> Number
c_RTSLayer__m_getEndGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  (jm_getOccupyingGeographicMapCellPositionList_0 (c_RTSLayer__uget_geographicMapCellPositionAreaBase (jrd this)))
c_RTSLayer__m_getGeographicMapCellPositionArea_0 :: Number -> Number
c_RTSLayer__m_getGeographicMapCellPositionArea_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_geographicMapCellPositionAreaBase (jrd this))
c_RTSLayer__m_shouldHandleStartSameAsEnd_0 :: Number -> Number
c_RTSLayer__m_shouldHandleStartSameAsEnd_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_RTSLayer__m_handleCost_1__pO :: Number -> Number -> Number
c_RTSLayer__m_handleCost_1__pO jp_this jp_p_ownerLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  l_ownerLayer <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , 0.0
    ]
c_RTSLayer__m_getWaypointBehavior_0 :: Number -> Number
c_RTSLayer__m_getWaypointBehavior_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_getParentLayer_0 :: Number -> Number
c_RTSLayer__m_getParentLayer_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_getRTSLayer2LogHelper_0 :: Number -> Number
c_RTSLayer__m_getRTSLayer2LogHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_rtsLayer2LogHelper (jrd this))
c_RTSLayer__m_getWaypointLogHelper_0 :: Number -> Number
c_RTSLayer__m_getWaypointLogHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_waypointLogHelperP (jrd this))
c_RTSLayer__m_getWaypoint2LogHelper_0 :: Number -> Number
c_RTSLayer__m_getWaypoint2LogHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_waypoint2LogHelperP (jrd this))
c_RTSLayer__m_getWaypointRunnableLogHelper_0 :: Number -> Number
c_RTSLayer__m_getWaypointRunnableLogHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_waypointRunnableLogHelperP (jrd this))
c_RTSLayer__m_shouldAddWaypointFromBuilding_0 :: Number -> Number
c_RTSLayer__m_shouldAddWaypointFromBuilding_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSLayer__m_getCaptionAnimationHelper_0 :: Number -> Number
c_RTSLayer__m_getCaptionAnimationHelper_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_isShowMoreCaptionStates_0 :: Number -> Number
c_RTSLayer__m_isShowMoreCaptionStates_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_showMoreCaptionStates (jrd this))
c_RTSLayer__m_init_2__pOO :: Number -> Number -> Number -> Number
c_RTSLayer__m_init_2__pOO jp_this jp_p_geographicMapCellHistory jp_p_geographicMapCellPositionBasicArrayList = do
  this <- jnewref jp_this
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  p_geographicMapCellPositionBasicArrayList <- jnewref jp_p_geographicMapCellPositionBasicArrayList
  l_geographicMapCellHistory <- jnewref 0.0
  l_geographicMapCellPositionBasicArrayList <- jnewref 0.0
  jseq
    [ jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
    , jwr l_geographicMapCellPositionBasicArrayList (jrd p_geographicMapCellPositionBasicArrayList)
    , 0.0
    ]
c_RTSLayer__m_getCurrentGeographicMapCellPosition_0 :: Number -> Number
c_RTSLayer__m_getCurrentGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_getTopLeftGeographicMapCellPosition_0 :: Number -> Number
c_RTSLayer__m_getTopLeftGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO :: Number -> Number -> Number
c_RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO jp_this jp_p_geographicMapCellPosition = do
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
c_RTSLayer__m_setClosestGeographicMapCellHistory_1__pO :: Number -> Number -> Number
c_RTSLayer__m_setClosestGeographicMapCellHistory_1__pO jp_this jp_p_pathsList = do
  this <- jnewref jp_this
  p_pathsList <- jnewref jp_p_pathsList
  l_pathsList <- jnewref 0.0
  jseq
    [ jwr l_pathsList (jrd p_pathsList)
    , 0.0
    ]
c_RTSLayer__m_teleportTo_1__pO :: Number -> Number -> Number
c_RTSLayer__m_teleportTo_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , 0.0
    ]
c_RTSLayer__m_setLoad_1__pI :: Number -> Number -> Number
c_RTSLayer__m_setLoad_1__pI jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  jseq
    [ jwr l_resource (jrd p_resource)
    , 0.0
    ]
c_RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 :: Number -> Number
c_RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_trackTo_1__pS :: Number -> Number -> Number
c_RTSLayer__m_trackTo_1__pS jp_this jp_p_reason = do
  this <- jnewref jp_this
  p_reason <- jnewref jp_p_reason
  l_reason <- jnewref 0.0
  jseq
    [ jwr l_reason (jrd p_reason)
    , 0.0
    ]
c_RTSLayer__m_trackToDXY_2__pII :: Number -> Number -> Number -> Number
c_RTSLayer__m_trackToDXY_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , 0.0
    ]
c_RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 :: Number -> Number
c_RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSLayer__m_getTrackingEvent_0 :: Number -> Number
c_RTSLayer__m_getTrackingEvent_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_buildingChase_2__pOO :: Number -> Number -> Number -> Number
c_RTSLayer__m_buildingChase_2__pOO jp_this jp_p_allbinaryLayer jp_p_cellPosition = do
  this <- jnewref jp_this
  p_allbinaryLayer <- jnewref jp_p_allbinaryLayer
  p_cellPosition <- jnewref jp_p_cellPosition
  l_allbinaryLayer <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayer (jrd p_allbinaryLayer)
    , jwr l_cellPosition (jrd p_cellPosition)
    , 0.0
    ]
c_RTSLayer__m_allStop_0 :: Number -> Number
c_RTSLayer__m_allStop_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSLayer__s_getMinStaticType_0 :: JUnit -> Number
c_RTSLayer__s_getMinStaticType_0 _ =
  jseq
    [ (c_RTSLayer__clinit ju)
    , 1.0
    ]
c_RTSLayer__s_getMaxStaticType_0 :: JUnit -> Number
c_RTSLayer__s_getMaxStaticType_0 _ =
  jseq
    [ (c_RTSLayer__clinit ju)
    , 4.0
    ]
c_RTSLayer__s_isRTSLayer_1__pO :: Number -> Number
c_RTSLayer__s_isRTSLayer_1__pO jp_p_layerInterface = do
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ (c_RTSLayer__clinit ju)
    , jwr l_layerInterface (jrd p_layerInterface)
    , if (if ((jm_getType_0 (jrd l_layerInterface)) >= (c_RTSLayer__s_getMinStaticType_0 ju)) then ((jm_getType_0 (jrd l_layerInterface)) <= (c_RTSLayer__s_getMaxStaticType_0 ju)) else false)
        then (1.0)
        else (0.0)
    ]
c_RTSLayer__m_implmentsTickableInterface_0 :: Number -> Number
c_RTSLayer__m_implmentsTickableInterface_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_RTSLayer__m_implmentsGameInputInterface_0 :: Number -> Number
c_RTSLayer__m_implmentsGameInputInterface_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_RTSLayer__m_getRootName_0 :: Number -> Number
c_RTSLayer__m_getRootName_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_rootName (jrd this))
c_RTSLayer__m_getRotationAnimationInterface_0 :: Number -> Number
c_RTSLayer__m_getRotationAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayer__uget_indexedButShouldBeRotationAnimationInterface (jrd this))
c_RTSLayer__m_setFrame_1__pI :: Number -> Number -> Number
c_RTSLayer__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jm_setFrame_1__hI (jm_getRotationAnimationInterface_0 (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayer__m_setRotationAnimationInterface_1__pO :: Number -> Number -> Number
c_RTSLayer__m_setRotationAnimationInterface_1__pO jp_this jp_p_rotationAnimationInterface = do
  this <- jnewref jp_this
  p_rotationAnimationInterface <- jnewref jp_p_rotationAnimationInterface
  l_rotationAnimationInterface <- jnewref 0.0
  jseq
    [ jwr l_rotationAnimationInterface (jrd p_rotationAnimationInterface)
    , (c_RTSLayer__uset_indexedButShouldBeRotationAnimationInterface (jrd this) (jrd l_rotationAnimationInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7aa250d1cde0b946 112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107

