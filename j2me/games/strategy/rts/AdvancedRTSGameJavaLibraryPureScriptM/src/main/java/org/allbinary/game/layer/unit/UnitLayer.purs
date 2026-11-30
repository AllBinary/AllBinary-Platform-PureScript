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
-- jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
-- jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
c_UnitLayer__sinit :: JRef
c_UnitLayer__sinit = jnewref 0.0
c_UnitLayer__sv_partialPositionList :: JRef
c_UnitLayer__sv_partialPositionList = jnewref 0.0
c_UnitLayer__sget_partialPositionList :: JUnit -> Number
c_UnitLayer__sget_partialPositionList _ =
  jseq
    [ (c_UnitLayer__clinit ju)
    , (jrd c_UnitLayer__sv_partialPositionList)
    ]
c_UnitLayer__sset_partialPositionList :: Number -> Number
c_UnitLayer__sset_partialPositionList jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitLayer__clinit ju)
    , jwr c_UnitLayer__sv_partialPositionList (jrd v)
    , (jrd v)
    ]
c_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER :: JRef
c_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = jnewref 0.0
c_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER :: JUnit -> Number
c_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER _ =
  jseq
    [ (c_UnitLayer__clinit ju)
    , (jrd c_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER)
    ]
c_UnitLayer__sset_SENSOR_RANGE_MULTIPLIER :: Number -> Number
c_UnitLayer__sset_SENSOR_RANGE_MULTIPLIER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitLayer__clinit ju)
    , jwr c_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER (jrd v)
    , (jrd v)
    ]
c_UnitLayer__sv_MOVE :: JRef
c_UnitLayer__sv_MOVE = jnewref 0.0
c_UnitLayer__sget_MOVE :: JUnit -> Number
c_UnitLayer__sget_MOVE _ =
  jseq
    [ (c_UnitLayer__clinit ju)
    , (jrd c_UnitLayer__sv_MOVE)
    ]
c_UnitLayer__sset_MOVE :: Number -> Number
c_UnitLayer__sset_MOVE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitLayer__clinit ju)
    , jwr c_UnitLayer__sv_MOVE (jrd v)
    , (jrd v)
    ]
c_UnitLayer__clinit :: JUnit -> Number
c_UnitLayer__clinit _ =
  if ((jrd c_UnitLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UnitLayer__sinit 1.0
        , (c_AdvancedRTSGameLayer__clinit ju)
        , jwr c_UnitLayer__sv_partialPositionList (c_BasicArrayListS__new_1 4.0)
        , jwr c_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER 6.0
        , jwr c_UnitLayer__sv_MOVE (jr_str (jr_lit "jls_5b2f8b9ff7f81746"))
        , 0.0
        ])
