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
-- jpackage org.allbinary.game.layer.building
-- jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
-- jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
c_BuildingLayer__sinit :: JRef
c_BuildingLayer__sinit = jnewref 0.0
c_BuildingLayer__clinit :: JUnit -> Number
c_BuildingLayer__clinit _ =
  if ((jrd c_BuildingLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BuildingLayer__sinit 1.0
        , (c_AdvancedRTSGameLayer__clinit ju)
        , 0.0
        ])
c_BuildingLayer__initFields :: Number -> Number
c_BuildingLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingLayer__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 3000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingLayer__s_createSimulated_0 :: JUnit -> Number
c_BuildingLayer__s_createSimulated_0 _ = do
  l_nullAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_nullIndexedAnimationInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingLayer__clinit ju)
        , jwr l_nullAnimationInterfaceFactoryInterface (c_NullAnimationFactory__s_getFactoryInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nullIndexedAnimationInterfaceFactoryInterface (c_NullIndexedAnimationFactory__s_getFactoryInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingLayer__new_17 (c_RemoteInfo__sget_REMOTE_INFO ju) (c_SimulatedBuildingPropertiesFactory__s_getInstance_0 ju) (c_AdvancedRTSProperties__s_createPropertiesSimulated_0 ju) (jgetf_NULL_GROUP_ARRAY (c_GroupFactory__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Health__sget_NULL_HEALTH ju) (c_NullRTSFormInputFactory__s_getInstance_0 ju) (jrd l_nullAnimationInterfaceFactoryInterface) (jrd l_nullIndexedAnimationInterfaceFactoryInterface) (jrd l_nullAnimationInterfaceFactoryInterface) (jrd l_nullAnimationInterfaceFactoryInterface) (jrd l_nullIndexedAnimationInterfaceFactoryInterface) (c_NullIndexedAnimationFactory__s_getFactoryInstance_0 ju) (c_RectangleFactory__sget_SINGLETON ju) 0.0 0.0)
        ])
