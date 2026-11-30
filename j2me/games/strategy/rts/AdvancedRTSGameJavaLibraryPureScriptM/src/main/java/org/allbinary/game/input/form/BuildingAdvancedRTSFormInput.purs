-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.form
-- jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
-- jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
c_BuildingAdvancedRTSFormInput__sinit :: JRef
c_BuildingAdvancedRTSFormInput__sinit = jnewref 0.0
c_BuildingAdvancedRTSFormInput__clinit :: JUnit -> Number
c_BuildingAdvancedRTSFormInput__clinit _ =
  if ((jrd c_BuildingAdvancedRTSFormInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BuildingAdvancedRTSFormInput__sinit 1.0
        , (c_BuildingRTSFormInput__clinit ju)
        , 0.0
        ])
c_BuildingAdvancedRTSFormInput__initFields :: Number -> Number
c_BuildingAdvancedRTSFormInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT (jrd this) (c_RTSLayerEvent__new_1 (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingAdvancedRTSFormInput__init_2 :: Number -> Number -> Number -> Number
c_BuildingAdvancedRTSFormInput__init_2 jp_this jp_p_groupInterface jp_p_isUnitProducer = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  p_isUnitProducer <- jnewref jp_p_isUnitProducer
  l_groupInterface <- jnewref 0.0
  l_isUnitProducer <- jnewref 0.0
  l_basicColorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_isUnitProducer (jrd p_isUnitProducer)
        , (c_BuildingRTSFormInput__init_2 (jrd this) (jrd l_groupInterface) (jrd l_isUnitProducer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingAdvancedRTSFormInput__initFields (jrd this))
        , jwr l_basicColorFactory (c_BasicColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jr_str (jr_lit "jls_537cb83aba3ecbb0")) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 2.0) (jgetf_WHITE (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingAdvancedRTSFormInput__new_2 :: Number -> Number -> Number
c_BuildingAdvancedRTSFormInput__new_2 jp_p_groupInterface jp_p_isUnitProducer = do
  p_groupInterface <- jnewref jp_p_groupInterface
  p_isUnitProducer <- jnewref jp_p_isUnitProducer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingAdvancedRTSFormInput__clinit ju)
        , jwr this (jnew jcid_BuildingAdvancedRTSFormInput jsize_BuildingAdvancedRTSFormInput)
        , (c_BuildingAdvancedRTSFormInput__init_2 (jrd this) (jrd p_groupInterface) (jrd p_isUnitProducer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , (c_BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO (jrd this) (jrd l_allBinaryGameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCompositeInterface (jrd l_allBinaryGameLayerManager)
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 :: Number -> Number
c_BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 jp_this = do
  this <- jnewref jp_this
  if (if ((jm_isCellPositionWithDrop_1__hU (c_DropCellPositionHistory__s_getInstance_0 ju) (jm_getSelectedGeographicCellPosition_0 (jrd this))) /= 0.0) then true else ((jm_isCellPositionWithDrop_1__hU (c_WaypointCellPositionHistory__s_getInstance_0 ju) (jm_getSelectedGeographicCellPosition_0 (jrd this))) /= 0.0))
    then (1.0)
    else (0.0)
c_BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO :: Number -> Number -> Number -> Number
c_BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO jp_this jp_p_rtsPlayerLayerInterface jp_p_layerInterface = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerInterface <- jnewref jp_p_layerInterface
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_advancedRTSPlayerLayerInterface <- jnewref 0.0
  l_advancedPlayerOwnedRTSLayers <- jnewref 0.0
  l_totalHouses <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_advancedRTSPlayerLayerInterface (jrd l_rtsPlayerLayerInterface)
        , jwr l_advancedPlayerOwnedRTSLayers (jm_getAdvancedPlayerOwnedRTSLayers_0 (jrd l_advancedRTSPlayerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalHouses (jm_size_0 (jm_getHouseList_0 (jrd l_advancedPlayerOwnedRTSLayers)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_totalHouses) < 1.0) then ((jm_indexOf_1__hS (jm_getName_0 (jrd l_layerInterface)) (jr_str (jr_lit "jls_a98903ce33b8975e"))) < 0.0) else false)
            then (jseq
                [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                    then (jseq
                        [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else ((c_BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO (jrd this) (jrd l_rtsPlayerLayerInterface) (jrd l_layerInterface)))
        ])
c_BuildingAdvancedRTSFormInput__m_add_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_BuildingAdvancedRTSFormInput__m_add_3__pOOO jp_this jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_layerInterface = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_layerInterface <- jnewref jp_p_layerInterface
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_layerInterface (jrd p_layerInterface)
        , (jm_setRtsLayer_1__hO (c_BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_BuildingEventHandler__s_getInstance_0 ju) (c_BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isLocalPlayer_0 ((jrd l_rtsPlayerLayerInterface))) /= 0.0)
            then (jseq
                [ (jm_fireEvent_1__hO (c_LocalPlayerBuildingEventHandler__s_getInstance_0 ju) (c_BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BuildingRTSFormInput__m_add_3__hOOO (jrd this) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_537cb83aba3ecbb0 66, 117, 105, 108, 100, 32, 65, 116, 32, 76, 101, 97, 115, 116, 32, 79, 110, 101, 32, 72, 111, 117, 115, 101, 32, 70, 105, 114, 115, 116
-- jlit jls_a98903ce33b8975e 32, 72, 111, 117, 115, 101