c_UnitLayer__initFields :: Number -> Number
c_UnitLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UnitLayer__uset_basicColorFactory (jrd this) (c_BasicColorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_groupCommonFactory (jrd this) (c_GroupCommonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_layerPartialCellPositionsUtil (jrd this) (c_LayerPartialCellPositionsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_layerDistanceUtil (jrd this) (c_LayerDistanceUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_angleFactory (jrd this) (c_AngleFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_cellPositionFactory (jrd this) (c_CellPositionFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_accelerationBasicDecimal (jrd this) (c_BasicDecimal__new_1 1600.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_decelerationBasicDecimal (jrd this) (c_BasicDecimal__new_1 ((0.0 - 1000.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_resourceAnimation (jrd this) (jm_getInstance_1__hI (c_NullIndexedAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_pathAnimation (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_captionAnimationHelper (jrd this) (c_CaptionAnimationHelper__new_5 (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_RESOURCE (c_LayerCaptionResources__s_getInstance_0 ju))) 0.0) ((0.0 - 23.0)) ((0.0 - 25.0)) 6.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_resourceLoad (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_rtsLogHelper (jrd this) (c_RTSLayerLogHelper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_movementAngle (jrd this) (jgetf_NOT_ANGLE (c_UnitLayer__uget_angleFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_steeringInsideGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_sensorGeographicMapCellPositionList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_CAPITAL_EVENT (jrd this) (c_CapitalEvent__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__init_25 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_UnitLayer__init_25 jp_this jp_p_remoteInfo jp_p_parentLayer jp_p_advancedRTSProperties jp_p_groupInterface jp_p_rootName jp_p_name jp_p_vehicleProperties jp_p_healthInterface jp_p_maxResourceLoad jp_p_moveSoundInterface jp_p_waypointLayerInterfaceFactoryInterface jp_p_animationInterfaceFactoryInterface jp_p_emptyAnimationInterfaceFactoryInterface jp_p_baseAnimationInterfaceFactoryInterface jp_p_buildAnimationInterfaceFactoryInterface jp_p_verticleBuildAnimationInterfaceFactoryInterface jp_p_decalAnimationInterfaceFactoryInterface jp_p_resourceAnimationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_direction jp_p_x jp_p_y jp_p_z jp_p_viewPosition = do
  this <- jnewref jp_this
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_parentLayer <- jnewref jp_p_parentLayer
  p_advancedRTSProperties <- jnewref jp_p_advancedRTSProperties
  p_groupInterface <- jnewref jp_p_groupInterface
  p_rootName <- jnewref jp_p_rootName
  p_name <- jnewref jp_p_name
  p_vehicleProperties <- jnewref jp_p_vehicleProperties
  p_healthInterface <- jnewref jp_p_healthInterface
  p_maxResourceLoad <- jnewref jp_p_maxResourceLoad
  p_moveSoundInterface <- jnewref jp_p_moveSoundInterface
  p_waypointLayerInterfaceFactoryInterface <- jnewref jp_p_waypointLayerInterfaceFactoryInterface
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  p_emptyAnimationInterfaceFactoryInterface <- jnewref jp_p_emptyAnimationInterfaceFactoryInterface
  p_baseAnimationInterfaceFactoryInterface <- jnewref jp_p_baseAnimationInterfaceFactoryInterface
  p_buildAnimationInterfaceFactoryInterface <- jnewref jp_p_buildAnimationInterfaceFactoryInterface
  p_verticleBuildAnimationInterfaceFactoryInterface <- jnewref jp_p_verticleBuildAnimationInterfaceFactoryInterface
  p_decalAnimationInterfaceFactoryInterface <- jnewref jp_p_decalAnimationInterfaceFactoryInterface
  p_resourceAnimationInterfaceFactoryInterface <- jnewref jp_p_resourceAnimationInterfaceFactoryInterface
  p_proceduralAnimationInterfaceFactoryInterface <- jnewref jp_p_proceduralAnimationInterfaceFactoryInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_direction <- jnewref jp_p_direction
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  p_viewPosition <- jnewref jp_p_viewPosition
  l_remoteInfo <- jnewref 0.0
  l_parentLayer <- jnewref 0.0
  l_advancedRTSProperties <- jnewref 0.0
  l_groupInterface <- jnewref 0.0
  l_rootName <- jnewref 0.0
  l_name <- jnewref 0.0
  l_vehicleProperties <- jnewref 0.0
  l_healthInterface <- jnewref 0.0
  l_maxResourceLoad <- jnewref 0.0
  l_moveSoundInterface <- jnewref 0.0
  l_waypointLayerInterfaceFactoryInterface <- jnewref 0.0
  l_animationInterfaceFactoryInterface <- jnewref 0.0
  l_emptyAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_baseAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_buildAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_verticleBuildAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_decalAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_resourceAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_proceduralAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_parentLayer (jrd p_parentLayer)
        , jwr l_advancedRTSProperties (jrd p_advancedRTSProperties)
        , jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_rootName (jrd p_rootName)
        , jwr l_name (jrd p_name)
        , jwr l_vehicleProperties (jrd p_vehicleProperties)
        , jwr l_healthInterface (jrd p_healthInterface)
        , jwr l_maxResourceLoad (jrd p_maxResourceLoad)
        , jwr l_moveSoundInterface (jrd p_moveSoundInterface)
        , jwr l_waypointLayerInterfaceFactoryInterface (jrd p_waypointLayerInterfaceFactoryInterface)
        , jwr l_animationInterfaceFactoryInterface (jrd p_animationInterfaceFactoryInterface)
        , jwr l_emptyAnimationInterfaceFactoryInterface (jrd p_emptyAnimationInterfaceFactoryInterface)
        , jwr l_baseAnimationInterfaceFactoryInterface (jrd p_baseAnimationInterfaceFactoryInterface)
        , jwr l_buildAnimationInterfaceFactoryInterface (jrd p_buildAnimationInterfaceFactoryInterface)
        , jwr l_verticleBuildAnimationInterfaceFactoryInterface (jrd p_verticleBuildAnimationInterfaceFactoryInterface)
        , jwr l_decalAnimationInterfaceFactoryInterface (jrd p_decalAnimationInterfaceFactoryInterface)
        , jwr l_resourceAnimationInterfaceFactoryInterface (jrd p_resourceAnimationInterfaceFactoryInterface)
        , jwr l_proceduralAnimationInterfaceFactoryInterface (jrd p_proceduralAnimationInterfaceFactoryInterface)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_direction (jrd p_direction)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_AdvancedRTSGameLayer__init_18 (jrd this) (jrd l_remoteInfo) (jrd l_parentLayer) (jrd l_advancedRTSProperties) (jrd l_groupInterface) (jrd l_rootName) (jrd l_name) (jrd l_healthInterface) (c_WaypointRTSFormInput__new_2 (jrd l_groupInterface) 1.0) (jrd l_animationInterfaceFactoryInterface) (jrd l_emptyAnimationInterfaceFactoryInterface) (jrd l_baseAnimationInterfaceFactoryInterface) (jrd l_buildAnimationInterfaceFactoryInterface) (jrd l_verticleBuildAnimationInterfaceFactoryInterface) (jrd l_proceduralAnimationInterfaceFactoryInterface) (jrd l_rectangle) (jrd l_x) (jrd l_y) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__initFields (jrd this))
        , (jm_setCollidableInferface_1__hO (jrd this) (c_CollidableUnitBehavior__new_1 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_waypointLayerInterfaceFactoryInterface (jrd this) (jrd l_waypointLayerInterfaceFactoryInterface))
        , (c_UnitLayer__uset_maxResourceLoad (jrd this) (jm_shortValue_0 (jrd l_maxResourceLoad)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_moveSoundInterface (jrd this) (jrd l_moveSoundInterface))
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_DAMAGE_FLOATERS (c_GameFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_UnitLayer__uset_damageFloaters (jrd this) (c_PtsDamageFloaters__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_UnitLayer__uset_damageFloatersPaintableInterface (jrd this) (c_UnitLayer__uget_damageFloaters (jrd this)))
                ])
            else (jseq
                [ (c_UnitLayer__uset_damageFloatersPaintableInterface (jrd this) (c_NullPaintable__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_UnitLayer__uset_damageFloaters (jrd this) (c_DamageFloaters__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_HEALTH_BARS (c_GameFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_UnitLayer__uset_healthBar (jrd this) (c_HealthBar__new_4 (jrd this) (jm_getHealthInterface_0 (jrd this)) (c_HealthBarTwodAnimation__new_2 (jrd this) (jgetf_BOTTOMLEFT (c_BasicHudFactory__s_getInstance_0 ju))) ((0.0 - 1.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_UnitLayer__uset_healthBar (jrd this) (c_NullPaintable__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_UnitLayer__uset_decalAnimation (jrd this) (jm_getInstance_1__hI (jrd l_decalAnimationInterfaceFactoryInterface) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_initResourceAnimation (jrd this) (jm_getInstance_1__hI (jrd l_resourceAnimationInterfaceFactoryInterface) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrameByDirection_1__hO (c_UnitLayer__uget_initResourceAnimation (jrd this)) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrameByDirection_1__hO (c_UnitLayer__uget_decalAnimation (jrd this)) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_rotationAnimationInterfaceP (jrd this) (c_UnitLayer__uget_indexedButShouldBeRotationAnimationInterface (jrd this)))
        , (jm_setFrameByDirection_1__hO (c_UnitLayer__uget_rotationAnimationInterfaceP (jrd this)) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxLevel_1__hI (jrd this) 12.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_vehicleProperties (jrd this) (jrd l_vehicleProperties))
        , (c_UnitLayer__uset_trackingEvent (jrd this) (c_TrackingEvent__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_initPathAnimation (jrd this) (c_PathAnimation__new_2 (jrd this) (c_LinePathRelativeAnimation__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__new_25 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_UnitLayer__new_25 jp_p_remoteInfo jp_p_parentLayer jp_p_advancedRTSProperties jp_p_groupInterface jp_p_rootName jp_p_name jp_p_vehicleProperties jp_p_healthInterface jp_p_maxResourceLoad jp_p_moveSoundInterface jp_p_waypointLayerInterfaceFactoryInterface jp_p_animationInterfaceFactoryInterface jp_p_emptyAnimationInterfaceFactoryInterface jp_p_baseAnimationInterfaceFactoryInterface jp_p_buildAnimationInterfaceFactoryInterface jp_p_verticleBuildAnimationInterfaceFactoryInterface jp_p_decalAnimationInterfaceFactoryInterface jp_p_resourceAnimationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_direction jp_p_x jp_p_y jp_p_z jp_p_viewPosition = do
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_parentLayer <- jnewref jp_p_parentLayer
  p_advancedRTSProperties <- jnewref jp_p_advancedRTSProperties
  p_groupInterface <- jnewref jp_p_groupInterface
  p_rootName <- jnewref jp_p_rootName
  p_name <- jnewref jp_p_name
  p_vehicleProperties <- jnewref jp_p_vehicleProperties
  p_healthInterface <- jnewref jp_p_healthInterface
  p_maxResourceLoad <- jnewref jp_p_maxResourceLoad
  p_moveSoundInterface <- jnewref jp_p_moveSoundInterface
  p_waypointLayerInterfaceFactoryInterface <- jnewref jp_p_waypointLayerInterfaceFactoryInterface
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  p_emptyAnimationInterfaceFactoryInterface <- jnewref jp_p_emptyAnimationInterfaceFactoryInterface
  p_baseAnimationInterfaceFactoryInterface <- jnewref jp_p_baseAnimationInterfaceFactoryInterface
  p_buildAnimationInterfaceFactoryInterface <- jnewref jp_p_buildAnimationInterfaceFactoryInterface
  p_verticleBuildAnimationInterfaceFactoryInterface <- jnewref jp_p_verticleBuildAnimationInterfaceFactoryInterface
  p_decalAnimationInterfaceFactoryInterface <- jnewref jp_p_decalAnimationInterfaceFactoryInterface
  p_resourceAnimationInterfaceFactoryInterface <- jnewref jp_p_resourceAnimationInterfaceFactoryInterface
  p_proceduralAnimationInterfaceFactoryInterface <- jnewref jp_p_proceduralAnimationInterfaceFactoryInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_direction <- jnewref jp_p_direction
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UnitLayer__clinit ju)
        , jwr this (jnew jcid_UnitLayer jsize_UnitLayer)
        , (c_UnitLayer__init_25 (jrd this) (jrd p_remoteInfo) (jrd p_parentLayer) (jrd p_advancedRTSProperties) (jrd p_groupInterface) (jrd p_rootName) (jrd p_name) (jrd p_vehicleProperties) (jrd p_healthInterface) (jrd p_maxResourceLoad) (jrd p_moveSoundInterface) (jrd p_waypointLayerInterfaceFactoryInterface) (jrd p_animationInterfaceFactoryInterface) (jrd p_emptyAnimationInterfaceFactoryInterface) (jrd p_baseAnimationInterfaceFactoryInterface) (jrd p_buildAnimationInterfaceFactoryInterface) (jrd p_verticleBuildAnimationInterfaceFactoryInterface) (jrd p_decalAnimationInterfaceFactoryInterface) (jrd p_resourceAnimationInterfaceFactoryInterface) (jrd p_proceduralAnimationInterfaceFactoryInterface) (jrd p_rectangle) (jrd p_direction) (jrd p_x) (jrd p_y) (jrd p_z) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UnitLayer__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_UnitLayer__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , (c_AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO (jrd this) (jrd l_allBinaryGameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAllBinaryGameLayerManager_1__hO (c_UnitLayer__uget_initPathAnimation (jrd this)) (jrd l_allBinaryGameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_updateWaypointBehavior_1__pO :: Number -> Number -> Number
c_UnitLayer__m_updateWaypointBehavior_1__pO jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_features <- jnewref 0.0
  l_waypoint <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUU (jrd l_hashtable) (jgetf_ID (c_UnitLayer__uget_groupCommonFactory (jrd this))) (jm_getGroupInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUO (jrd l_hashtable) (c_Layer__sget_ID ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUU (jrd l_hashtable) (c_AllBinaryGameLayerManager__sget_ID ju) (c_UnitLayer__uget_allBinaryGameLayerManagerP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setWaypointBehavior_1__hO (jrd this) (c_UnitWaypointBehavior2__new_2 (jrd this) (jm_getNextInstance_4__hOUUU (c_UnitLayer__uget_waypointLayerInterfaceFactoryInterface (jrd this)) (jrd l_hashtable) (c_UnitLayer__uget_x (jrd this)) (c_UnitLayer__uget_y (jrd this)) (c_UnitLayer__uget_z (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_waypoint (if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0) then (c_MultipassNoCacheWaypoint__new_2 (jrd this) (c_AttackSound__s_getInstance_0 ju)) else (c_NoCacheWaypoint__new_2 (jrd this) (c_AttackSound__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setWaypoint_1__hO (jm_getWaypointBehavior_0 (jrd this)) (jrd l_waypoint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO (jrd this) (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initRangeHack_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_construct_1__pO :: Number -> Number -> Number
c_UnitLayer__m_construct_1__pO jp_this jp_p_rtsPlayerLayerInterface = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , (c_AdvancedRTSGameLayer__m_construct_1__hO (jrd this) (jrd l_rtsPlayerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_TrackingEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 (jrd this)) 0.0)) (jm_getUnitWaypointBehavior_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_BuildingEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrentPathGeographicMapCellPosition_1__hO (jm_getUnitWaypointBehavior_0 (jrd this)) (jm_getCurrentGeographicMapCellPosition_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateSensorGeographicMapCellPositionList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLastPathGeographicMapCellPosition_1__hU (jm_getUnitWaypointBehavior_0 (jrd this)) (jm_getCurrentPathGeographicMapCellPosition_0 (jm_getUnitWaypointBehavior_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_updateSensorGeographicMapCellPositionList_0 :: Number -> Number
c_UnitLayer__m_updateSensorGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  l_currentGeographicMapCellPosition <- jnewref 0.0
  l_sensorRange <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_totalCells <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_column <- jnewref 0.0
  l_row <- jnewref 0.0
  l_lastColumn <- jnewref 0.0
  l_lastRow <- jnewref 0.0
  l_firstColumn <- jnewref 0.0
  l_firstRow <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N105285 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N105293 <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jm_shouldProcess_0 (c_VisibleCellPositionsSingleton__s_getInstance_0 ju)) /= 0.0)
            then (jseq
                [ jwr l_currentGeographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_clear_0 (c_UnitLayer__uget_sensorGeographicMapCellPositionList (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_UnitLayer__uget_sensorGeographicMapCellPositionList (jrd this)) (jrd l_currentGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_sensorRange (ji (jr_imul (c_UnitLayer__uget_weaponRange (jrd this)) (c_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ju)))
                , jwr l_geographicMapCompositeInterface (c_UnitLayer__uget_allBinaryGameLayerManagerP (jrd this))
                , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_totalCells (jidiv ((jidiv (jrd l_sensorRange) (jm_getCellHeight_0 (jrd l_tiledLayer)))) 2.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_column (jm_getColumn_0 (jrd l_currentGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_row (jm_getRow_0 (jrd l_currentGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_lastColumn (ji ((jrd l_column) + (jrd l_totalCells)))
                , jwr l_lastRow (ji ((jrd l_row) + (jrd l_totalCells)))
                , if ((jrd l_lastColumn) > (jm_getColumns_0 (jrd l_tiledLayer)))
                    then (jseq
                        [ jwr l_lastColumn (jm_getColumns_0 (jrd l_tiledLayer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd l_lastRow) > (jm_getRows_0 (jrd l_tiledLayer)))
                    then (jseq
                        [ jwr l_lastRow (jm_getRows_0 (jrd l_tiledLayer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_firstColumn (ji ((jrd l_column) - (jrd l_totalCells)))
                , jwr l_firstRow (ji ((jrd l_row) - (jrd l_totalCells)))
                , if ((jrd l_firstColumn) < 0.0)
                    then (jwr l_firstColumn 0.0)
                    else (0.0)
                , if ((jrd l_firstRow) < 0.0)
                    then (jwr l_firstRow 0.0)
                    else (0.0)
                , jseq
                    [ jwr l_index (ji ((jrd l_lastColumn) - 1.0))
                    , jwr jfirst_N105285 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N105285) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N105285 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (jrd l_firstColumn))))) (\_ -> jseq
                                    [ jseq
                                        [ jseq
                                            [ jwr l_index2 (ji ((jrd l_lastRow) - 1.0))
                                            , jwr jfirst_N105293 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N105293) /= 0.0))
                                                        then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N105293 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) >= (jrd l_firstRow))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_geographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jrd l_index) (jrd l_index2))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , if ((jnot_v (jm_contains_1__hO (c_UnitLayer__uget_sensorGeographicMapCellPositionList (jrd this)) (jrd l_geographicMapCellPosition))) /= 0.0)
                                                                    then (jseq
                                                                        [ (jm_add_1__hO (c_UnitLayer__uget_sensorGeographicMapCellPositionList (jrd this)) (jrd l_geographicMapCellPosition))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N105293) /= 0.0))
                                                                    then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N105293 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N105285) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N105285 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_getSensorGeographicMapCellPositionList_0 :: Number -> Number
c_UnitLayer__m_getSensorGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitLayer__uget_sensorGeographicMapCellPositionList (jrd this))
c_UnitLayer__m_select_0 :: Number -> Number
c_UnitLayer__m_select_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UnitLayer__uset_pathAnimation (jrd this) (c_UnitLayer__uget_initPathAnimation (jrd this)))
        , (c_AdvancedRTSGameLayer__m_select_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_deselect_0 :: Number -> Number
c_UnitLayer__m_deselect_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UnitLayer__uset_pathAnimation (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSGameLayer__m_deselect_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_setSelected_1__pZ :: Number -> Number -> Number
c_UnitLayer__m_setSelected_1__pZ jp_this jp_p_selected = do
  this <- jnewref jp_this
  p_selected <- jnewref jp_p_selected
  l_selected <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selected (jrd p_selected)
        , (c_AdvancedRTSGameLayer__m_setSelected_1__hZ (jrd this) (jrd l_selected))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_selected) /= 0.0)
            then (jseq
                [ if ((c_UnitLayer__uget_debug (jrd this)) /= 0.0)
                    then (jseq
                        [ (c_UnitLayer__uset_rtsLogHelper (jrd this) (c_RTSLayerSelectedLogHelper__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_UnitLayer__uset_rtsLayer2LogHelper (jrd this) (c_RTSLayer2SelectedLogHelper__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ if ((c_UnitLayer__uget_debug (jrd this)) /= 0.0)
                    then (jseq
                        [ (c_UnitLayer__uset_rtsLogHelper (jrd this) (c_RTSLayerLogHelper__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_UnitLayer__uset_rtsLayer2LogHelper (jrd this) (c_RTSLayer2LogHelper__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_UnitLayer__m_setClosestGeographicMapCellHistory_1__pO :: Number -> Number -> Number
c_UnitLayer__m_setClosestGeographicMapCellHistory_1__pO jp_this jp_p_pathsList = do
  this <- jnewref jp_this
  p_pathsList <- jnewref jp_p_pathsList
  l_pathsList <- jnewref 0.0
  l_closestIndex <- jnewref 0.0
  l_shortestDistance <- jnewref 0.0
  l_currentDistance <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N106319 <- jnewref 0.0
  l_geographicMapCellPositionBasicArrayList <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathsList (jrd p_pathsList)
        , (jm_setClosestGeographicMapCellHistory_2__hOO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this) (jrd l_pathsList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_closestIndex ((0.0 - 1.0))
        , jwr l_shortestDistance (c_Integer__sget_MAX_VALUE ju)
        , jwr l_currentDistance (c_Integer__sget_MAX_VALUE ju)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_pathsList)) - 1.0))
            , jwr jfirst_N106319 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N106319) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N106319 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_geographicMapCellPositionBasicArrayList (jm_get_1__hI (jrd l_pathsList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_geographicMapCellPosition (jm_get_1__hI (jrd l_geographicMapCellPositionBasicArrayList) (ji ((jm_size_0 (jrd l_geographicMapCellPositionBasicArrayList)) - 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_currentDistance (jm_getDistanceAt_2__hOU (c_UnitLayer__uget_layerDistanceUtil (jrd this)) (jrd this) (jm_getMidPoint_0 (jrd l_geographicMapCellPosition)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_currentDistance) < (jrd l_shortestDistance))
                                    then (jseq
                                        [ jwr l_shortestDistance (jrd l_currentDistance)
                                        , jwr l_closestIndex (jrd l_index)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N106319) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N106319 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_closestIndex) >= 0.0)
                then (jseq
                    [ jwr l_geographicMapCellPositionBasicArrayList (jm_get_1__hI (jrd l_pathsList) (jrd l_closestIndex))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_geographicMapCellPosition (jm_get_1__hI (jrd l_geographicMapCellPositionBasicArrayList) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_teleportTo_1__hO (jrd this) (jrd l_geographicMapCellPosition))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_UnitLayer__m_init_2__pOO :: Number -> Number -> Number -> Number
c_UnitLayer__m_init_2__pOO jp_this jp_p_geographicMapCellHistory jp_p_geographicMapCellPositionBasicArrayList = do
  this <- jnewref jp_this
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  p_geographicMapCellPositionBasicArrayList <- jnewref jp_p_geographicMapCellPositionBasicArrayList
  l_geographicMapCellHistory <- jnewref 0.0
  l_geographicMapCellPositionBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
        , jwr l_geographicMapCellPositionBasicArrayList (jrd p_geographicMapCellPositionBasicArrayList)
        , (jm_trackAll_1__hO (jrd l_geographicMapCellHistory) (jrd l_geographicMapCellPositionBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_onMovement_1__pO :: Number -> Number -> Number
c_UnitLayer__m_onMovement_1__pO jp_this jp_p_trackingEvent = do
  this <- jnewref jp_this
  p_trackingEvent <- jnewref jp_p_trackingEvent
  l_trackingEvent <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_trackingEvent (jrd p_trackingEvent)
        , jseq
            [ jwr l_layerInterface (jm_getLayerInterface_0 (jrd l_trackingEvent))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jr_aget (jm_getGroupInterface_0 (jrd l_layerInterface)) 0.0) /= (jr_aget (jm_getGroupInterface_0 (jrd this)) 0.0))
                                then (jseq
                                    [ (jm_add_1__hO (jm_getPossibleTargetList_0 (jm_getUnitWaypointBehavior_0 (jrd this))) (jrd l_layerInterface))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_onMovementFound_1__hO (jrd l_layerInterface) (jm_getTrackingEvent_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_layerInterface (jm_getLayerInterface_0 (jrd l_trackingEvent))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_UnitLayer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UnitLayer__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0bccdced015d3a0a")) (jrd l_e))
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
c_UnitLayer__m_onMovementFound_1__pO :: Number -> Number -> Number
c_UnitLayer__m_onMovementFound_1__pO jp_this jp_p_trackingEvent = do
  this <- jnewref jp_this
  p_trackingEvent <- jnewref jp_p_trackingEvent
  l_trackingEvent <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_trackingEvent (jrd p_trackingEvent)
        , jwr l_layerInterface (jm_getLayerInterface_0 (jrd l_trackingEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jr_aget (jm_getGroupInterface_0 (jrd l_layerInterface)) 0.0) /= (jr_aget (jm_getGroupInterface_0 (jrd this)) 0.0))
            then (jseq
                [ (jm_add_1__hO (jm_getPossibleTargetList_0 (jm_getUnitWaypointBehavior_0 (jrd this))) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_initRangeHack_0 :: Number -> Number
c_UnitLayer__m_initRangeHack_0 jp_this = do
  this <- jnewref jp_this
  l_basicWeaponPart <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_sensorRange <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicWeaponPart (jr_aget (jm_getPartInterfaceArray_0 (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_weaponProperties (jm_getWeaponProperties_0 (jrd l_basicWeaponPart))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_weaponRange (jrd this) (jm_getRange_0 (jrd l_weaponProperties)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitLayer__uset_initRangeAnimation (jrd this) (c_AdjustedCircleAnimation__s_createW_4__hIIIU (c_UnitLayer__uget_weaponRange (jrd this)) (c_UnitLayer__uget_weaponRange (jrd this)) (jm_getWidth_0 (jrd this)) (jgetf_GREEN (c_UnitLayer__uget_basicColorFactory (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sensorRange (ji (jr_imul (c_UnitLayer__uget_weaponRange (jrd this)) (c_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ju)))
        , (c_UnitLayer__uset_initSensorRangeAnimation (jrd this) (c_AdjustedCircleAnimation__s_createW_4__hIIIU (jrd l_sensorRange) (jrd l_sensorRange) (jm_getWidth_0 (jrd this)) (jgetf_RED (c_UnitLayer__uget_basicColorFactory (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initRange_1__hI (jm_getUnitWaypointBehavior_0 (jrd this)) (c_UnitLayer__uget_weaponRange (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_delay (c_UnitLayer__uget_fireTimeHelper (jrd this)) ((ji (jm_getReloadTime_0 (jrd l_weaponProperties)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_processBuiltTick_1__pO :: Number -> Number -> Number
c_UnitLayer__m_processBuiltTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_currentFrame <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((jnot_v (jm_isAlive_0 (jm_getHealthInterface_0 (jrd this)))) /= 0.0)
            then (if ((jm_isReadyForExplosion_0 (jrd this)) /= 0.0)
                then (jseq
                    [ jwr l_currentFrame (jm_getFrame_0 (c_UnitLayer__uget_destroyAnimationInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_size (ji ((jm_getSize_0 (c_UnitLayer__uget_destroyAnimationInterface (jrd this))) - 1.0))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jrd l_currentFrame) == (jrd l_size))
                        then (if ((jnot_v (jm_isAlive_0 (jm_getHealthInterface_0 (jrd this)))) /= 0.0)
                            then (jseq
                                [ (jm_setDestroyed_1__hZ (jrd this) 1.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0))
                        else (jseq
                            [ (jm_nextFrame_0 (c_UnitLayer__uget_destroyAnimationInterface (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                    ])
                else (jseq
                    [ (jm_setAnimationInterface_1__hU (jrd this) (c_UnitLayer__uget_destroyAnimationInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_add_1__hU (c_SecondaryPlayerQueueFactory__s_getInstance_0 ju) (c_ExplosionBasicSound__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_onSmallShakeEvent_0 (c_UnitLayer__uget_shakeListener (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_vibrate_3__hUII (c_UnitLayer__uget_vibration (jrd this)) (c_UnitLayer__uget_duration (jrd this)) 0.0 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setReadyForExplosion_1__hZ (jrd this) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (jseq
                [ (c_AdvancedRTSGameLayer__m_processBuiltTick_1__hO (jrd this) (jrd l_allBinaryLayerManager))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_tick_0 (c_UnitLayer__uget_captionAnimationHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processTick_1__hO (jm_getUnitWaypointBehavior_0 (jrd this)) (jrd l_allBinaryLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_teleportTo_1__pO :: Number -> Number -> Number
c_UnitLayer__m_teleportTo_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_point (jm_getMidPoint_0 (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPosition_3__hIIU (jrd this) (ji ((jm_getX_0 (jrd l_point)) - (jm_getHalfWidth_0 (jrd this)))) (ji ((jm_getY_0 (jrd l_point)) - (jm_getHalfHeight_0 (jrd this)))) (c_UnitLayer__uget_z (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_getCurrentGeographicMapCellPosition_0 :: Number -> Number
c_UnitLayer__m_getCurrentGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_raceTrackGeographicMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCompositeInterface (c_UnitLayer__uget_allBinaryGameLayerManagerP (jrd this))
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPosition (jm_getCellPositionAtXY_2__hUU (jrd l_geographicMapInterface) (ji ((c_UnitLayer__uget_x (jrd this)) + (jm_getHalfWidth_0 (jrd this)))) (ji ((c_UnitLayer__uget_y (jrd this)) + (jm_getHalfHeight_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_raceTrackGeographicMap (jrd l_geographicMapInterface)
        , if ((jnot_v (jm_isValid_1__hO (jrd l_raceTrackGeographicMap) (jrd l_geographicMapCellPosition))) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_56019387bdde6d57")) (jr_strOf (jrd l_geographicMapCellPosition)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_geographicMapCellPosition)
        ])
c_UnitLayer__m_fire_2__pOO :: Number -> Number -> Number -> Number
c_UnitLayer__m_fire_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , if ((jm_isTimeTNT_0 (c_UnitLayer__uget_fireTimeHelper (jrd this))) /= 0.0)
            then (jseq
                [ (jm_fireAll_1__hO (jrd this) (jrd l_layerManager))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_reload_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_UnitLayer__m_left_0 :: Number -> Number
c_UnitLayer__m_left_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_previousRotation_0 (c_UnitLayer__uget_initResourceAnimation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_previousRotation_0 (c_UnitLayer__uget_decalAnimation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_previousRotation_0 (c_UnitLayer__uget_rotationAnimationInterfaceP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_right_0 :: Number -> Number
c_UnitLayer__m_right_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_nextRotation_0 (c_UnitLayer__uget_initResourceAnimation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_nextRotation_0 (c_UnitLayer__uget_decalAnimation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_nextRotation_0 (c_UnitLayer__uget_rotationAnimationInterfaceP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_down_0 :: Number -> Number
c_UnitLayer__m_down_0 jp_this = do
  this <- jnewref jp_this
  l_velocityProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isOverXYMaxForwardVelocity_0 (jrd l_velocityProperties))) /= 0.0)
            then (jseq
                [ (jm_accelerate_1__hO (jrd this) (c_UnitLayer__uget_decelerationBasicDecimal (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_up_0 :: Number -> Number
c_UnitLayer__m_up_0 jp_this = do
  this <- jnewref jp_this
  l_velocityProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isOverXYMaxForwardVelocity_0 (jrd l_velocityProperties))) /= 0.0)
            then (jseq
                [ (jm_accelerate_1__hO (jrd this) (c_UnitLayer__uget_accelerationBasicDecimal (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_initInputProcessors_0 :: Number -> Number
c_UnitLayer__m_initInputProcessors_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jr_aset (c_UnitLayer__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_RIGHT ju) (c_SpecialRightGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_UnitLayer__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_LEFT ju) (c_SpecialLeftGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_UnitLayer__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM0 ju) (c_SpecialFireGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_UnitLayer__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_POUND ju) (jr_aget (c_UnitLayer__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_UnitLayer__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_DOWN ju) (c_SpecialDownGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_UnitLayer__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_UP ju) (c_SpecialUpGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSGameLayer__m_initInputProcessors_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_processInput_1__pO :: Number -> Number -> Number
c_UnitLayer__m_processInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N110784 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jwr l_list (jm_getGameKeyEventList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N110784 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N110784) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N110784 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_key (c_GameKeyEventUtil__s_getKey_1__hO (jrd l_anyType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_processEvent_2__hOU (jr_aget (c_UnitLayer__uget_inputProcessorArray (jrd this)) (jrd l_key)) (jrd l_layerManager) (c_GameKeyEvent__sget_NONE ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N110784) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N110784 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (jrd l_list))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_groundFriction_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_move_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_UnitLayer__m_accelerate_1__pO :: Number -> Number -> Number
c_UnitLayer__m_accelerate_1__pO jp_this jp_p_accelerate = do
  this <- jnewref jp_this
  p_accelerate <- jnewref jp_p_accelerate
  l_accelerate <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_accelerate (jrd p_accelerate)
        , (jm_addVelocityi_3__hLII (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (jrd this))) (jm_getUnscaled_0 (jrd l_accelerate)) (jm_getAngle_0 (jm_getAngleInfoP_0 (c_UnitLayer__uget_rotationAnimationInterfaceP (jrd this)))) 90.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_fireAll_1__pO :: Number -> Number -> Number
c_UnitLayer__m_fireAll_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_salvoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jwr l_angleInfo (jm_getAngleInfoP_0 (c_UnitLayer__uget_rotationAnimationInterfaceP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angle (ji ((ji ((jm_getAngle_0 (jrd l_angleInfo)) + (c_UnitLayer__uget_slightAngle (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUU (c_UnitLayer__uget_hashtable (jrd this)) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 1.0) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) (ji (jm_getValue_0 (jm_getAt_1__hI (c_AngleFactory__s_getInstance_0 ju) (jrd l_angle))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_salvoInterface (jr_aget (jm_getPartInterfaceArray_0 (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_3__hOII (jrd l_salvoInterface) (jrd l_layerManager) (jr_i16 (jrd l_angle)) (jr_i16 90.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_downgrade_0 :: Number -> Number
c_UnitLayer__m_downgrade_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_getLevel_0 (jrd this)) > 1.0)
            then (jseq
                [ (c_AdvancedRTSGameLayer__m_downgrade_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_upgrade_0 :: Number -> Number
c_UnitLayer__m_upgrade_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSGameLayer__m_upgrade_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initRangeHack_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_groundFriction_0 :: Number -> Number
c_UnitLayer__m_groundFriction_0 jp_this = do
  this <- jnewref jp_this
  l_vehicleFrictionProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vehicleFrictionProperties (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_friction_2__hUI (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 (jrd this))) (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (jrd this))) (jm_getTireFrictionNominator_0 (jrd l_vehicleFrictionProperties)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_trackTo_1__pS :: Number -> Number -> Number
c_UnitLayer__m_trackTo_1__pS jp_this jp_p_reason = do
  this <- jnewref jp_this
  p_reason <- jnewref jp_p_reason
  l_reason <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_nextUnvisitedPathGeographicMapCellPosition <- jnewref 0.0
  l_point <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_reason (jrd p_reason)
        , jwr l_waypointBehaviorBase (c_UnitLayer__uget_waypointBehaviorBase (jrd this))
        , jwr l_nextUnvisitedPathGeographicMapCellPosition (jm_getNextUnvisitedPathGeographicMapCellPosition_0 (jrd l_waypointBehaviorBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_point (jm_getMidPoint_0 (jrd l_nextUnvisitedPathGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dx (ji (((ji ((jm_getXP_0 (jrd this)) + (jm_getHalfWidth_0 (jrd this))))) - (jm_getX_0 (jrd l_point))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dy (ji (((ji ((jm_getYP_0 (jrd this)) + (jm_getHalfHeight_0 (jrd this))))) - (jm_getY_0 (jrd l_point))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_trackTo_5__hOOIIS (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this) (jrd l_nextUnvisitedPathGeographicMapCellPosition) (jrd l_dx) (jrd l_dy) (jrd l_reason))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_trackToDXY_2__hII (jrd this) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_trackToDXY_2__pII :: Number -> Number -> Number -> Number
c_UnitLayer__m_trackToDXY_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_angleOfTarget <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_angleOfTarget 0.0
        , (jm_trackToDXYTargetAngle_3__hIII (jrd this) (jrd l_dx) (jrd l_dy) (jrd l_angleOfTarget))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_turnTo_3__pIII :: Number -> Number -> Number -> Number -> Number
c_UnitLayer__m_turnTo_3__pIII jp_this jp_p_dx jp_p_dy jp_p_targetAngle = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_targetAngle <- jnewref jp_p_targetAngle
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_targetAngle <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_nextUnvisitedPathGeographicMapCellPosition <- jnewref 0.0
  l_evading <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_gameKeyEventFactory <- jnewref 0.0
  l_deltaAngle2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_targetAngle (jrd p_targetAngle)
        , jwr l_waypointBehaviorBase (c_UnitLayer__uget_waypointBehaviorBase (jrd this))
        , jwr l_nextUnvisitedPathGeographicMapCellPosition (jm_getNextUnvisitedPathGeographicMapCellPosition_0 (jrd l_waypointBehaviorBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_evading 0.0
        , if ((jm_getSensorAction_0 (jm_getUnitWaypointBehavior_0 (jrd this))) == (jgetf_EVADE (c_SensorActionFactory__s_getInstance_0 ju)))
            then (jseq
                [ (jm_evade_1__hO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_evading 1.0
                , jwr l_targetAngle (ji ((jrd l_targetAngle) + 180.0))
                ])
            else (0.0)
        , jwr l_angleInfo (jm_getAngleInfoP_0 (c_UnitLayer__uget_rotationAnimationInterfaceP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angle (jm_adjustAngleToFrameAngle_1__hI (c_FrameUtil__s_getInstance_0 ju) (ji ((jm_getAngle_0 (jrd l_angleInfo)) - 270.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_turnTo_8__hOIIOIOZI (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this) (jrd l_dx) (jrd l_dy) (jrd l_angleInfo) (jrd l_angle) (c_UnitLayer__uget_movementAngle (jrd this)) (jrd l_evading) (jrd l_targetAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameKeyEventFactory (c_GameKeyEventFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_dx) == 0.0) then ((jrd l_dy) == 0.0) else false)
            then (jseq
                [ (jm_doneMoving_1__hO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (if (((ji (jm_getValue_0 (c_UnitLayer__uget_movementAngle (jrd this))))) == (jrd l_angle))
                then (if (if ((jrd l_dx) > 0.0) then ((c_UnitLayer__uget_movementAngle (jrd this)) == (jgetf_LEFT (c_UnitLayer__uget_angleFactory (jrd this)))) else false)
                    then (jseq
                        [ (jm_movingLeft_1__hO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ])
                    else (if (if ((jrd l_dx) < 0.0) then ((c_UnitLayer__uget_movementAngle (jrd this)) == (jgetf_RIGHT (c_UnitLayer__uget_angleFactory (jrd this)))) else false)
                        then (jseq
                            [ (jm_movingRight_1__hO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , 0.0
                            ])
                        else (if (if ((jrd l_dy) > 0.0) then ((c_UnitLayer__uget_movementAngle (jrd this)) == (jgetf_UP (c_UnitLayer__uget_angleFactory (jrd this)))) else false)
                            then (jseq
                                [ (jm_movingUp_1__hO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , 0.0
                                ])
                            else (if (if ((jrd l_dy) < 0.0) then ((c_UnitLayer__uget_movementAngle (jrd this)) == (jgetf_DOWN (c_UnitLayer__uget_angleFactory (jrd this)))) else false)
                                then (jseq
                                    [ (jm_movingDown_1__hO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , 0.0
                                    ])
                                else (jseq
                                    [ (jm_currentMoveEnded_1__hO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , if (if ((c_UnitLayer__uget_movementAngle (jrd this)) == (jgetf_LEFT (c_UnitLayer__uget_angleFactory (jrd this)))) then true else ((c_UnitLayer__uget_movementAngle (jrd this)) == (jgetf_RIGHT (c_UnitLayer__uget_angleFactory (jrd this)))))
                                        then (jseq
                                            [ (jm_handleDeltalY_2__hII (jrd this) (jrd l_dx) (jrd l_dy))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (if (if ((c_UnitLayer__uget_movementAngle (jrd this)) == (jgetf_UP (c_UnitLayer__uget_angleFactory (jrd this)))) then true else ((c_UnitLayer__uget_movementAngle (jrd this)) == (jgetf_DOWN (c_UnitLayer__uget_angleFactory (jrd this)))))
                                            then (jseq
                                                [ (jm_handleDeltalX_2__hII (jrd this) (jrd l_dx) (jrd l_dy))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_return 0.0))
                                                    else (0.0)
                                                ])
                                            else (0.0))
                                    , 1.0
                                    ])))))
                else (if ((jrd l_nextUnvisitedPathGeographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
                    then (jseq
                        [ if ((c_UnitLayer__uget_steeringInsideGeographicMapCellPosition (jrd this)) /= (jrd l_nextUnvisitedPathGeographicMapCellPosition))
                            then (if (if ((jr_iabs (jrd l_dx)) > (jr_iabs (jrd l_dy))) then ((jrd l_dy) /= 0.0) else false)
                                then (jseq
                                    [ (jm_handleDeltalY_2__hII (jrd this) (jrd l_dx) (jrd l_dy))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (if ((jrd l_dx) /= 0.0)
                                    then (jseq
                                        [ (jm_handleDeltalX_2__hII (jrd this) (jrd l_dx) (jrd l_dy))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_handleDeltalY_2__hII (jrd this) (jrd l_dx) (jrd l_dy))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])))
                            else (0.0)
                        , jwr l_deltaAngle2 (ji ((jm_getValue_0 (c_UnitLayer__uget_movementAngle (jrd this))) - (jrd l_angle)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_deltaAngle2) > 0.0)
                            then (jseq
                                [ (jm_rotateRight_1__hO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_RIGHT ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (jseq
                                [ (jm_rotateLeft_1__hO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_LEFT ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                        , 1.0
                        ])
                    else (jseq
                        [ (jm_noRotation_1__hO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ])))
        ])
c_UnitLayer__m_handleDeltalX_2__pII :: Number -> Number -> Number -> Number
c_UnitLayer__m_handleDeltalX_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_nextUnvisitedPathGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_waypointBehaviorBase (c_UnitLayer__uget_waypointBehaviorBase (jrd this))
        , jwr l_nextUnvisitedPathGeographicMapCellPosition (jm_getNextUnvisitedPathGeographicMapCellPosition_0 (jrd l_waypointBehaviorBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_dx) > 0.0)
            then (jseq
                [ (c_UnitLayer__uset_movementAngle (jrd this) (jgetf_LEFT (c_UnitLayer__uget_angleFactory (jrd this))))
                , (c_UnitLayer__uset_steeringInsideGeographicMapCellPosition (jrd this) (jrd l_nextUnvisitedPathGeographicMapCellPosition))
                ])
            else (jseq
                [ (c_UnitLayer__uset_movementAngle (jrd this) (jgetf_RIGHT (c_UnitLayer__uget_angleFactory (jrd this))))
                , (c_UnitLayer__uset_steeringInsideGeographicMapCellPosition (jrd this) (jrd l_nextUnvisitedPathGeographicMapCellPosition))
                ])
        , (jm_handle_2__hOO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this) (c_UnitLayer__uget_movementAngle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_handleDeltalY_2__pII :: Number -> Number -> Number -> Number
c_UnitLayer__m_handleDeltalY_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_nextUnvisitedPathGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_waypointBehaviorBase (c_UnitLayer__uget_waypointBehaviorBase (jrd this))
        , jwr l_nextUnvisitedPathGeographicMapCellPosition (jm_getNextUnvisitedPathGeographicMapCellPosition_0 (jrd l_waypointBehaviorBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_dy) > 0.0)
            then (jseq
                [ (c_UnitLayer__uset_movementAngle (jrd this) (jgetf_UP (c_UnitLayer__uget_angleFactory (jrd this))))
                , (c_UnitLayer__uset_steeringInsideGeographicMapCellPosition (jrd this) (jrd l_nextUnvisitedPathGeographicMapCellPosition))
                ])
            else (jseq
                [ (c_UnitLayer__uset_movementAngle (jrd this) (jgetf_DOWN (c_UnitLayer__uget_angleFactory (jrd this))))
                , (c_UnitLayer__uset_steeringInsideGeographicMapCellPosition (jrd this) (jrd l_nextUnvisitedPathGeographicMapCellPosition))
                ])
        , (jm_handle_2__hOO (c_UnitLayer__uget_rtsLogHelper (jrd this)) (jrd this) (c_UnitLayer__uget_movementAngle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_trackToDXYTargetAngle_3__pIII :: Number -> Number -> Number -> Number -> Number
c_UnitLayer__m_trackToDXYTargetAngle_3__pIII jp_this jp_p_dx jp_p_dy jp_p_targetAngle = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_targetAngle <- jnewref jp_p_targetAngle
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_targetAngle <- jnewref 0.0
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N115749 <- jnewref 0.0
  l_steeringVisitor <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_targetAngle (jrd p_targetAngle)
        , jwr l_list (jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jrd l_list)) > 0.0)
            then (jseq
                [ jseq
                    [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
                    , jwr jfirst_N115749 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N115749) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N115749 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_steeringVisitor (jm_get_1__hI (jrd l_list) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_anyType (jm_visit_1__hO (jrd l_steeringVisitor) (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_anyType) == 0.0)
                                            then (jseq
                                                [ (jm_removeAt_1__hI (jrd l_list) (jrd l_index))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N115749) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N115749 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_fireOrMove_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jnot_v (jm_turnTo_3__hIII (jrd this) (jrd l_dx) (jrd l_dy) (jrd l_targetAngle))) /= 0.0)
                then (jseq
                    [ (jm_fireOrMove_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_UnitLayer__m_fireOrMove_0 :: Number -> Number
c_UnitLayer__m_fireOrMove_0 jp_this = do
  this <- jnewref jp_this
  l_gameKeyEventFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEventFactory (c_GameKeyEventFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_needToMove_0 (jm_getUnitWaypointBehavior_0 (jrd this))) /= 0.0)
            then (jseq
                [ (jm_steeringUp_1__hO (c_UnitLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((c_UnitLayer__uget_showMoreCaptionStates (jrd this)) /= 0.0) then ((jnot_v (jm_isShowing_0 (c_UnitLayer__uget_captionAnimationHelper (jrd this)))) /= 0.0) else false)
                    then (jseq
                        [ (jm_update_2__hSU (c_UnitLayer__uget_captionAnimationHelper (jrd this)) (c_UnitLayer__sget_MOVE ju) (jgetf_GREEN (c_UnitLayer__uget_basicColorFactory (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOU (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_UP ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_update_2__hUU (c_UnitLayer__uget_captionAnimationHelper (jrd this)) (jgetf_FIRE (c_CommonPhoneStrings__s_getInstance_0 ju)) (jgetf_RED (c_UnitLayer__uget_basicColorFactory (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_steeringFireOrStop_1__hO (c_UnitLayer__uget_rtsLayer2LogHelper (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_allStop_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jm_getGameKeyEventList_0 (jrd this)) (jm_getInstanceForKey_2__hOI (jrd l_gameKeyEventFactory) (jrd this) (c_Canvas__sget_KEY_NUM0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_fireEvent_1__hO (c_TrackingEventHandler__s_getInstance_0 ju) (jm_getTrackingEvent_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_UnitLayer__m_move_0 :: Number -> Number
c_UnitLayer__m_move_0 jp_this = do
  this <- jnewref jp_this
  l_velocityProperties <- jnewref 0.0
  l_velocityXScaled <- jnewref 0.0
  l_velocityYScaled <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_tiledLayerUtil <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_allbinaryLayer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_velocityProperties (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_velocityXScaled (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_velocityYScaled (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_move_0 (jm_getUnitWaypointBehavior_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jrd l_velocityXScaled) /= 0.0) then true else ((jrd l_velocityYScaled) /= 0.0))
                                then (jseq
                                    [ (jm_setMoving_1__hZ (jm_getUnitWaypointBehavior_0 (jrd this)) 1.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_geographicMapCompositeInterface (c_UnitLayer__uget_allBinaryGameLayerManagerP (jrd this))
                                    , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_getAllDXY_5__hOOIIU (c_UnitLayer__uget_layerPartialCellPositionsUtil (jrd this)) (jrd l_geographicMapInterface) (jrd this) (ji (jrd l_velocityXScaled)) (ji (jrd l_velocityYScaled)) (c_UnitLayer__s_getPartialpositionlist_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_cellPosition (jm_getCellPositionWithDrop_1__hU (c_DropCellPositionHistory__s_getInstance_0 ju) (c_UnitLayer__s_getPartialpositionlist_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_cellPosition) == (jgetf_NONE (c_UnitLayer__uget_cellPositionFactory (jrd this))))
                                        then (jseq
                                            [ jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_tiledLayerUtil (c_TiledLayerUtil__s_getInstance_0 ju)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_x (ji ((c_UnitLayer__uget_x (jrd this)) + (ji (jrd l_velocityXScaled))))
                                            , jwr l_y (ji ((c_UnitLayer__uget_y (jrd this)) + (ji (jrd l_velocityYScaled))))
                                            , jwr l_x (jm_keepOnMapX_3__hOII (jrd l_tiledLayerUtil) (jrd l_tiledLayer) (jrd l_x) (jm_getWidth_0 (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_y (jm_keepOnMapY_3__hOII (jrd l_tiledLayerUtil) (jrd l_tiledLayer) (jrd l_y) (jm_getHeight_0 (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_setPosition_3__hIIU (jrd this) (jrd l_x) (jrd l_y) (c_UnitLayer__uget_z (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ jwr l_allbinaryLayer (jm_getLayerInterface_1__hO (c_DropCellPositionHistory__s_getInstance_0 ju) (jrd l_cellPosition))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_setMovingFromStopped_1__hZ (jm_getUnitWaypointBehavior_0 (jrd this)) 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_addBuildingChase_2__hOO (jm_getUnitWaypointBehavior_0 (jrd this)) (jrd l_allbinaryLayer) (jrd l_cellPosition))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    ])
                                else (0.0)
                            , if ((jm_isMoving_0 (jm_getUnitWaypointBehavior_0 (jrd this))) /= 0.0)
                                then (jseq
                                    [ (jm_fireEvent_1__hO (c_TrackingEventHandler__s_getInstance_0 ju) (jm_getTrackingEvent_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_setMovingFromStopped_1__hZ (jm_getUnitWaypointBehavior_0 (jrd this)) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , if (if ((jm_isMovingFromStopped_0 (jm_getUnitWaypointBehavior_0 (jrd this))) /= 0.0) then ((jm_isVisible_0 (jrd this)) /= 0.0) else false)
                                then (jseq
                                    [ (jm_add_1__hO (c_SecondaryPlayerQueueFactory__s_getInstance_0 ju) (c_UnitLayer__uget_moveSoundInterface (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_velocityProperties (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_UnitLayer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UnitLayer__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b666ca520f25ce9a")) (jrd l_e))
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
c_UnitLayer__m_allStop_0 :: Number -> Number
c_UnitLayer__m_allStop_0 jp_this = do
  this <- jnewref jp_this
  l_velocityProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_paint_1__pO :: Number -> Number -> Number
c_UnitLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_viewX <- jnewref 0.0
  l_viewY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((jm_isVisible_0 (jrd this)) /= 0.0)
            then (jseq
                [ (c_AdvancedRTSGameLayer__m_paint_1__hO (jrd this) (jrd l_graphics))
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
                , (jm_paintXY_3__hOII (c_UnitLayer__uget_decalAnimation (jrd this)) (jrd l_graphics) (jrd l_viewX) (jrd l_viewY))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_paintXY_3__hOII (c_UnitLayer__uget_rangeAnimation (jrd this)) (jrd l_graphics) (jrd l_viewX) (jrd l_viewY))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_paintXY_3__hOII (c_UnitLayer__uget_sensorRangeAnimation (jrd this)) (jrd l_graphics) (jrd l_viewX) (jrd l_viewY))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_paint_1__hO (c_UnitLayer__uget_damageFloatersPaintableInterface (jrd this)) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_paint_1__hO (c_UnitLayer__uget_healthBar (jrd this)) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_paintXY_3__hOII (c_UnitLayer__uget_captionAnimationHelper (jrd this)) (jrd l_graphics) (jrd l_viewX) (jrd l_viewY))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_paintXY_3__hOII (c_UnitLayer__uget_pathAnimation (jrd this)) (jrd l_graphics) (jrd l_viewX) (jrd l_viewY))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_paintXY_3__hOII (c_UnitLayer__uget_resourceAnimation (jrd this)) (jrd l_graphics) (jrd l_viewX) (jrd l_viewY))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_onBuildingEvent_1__pO :: Number -> Number -> Number
c_UnitLayer__m_onBuildingEvent_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  l_buildingLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , jwr l_buildingLayer (jm_getRtsLayer_0 (jrd l_event))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_moveAwayFromBuilding_1__hO (jm_getUnitWaypointBehavior_0 (jrd this)) (jrd l_buildingLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_getVehicleProperties_0 :: Number -> Number
c_UnitLayer__m_getVehicleProperties_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitLayer__uget_vehicleProperties (jrd this))
c_UnitLayer__m_damage_2__pII :: Number -> Number -> Number -> Number
c_UnitLayer__m_damage_2__pII jp_this jp_p_damage jp_p_damageType = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  p_damageType <- jnewref jp_p_damageType
  l_damage <- jnewref 0.0
  l_damageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_damage (jrd p_damage)
        , jwr l_damageType (jrd p_damageType)
        , (c_AdvancedRTSGameLayer__m_damage_2__hII (jrd this) (jrd l_damage) (jrd l_damageType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hI (c_UnitLayer__uget_damageFloaters (jrd this)) (jrd l_damage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_damage) > 0.0)
            then (jseq
                [ (jm_damage_1__hI (jm_getHealthInterface_0 (jrd this)) (jrd l_damage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_getDamage_1__pI :: Number -> Number -> Number
c_UnitLayer__m_getDamage_1__pI jp_this jp_p_damageType = do
  this <- jnewref jp_this
  p_damageType <- jnewref jp_p_damageType
  l_damageType <- jnewref 0.0
  jseq
    [ jwr l_damageType (jrd p_damageType)
    , 0.0
    ]
c_UnitLayer__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_UnitLayer__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  l_damage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyed (jrd p_destroyed)
        , (jm_putF_3__hSOS (c_UnitLayer__uget_logUtil (jrd this)) (jgetf_START (c_UnitLayer__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c4e0e35b5bb987d6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSGameLayer__m_setDestroyed_1__hZ (jrd this) (jrd l_destroyed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDestroyed_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_removeListener_1__hO (c_WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 (jrd this)) 0.0)) (jm_getUnitWaypointBehavior_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeListener_1__hO (c_TrackingEventHandler__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeListener_1__hO (c_BuildingEventHandler__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_isAlive_0 (jm_getHealthInterface_0 (jrd this)))) /= 0.0)
                    then (jseq
                        [ jwr l_damage (jm_getMaxHealth_0 (jm_getHealthInterface_0 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_damage) > 10.0)
                            then (jseq
                                [ (jm_add_1__hU (c_SecondaryPlayerQueueFactory__s_getInstance_0 ju) (c_ExplosionBasicSound__s_getInstance_0 ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((jrd l_damage) < 100.0)
                                    then (jseq
                                        [ (jm_onSmallShakeEvent_0 (c_UnitLayer__uget_shakeListener (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jm_vibrate_3__hUII (c_UnitLayer__uget_vibration (jrd this)) (c_UnitLayer__uget_duration (jrd this)) 0.0 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_damage) < 1000.0)
                                        then (jseq
                                            [ (jm_onMediumShakeEvent_0 (c_UnitLayer__uget_shakeListener (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            , (jm_vibrate_3__hUII (c_UnitLayer__uget_vibration (jrd this)) (ji (jr_imul (c_UnitLayer__uget_duration (jrd this)) 2.0)) 0.0 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (if ((jrd l_damage) < 3000.0)
                                            then (jseq
                                                [ (jm_onLargeShakeEvent_0 (c_UnitLayer__uget_shakeListener (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_return 0.0))
                                                    else (0.0)
                                                , (jm_vibrate_3__hUII (c_UnitLayer__uget_vibration (jrd this)) (ji (jr_imul (c_UnitLayer__uget_duration (jrd this)) 4.0)) 0.0 0.0)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_return 0.0))
                                                    else (0.0)
                                                ])
                                            else (0.0)))
                                ])
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_getLoad_0 :: Number -> Number
c_UnitLayer__m_getLoad_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitLayer__uget_resourceLoad (jrd this))
c_UnitLayer__m_clearResourceAnimation_0 :: Number -> Number
c_UnitLayer__m_clearResourceAnimation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UnitLayer__uset_resourceAnimation (jrd this) (jm_getInstance_1__hI (c_NullIndexedAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_setLoad_1__pI :: Number -> Number -> Number
c_UnitLayer__m_setLoad_1__pI jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , if ((jrd l_resource) > 0.0)
            then ((c_UnitLayer__uset_resourceAnimation (jrd this) (c_UnitLayer__uget_initResourceAnimation (jrd this))))
            else (jseq
                [ (jm_clearResourceAnimation_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_UnitLayer__uset_resourceLoad (jrd this) (jrd l_resource))
        , 0.0
        ])
c_UnitLayer__m_addLoad_1__pI :: Number -> Number -> Number
c_UnitLayer__m_addLoad_1__pI jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  jseq
    [ jwr l_resource (jrd p_resource)
    , (c_UnitLayer__uset_resourceLoad (jrd this) (ji ((c_UnitLayer__uget_resourceLoad (jrd this)) + (jrd l_resource))))
    , 0.0
    ]
c_UnitLayer__m_handleCost_1__pO :: Number -> Number -> Number
c_UnitLayer__m_handleCost_1__pO jp_this jp_p_ownerLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  l_ownerLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , if ((jm_getLoad_0 (jrd this)) > 0.0)
            then (jseq
                [ (jm_setValue_1__hI (c_UnitLayer__uget_CAPITAL_EVENT (jrd this)) (jm_getLoad_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_fireEvent_1__hO (c_CapitalEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 (jrd l_ownerLayer)) 0.0)) (c_UnitLayer__uget_CAPITAL_EVENT (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setLoad_1__hI (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitLayer__m_createHudPaintable_0 :: Number -> Number
c_UnitLayer__m_createHudPaintable_0 jp_this = do
  this <- jnewref jp_this
  l_rtsLayerHudPaintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayerHudPaintable (c_RTSLayerHudPaintable__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (jrd l_rtsLayerHudPaintable) (jm_getForegroundBasicColor_0 (c_UnitLayer__uget_allBinaryGameLayerManagerP (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRtsLayer_1__hO (jrd l_rtsLayerHudPaintable) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_rtsLayerHudPaintable)
        ])
c_UnitLayer__m_getHudPaintable_0 :: Number -> Number
c_UnitLayer__m_getHudPaintable_0 jp_this = do
  this <- jnewref jp_this
  l_rtsLayerHudPaintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayerHudPaintable (c_RTSLayerHudPaintable__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_rtsLayerHudPaintable)
        ])
c_UnitLayer__m_getType_0 :: Number -> Number
c_UnitLayer__m_getType_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_UnitLayer__s_getStaticType_0 :: JUnit -> Number
c_UnitLayer__s_getStaticType_0 _ =
  jseq
    [ (c_UnitLayer__clinit ju)
    , 1.0
    ]
c_UnitLayer__m_getUnitWaypointBehavior_0 :: Number -> Number
c_UnitLayer__m_getUnitWaypointBehavior_0 jp_this = do
  this <- jnewref jp_this
  (jm_getWaypointBehavior_0 (jrd this))
c_UnitLayer__m_getTrackingEvent_0 :: Number -> Number
c_UnitLayer__m_getTrackingEvent_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitLayer__uget_trackingEvent (jrd this))
c_UnitLayer__m_getCaptionAnimationHelper_0 :: Number -> Number
c_UnitLayer__m_getCaptionAnimationHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitLayer__uget_captionAnimationHelper (jrd this))
c_UnitLayer__m_isSelfUpgradeable_0 :: Number -> Number
c_UnitLayer__m_isSelfUpgradeable_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_UnitLayer__m_getMaxResourceLoad_0 :: Number -> Number
c_UnitLayer__m_getMaxResourceLoad_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitLayer__uget_maxResourceLoad (jrd this))
c_UnitLayer__s_getPartialpositionlist_0 :: JUnit -> Number
c_UnitLayer__s_getPartialpositionlist_0 _ =
  jseq
    [ (c_UnitLayer__clinit ju)
    , (c_UnitLayer__sget_partialPositionList ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5b2f8b9ff7f81746 77, 111, 118, 105, 110, 103
-- jlit jls_0bccdced015d3a0a 111, 110, 77, 111, 118, 101, 109, 101, 110, 116
-- jlit jls_56019387bdde6d57 80, 111, 115, 105, 116, 105, 111, 110, 32, 105, 115, 32, 110, 111, 116, 32, 114, 101, 97, 108, 108, 121, 32, 111, 110, 32, 116, 104, 101, 32, 109, 97, 112, 58, 32
-- jlit jls_b666ca520f25ce9a 109, 111, 118, 101
-- jlit jls_c4e0e35b5bb987d6 115, 101, 116, 68, 101, 115, 116, 114, 111, 121, 101, 100