c_BuildingLayer__init_17 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BuildingLayer__init_17 jp_this jp_p_remoteInfo jp_p_buildingPropertiesFactory jp_p_advancedRTSProperties jp_p_groupInterface jp_p_rootName jp_p_name jp_p_healthInterface jp_p_rtsFormInput jp_p_animationInterfaceFactoryInterface jp_p_emptyAnimationInterfaceFactoryInterface jp_p_baseAnimationInterfaceFactoryInterface jp_p_buildAnimationInterfaceFactoryInterface jp_p_verticleBuildAnimationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_buildingPropertiesFactory <- jnewref jp_p_buildingPropertiesFactory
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
  l_remoteInfo <- jnewref 0.0
  l_buildingPropertiesFactory <- jnewref 0.0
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
  jr_catchReturn (\_ -> jseq
        [ jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_buildingPropertiesFactory (jrd p_buildingPropertiesFactory)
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
        , (c_AdvancedRTSGameLayer__init_18 (jrd this) (jrd l_remoteInfo) (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju) (jrd l_advancedRTSProperties) (jrd l_groupInterface) (jrd l_rootName) (jrd l_name) (jrd l_healthInterface) (jrd l_rtsFormInput) (jrd l_animationInterfaceFactoryInterface) (jrd l_emptyAnimationInterfaceFactoryInterface) (jrd l_baseAnimationInterfaceFactoryInterface) (jrd l_buildAnimationInterfaceFactoryInterface) (jrd l_verticleBuildAnimationInterfaceFactoryInterface) (jrd l_proceduralAnimationInterfaceFactoryInterface) (jrd l_rectangle) (jrd l_x) (jrd l_y) (c_TileLayerPositionIntoViewPosition__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingLayer__initFields (jrd this))
        , (jm_setCollidableInferface_1__hO (jrd this) (c_CollidableRTSBehavior__new_1 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setWaypoint_1__hO (jm_getWaypointBehavior_0 (jrd this)) (c_Waypoint__new_2 (jrd this) (c_SelectSound__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingLayer__uset_damageFloaters (jrd this) (jm_getDamageFloaters_1__hO (jrd l_buildingPropertiesFactory) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingLayer__uset_damageFloatersPaintableInterface (jrd this) (jgetf_damageFloatersPaintableInterface (jrd l_buildingPropertiesFactory)))
        , (c_BuildingLayer__uset_healthBar (jrd this) (jm_getHealthBar_1__hO (jrd l_buildingPropertiesFactory) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingLayer__uset_pathsHashtable (jrd this) (jm_getHashtable_0 (jrd l_buildingPropertiesFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxLevel_1__hI (jrd this) 30.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setProductivity_1__hI (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEfficiency_1__hI (jrd this) (jm_calculateEfficiency_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingLayer__uset_efficiencyPerLevel (jrd this) (jm_getEfficiencyPerLevel_1__hO (jrd l_buildingPropertiesFactory) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingLayer__uset_efficiency (jrd this) (c_BuildingLayer__uget_efficiencyPerLevel (jrd this)))
        , (jm_generateMoveOutOfBuildAreaPaths_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingLayer__uset_trackingEvent (jrd this) (jm_getTrackingEvent_1__hO (jrd l_buildingPropertiesFactory) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingLayer__new_17 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BuildingLayer__new_17 jp_p_remoteInfo jp_p_buildingPropertiesFactory jp_p_advancedRTSProperties jp_p_groupInterface jp_p_rootName jp_p_name jp_p_healthInterface jp_p_rtsFormInput jp_p_animationInterfaceFactoryInterface jp_p_emptyAnimationInterfaceFactoryInterface jp_p_baseAnimationInterfaceFactoryInterface jp_p_buildAnimationInterfaceFactoryInterface jp_p_verticleBuildAnimationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_x jp_p_y = do
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_buildingPropertiesFactory <- jnewref jp_p_buildingPropertiesFactory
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
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingLayer__clinit ju)
        , jwr this (jnew jcid_BuildingLayer jsize_BuildingLayer)
        , (c_BuildingLayer__init_17 (jrd this) (jrd p_remoteInfo) (jrd p_buildingPropertiesFactory) (jrd p_advancedRTSProperties) (jrd p_groupInterface) (jrd p_rootName) (jrd p_name) (jrd p_healthInterface) (jrd p_rtsFormInput) (jrd p_animationInterfaceFactoryInterface) (jrd p_emptyAnimationInterfaceFactoryInterface) (jrd p_baseAnimationInterfaceFactoryInterface) (jrd p_buildAnimationInterfaceFactoryInterface) (jrd p_verticleBuildAnimationInterfaceFactoryInterface) (jrd p_proceduralAnimationInterfaceFactoryInterface) (jrd p_rectangle) (jrd p_x) (jrd p_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BuildingLayer__m_initVisibility_1__pO :: Number -> Number -> Number
c_BuildingLayer__m_initVisibility_1__pO jp_this jp_p_rtsPlayerLayerInterface = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_advancedRTSPlayerLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_advancedRTSPlayerLayerInterface (jrd l_rtsPlayerLayerInterface)
        , if ((jm_isLocalPlayer_0 (jrd l_advancedRTSPlayerLayerInterface)) /= 0.0)
            then (jseq
                [ (c_BuildingLayer__uset_local (jrd this) 1.0)
                , (jm_addVisibility_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else ((c_BuildingLayer__uset_local (jrd this) 0.0))
        , (c_AdvancedRTSGameLayer__m_initVisibility_1__hO (jrd this) (jrd l_rtsPlayerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingLayer__m_construct_1__pO :: Number -> Number -> Number
c_BuildingLayer__m_construct_1__pO jp_this jp_p_rtsPlayerLayerInterface = do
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
        , 0.0
        ])
c_BuildingLayer__m_onMovement_1__pO :: Number -> Number -> Number
c_BuildingLayer__m_onMovement_1__pO jp_this jp_p_trackingEvent = do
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
                                    [ (jm_onMovementFound_1__hO (jrd l_layerInterface) (c_BuildingLayer__uget_trackingEvent (jrd this)))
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
                , (jm_put_4__hSOSU (c_BuildingLayer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BuildingLayer__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0bccdced015d3a0a")) (jrd l_e))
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
c_BuildingLayer__m_processBuiltTick_1__pO :: Number -> Number -> Number
c_BuildingLayer__m_processBuiltTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_currentFrame <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((jm_isDamaged_0 (jm_getHealthInterface_0 (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setAnimationInterface_1__hU (jrd this) (c_BuildingLayer__uget_destroyAnimationInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isAlive_0 (jm_getHealthInterface_0 (jrd this)))) /= 0.0)
            then (if ((jm_isReadyForExplosion_0 (jrd this)) /= 0.0)
                then (jseq
                    [ jwr l_currentFrame (jm_getFrame_0 (c_BuildingLayer__uget_destroyAnimationInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_size (ji ((jm_getSize_0 (c_BuildingLayer__uget_destroyAnimationInterface (jrd this))) - 1.0))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if (if ((jrd l_currentFrame) == (jrd l_size)) then ((jnot_v (jm_isTimeTNT_0 (c_BuildingLayer__uget_timeDelayHelper (jrd this)))) /= 0.0) else false)
                        then (if ((jnot_v (jm_isAlive_0 (jm_getHealthInterface_0 (jrd this)))) /= 0.0)
                            then (jseq
                                [ (jm_setDestroyed_1__hZ (jrd this) 1.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0))
                        else (jseq
                            [ (jm_nextFrame_0 (c_BuildingLayer__uget_destroyAnimationInterface (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                    ])
                else (jseq
                    [ (jm_setAnimationInterface_1__hU (jrd this) (c_BuildingLayer__uget_destroyAnimationInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_add_1__hU (c_SecondaryPlayerQueueFactory__s_getInstance_0 ju) (c_ExplosionBasicSound__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_onSmallShakeEvent_0 (c_BuildingLayer__uget_shakeListener (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_vibrate_3__hUII (c_BuildingLayer__uget_vibration (jrd this)) (c_BuildingLayer__uget_duration (jrd this)) 0.0 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setStartTimeTNT_0 (c_BuildingLayer__uget_timeDelayHelper (jrd this)))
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
        , (jm_nextFrame_0 (c_BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingLayer__m_calculateEfficiency_0 :: Number -> Number
c_BuildingLayer__m_calculateEfficiency_0 jp_this = do
  this <- jnewref jp_this
  (c_BuildingLayer__uget_efficiencyPerLevel (jrd this))
c_BuildingLayer__m_getCost_0 :: Number -> Number
c_BuildingLayer__m_getCost_0 jp_this = do
  this <- jnewref jp_this
  l_total <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_total (jm_getCostExponential_1__hL (c_RTSLayerUtil__s_getInstance_0 ju) ((ji (jr_imul (jm_getLevel_0 (jrd this)) (jm_getBuildingLevelCost_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (ji (jrd l_total))
        ])
c_BuildingLayer__m_getDowngradeCost_0 :: Number -> Number
c_BuildingLayer__m_getDowngradeCost_0 jp_this = do
  this <- jnewref jp_this
  l_downgradeCost <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_downgradeCost (jm_getCostExponential_1__hL (c_RTSLayerUtil__s_getInstance_0 ju) ((ji (jr_imul ((ji ((jm_getLevel_0 (jrd this)) - 1.0))) (jm_getBuildingLevelCost_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_BuildingLayer__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7701dd1b450be167")) (jr_strOfLong (jrd l_downgradeCost))) (jrd this) (jr_str (jr_lit "jls_0e601bce075dee38")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jidiv (ji (jr_imul (ji (jrd l_downgradeCost)) 9.0)) 10.0)
        ])
c_BuildingLayer__m_getUpgradeCost_0 :: Number -> Number
c_BuildingLayer__m_getUpgradeCost_0 jp_this = do
  this <- jnewref jp_this
  l_upgradeCost <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_upgradeCost (jm_getCostExponential_1__hL (c_RTSLayerUtil__s_getInstance_0 ju) ((ji (jr_imul ((ji ((jm_getLevel_0 (jrd this)) + 1.0))) (jm_getBuildingLevelCost_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (ji (jrd l_upgradeCost))
        ])
c_BuildingLayer__m_downgrade_0 :: Number -> Number
c_BuildingLayer__m_downgrade_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSGameLayer__m_downgrade_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setProductivity_1__hI (jrd this) (ji ((jm_getProductivity_0 (jrd this)) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEfficiency_1__hI (jrd this) (ji ((jm_getEfficiency_0 (jrd this)) - (jm_calculateEfficiency_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxHealth_1__hI (jm_getHealthInterface_0 (jrd this)) (ji ((jm_getMaxHealth_0 (jm_getHealthInterface_0 (jrd this))) - ((ji (jr_imul ((ji ((jm_getLevel_0 (jrd this)) + 1.0))) 100.0))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingLayer__m_upgrade_0 :: Number -> Number
c_BuildingLayer__m_upgrade_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSGameLayer__m_upgrade_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setProductivity_1__hI (jrd this) (ji ((jm_getProductivity_0 (jrd this)) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEfficiency_1__hI (jrd this) (ji ((jm_getEfficiency_0 (jrd this)) + (jm_calculateEfficiency_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxHealth_1__hI (jm_getHealthInterface_0 (jrd this)) (ji ((jm_getMaxHealth_0 (jm_getHealthInterface_0 (jrd this))) + ((ji (jr_imul (jm_getLevel_0 (jrd this)) 100.0))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingLayer__m_getBuildingLevelCost_0 :: Number -> Number
c_BuildingLayer__m_getBuildingLevelCost_0 jp_this = do
  this <- jnewref jp_this
  (c_BuildingLayer__uget_buildingLevelCost (jrd this))
c_BuildingLayer__m_setBuildingLevelCost_1__pI :: Number -> Number -> Number
c_BuildingLayer__m_setBuildingLevelCost_1__pI jp_this jp_p_buildingLevelCost = do
  this <- jnewref jp_this
  p_buildingLevelCost <- jnewref jp_p_buildingLevelCost
  l_buildingLevelCost <- jnewref 0.0
  jseq
    [ jwr l_buildingLevelCost (jrd p_buildingLevelCost)
    , (c_BuildingLayer__uset_buildingLevelCost (jrd this) (jrd l_buildingLevelCost))
    , 0.0
    ]
c_BuildingLayer__m_getProductivity_0 :: Number -> Number
c_BuildingLayer__m_getProductivity_0 jp_this = do
  this <- jnewref jp_this
  (c_BuildingLayer__uget_productivity (jrd this))
c_BuildingLayer__m_setProductivity_1__pI :: Number -> Number -> Number
c_BuildingLayer__m_setProductivity_1__pI jp_this jp_p_productivity = do
  this <- jnewref jp_this
  p_productivity <- jnewref jp_p_productivity
  l_productivity <- jnewref 0.0
  jseq
    [ jwr l_productivity (jrd p_productivity)
    , (c_BuildingLayer__uset_productivity (jrd this) (jrd l_productivity))
    , 0.0
    ]
c_BuildingLayer__m_getEfficiency_0 :: Number -> Number
c_BuildingLayer__m_getEfficiency_0 jp_this = do
  this <- jnewref jp_this
  (c_BuildingLayer__uget_efficiency (jrd this))
c_BuildingLayer__m_setEfficiency_1__pI :: Number -> Number -> Number
c_BuildingLayer__m_setEfficiency_1__pI jp_this jp_p_efficiency = do
  this <- jnewref jp_this
  p_efficiency <- jnewref jp_p_efficiency
  l_efficiency <- jnewref 0.0
  jseq
    [ jwr l_efficiency (jrd p_efficiency)
    , (c_BuildingLayer__uset_efficiency (jrd this) (jrd l_efficiency))
    , 0.0
    ]
c_BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 :: Number -> Number
c_BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 jp_this = do
  this <- jnewref jp_this
  l_occupyList <- jnewref 0.0
  l_surroundList <- jnewref 0.0
  l_NO_DIRECTION <- jnewref 0.0
  l_geographicMapDirectionUtil <- jnewref 0.0
  l_pathsList <- jnewref 0.0
  l_occupyGeographicMapCellPosition <- jnewref 0.0
  l_surroundGeographicMapCellPosition <- jnewref 0.0
  l_list <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N90315 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N90408 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 (c_BuildingLayer__uget_geographicMapCellPositionAreaBase (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_surroundList (jm_getSurroundingGeographicMapCellPositionList_0 (c_BuildingLayer__uget_geographicMapCellPositionAreaBase (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_NO_DIRECTION (jgetf_NO_DIRECTION (c_DirectionFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapDirectionUtil (c_GeographicMapDirectionUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathsList 0.0
        , jwr l_occupyGeographicMapCellPosition 0.0
        , jwr l_surroundGeographicMapCellPosition 0.0
        , jwr l_list 0.0
        , jseq
            [ jwr l_index2 (ji ((jm_size_0 (jrd l_occupyList)) - 1.0))
            , jwr jfirst_N90315 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N90315) /= 0.0))
                        then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N90315 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_pathsList (c_BasicArrayListD__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_occupyGeographicMapCellPosition (jm_get_1__hI (jrd l_occupyList) (jrd l_index2))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index (ji ((jm_size_0 (jrd l_surroundList)) - 1.0))
                                    , jwr jfirst_N90408 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N90408) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N90408 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_surroundGeographicMapCellPosition (jm_get_1__hI (jrd l_surroundList) (jrd l_index))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO (jrd l_geographicMapDirectionUtil) (jrd l_surroundGeographicMapCellPosition) (jrd l_occupyGeographicMapCellPosition)) /= (jrd l_NO_DIRECTION))
                                                            then (jseq
                                                                [ jwr l_list (c_BasicArrayListS__new_1 1.0)
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_add_1__hO (jrd l_list) (jrd l_surroundGeographicMapCellPosition))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_add_1__hO (jrd l_pathsList) (jrd l_list))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N90408) /= 0.0))
                                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N90408 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_put_2__hOO (c_BuildingLayer__uget_pathsHashtable (jrd this)) (jrd l_occupyGeographicMapCellPosition) (jrd l_pathsList))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N90315) /= 0.0))
                                    then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N90315 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO :: Number -> Number -> Number
c_BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_pathsList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_pathsList (jm_get_1__hO (c_BuildingLayer__uget_pathsHashtable (jrd this)) (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_pathsList)
        ])
c_BuildingLayer__m_getEndGeographicMapCellPositionList_0 :: Number -> Number
c_BuildingLayer__m_getEndGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSurroundingGeographicMapCellPositionList_0 (c_BuildingLayer__uget_geographicMapCellPositionAreaBase (jrd this)))
c_BuildingLayer__m_shouldHandleStartSameAsEnd_0 :: Number -> Number
c_BuildingLayer__m_shouldHandleStartSameAsEnd_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BuildingLayer__m_paint_1__pO :: Number -> Number -> Number
c_BuildingLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((jm_isVisible_0 (jrd this)) /= 0.0)
            then (jseq
                [ (c_AdvancedRTSGameLayer__m_paint_1__hO (jrd this) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_paint_1__hO (c_BuildingLayer__uget_damageFloatersPaintableInterface (jrd this)) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_paint_1__hO (c_BuildingLayer__uget_healthBar (jrd this)) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BuildingLayer__m_damage_2__pII :: Number -> Number -> Number -> Number
c_BuildingLayer__m_damage_2__pII jp_this jp_p_damage jp_p_damageType = do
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
        , (jm_add_1__hI (c_BuildingLayer__uget_damageFloaters (jrd this)) (jrd l_damage))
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
c_BuildingLayer__m_getDamage_1__pI :: Number -> Number -> Number
c_BuildingLayer__m_getDamage_1__pI jp_this jp_p_damageType = do
  this <- jnewref jp_this
  p_damageType <- jnewref jp_p_damageType
  l_damageType <- jnewref 0.0
  jseq
    [ jwr l_damageType (jrd p_damageType)
    , 0.0
    ]
c_BuildingLayer__m_addVisibility_0 :: Number -> Number
c_BuildingLayer__m_addVisibility_0 jp_this = do
  this <- jnewref jp_this
  l_geographicMapCellPositionArea <- jnewref 0.0
  l_occupyList <- jnewref 0.0
  l_surroundList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPositionArea (c_BuildingLayer__uget_geographicMapCellPositionAreaBase (jrd this))
        , jwr l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 (jrd l_geographicMapCellPositionArea))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addStationaryCellPositions_1__hO (c_VisibleCellPositionsSingleton__s_getInstance_0 ju) (jrd l_occupyList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_surroundList (jm_getSurroundingGeographicMapCellPositionList_0 (jrd l_geographicMapCellPositionArea))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addStationaryCellPositions_1__hO (c_VisibleCellPositionsSingleton__s_getInstance_0 ju) (jrd l_surroundList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingLayer__m_removeVisibility_0 :: Number -> Number
c_BuildingLayer__m_removeVisibility_0 jp_this = do
  this <- jnewref jp_this
  l_occupyList <- jnewref 0.0
  l_surroundList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 (c_BuildingLayer__uget_geographicMapCellPositionAreaBase (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeStationaryCellPositions_1__hO (c_VisibleCellPositionsSingleton__s_getInstance_0 ju) (jrd l_occupyList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_surroundList (jm_getSurroundingGeographicMapCellPositionList_0 (c_BuildingLayer__uget_geographicMapCellPositionAreaBase (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeStationaryCellPositions_1__hO (c_VisibleCellPositionsSingleton__s_getInstance_0 ju) (jrd l_surroundList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingLayer__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_BuildingLayer__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  l_damage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyed (jrd p_destroyed)
        , (c_AdvancedRTSGameLayer__m_setDestroyed_1__hZ (jrd this) (jrd l_destroyed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDestroyed_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_removeAll_1__hO (c_DropCellPositionHistory__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeListener_1__hO (c_TrackingEventHandler__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_BuildingLayer__uget_local (jrd this)) /= 0.0)
                    then (jseq
                        [ (jm_removeVisibility_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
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
                                        [ (jm_onSmallShakeEvent_0 (c_BuildingLayer__uget_shakeListener (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jm_vibrate_3__hUII (c_BuildingLayer__uget_vibration (jrd this)) (c_BuildingLayer__uget_duration (jrd this)) 0.0 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_damage) < 1000.0)
                                        then (jseq
                                            [ (jm_onMediumShakeEvent_0 (c_BuildingLayer__uget_shakeListener (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            , (jm_vibrate_3__hUII (c_BuildingLayer__uget_vibration (jrd this)) (ji (jr_imul (c_BuildingLayer__uget_duration (jrd this)) 2.0)) 0.0 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (if ((jrd l_damage) < 3000.0)
                                            then (jseq
                                                [ (jm_onLargeShakeEvent_0 (c_BuildingLayer__uget_shakeListener (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_return 0.0))
                                                    else (0.0)
                                                , (jm_vibrate_3__hUII (c_BuildingLayer__uget_vibration (jrd this)) (ji (jr_imul (c_BuildingLayer__uget_duration (jrd this)) 4.0)) 0.0 0.0)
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
c_BuildingLayer__m_createHudPaintable_0 :: Number -> Number
c_BuildingLayer__m_createHudPaintable_0 jp_this = do
  this <- jnewref jp_this
  l_buildingInfoHudPaintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buildingInfoHudPaintable (c_BuildingInfoHudPaintable__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (jrd l_buildingInfoHudPaintable) (jm_getForegroundBasicColor_0 (c_BuildingLayer__uget_allBinaryGameLayerManagerP (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRtsLayer_1__hO (jrd l_buildingInfoHudPaintable) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_buildingInfoHudPaintable)
        ])
c_BuildingLayer__m_getHudPaintable_0 :: Number -> Number
c_BuildingLayer__m_getHudPaintable_0 jp_this = do
  this <- jnewref jp_this
  l_buildingInfoHudPaintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buildingInfoHudPaintable (c_BuildingInfoHudPaintable__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_buildingInfoHudPaintable)
        ])
c_BuildingLayer__m_getType_0 :: Number -> Number
c_BuildingLayer__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_BuildingLayer__s_getStaticType_0 ju)
c_BuildingLayer__s_getStaticType_0 :: JUnit -> Number
c_BuildingLayer__s_getStaticType_0 _ =
  jseq
    [ (c_BuildingLayer__clinit ju)
    , 2.0
    ]
c_BuildingLayer__m_getRotationAnimationInterface_0 :: Number -> Number
c_BuildingLayer__m_getRotationAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedRTSGameLayer__m_getRotationAnimationInterface_0 (jrd this))
c_BuildingLayer__m_setFrame_1__pI :: Number -> Number -> Number
c_BuildingLayer__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (c_AdvancedRTSGameLayer__m_setFrame_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0bccdced015d3a0a 111, 110, 77, 111, 118, 101, 109, 101, 110, 116
-- jlit jls_7701dd1b450be167 67, 111, 115, 116, 58, 32
-- jlit jls_0e601bce075dee38 103, 101, 116, 68, 111, 119, 110, 103, 114, 97, 100, 101, 67, 111, 115, 116

