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
-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
-- jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
c_SelectedRTSLayersPlayerGameInput__sinit :: JRef
c_SelectedRTSLayersPlayerGameInput__sinit = jnewref 0.0
c_SelectedRTSLayersPlayerGameInput__clinit :: JUnit -> Number
c_SelectedRTSLayersPlayerGameInput__clinit _ =
  if ((jrd c_SelectedRTSLayersPlayerGameInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectedRTSLayersPlayerGameInput__sinit 1.0
        , (c_PlayerGameInput__clinit ju)
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInput__initFields :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray (jrd this) (jr_newArray (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing (jrd this) (if (if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_SINGLE_KEY_REPEAT_PRESS (c_InputFeatureFactory__s_getInstance_0 ju))) /= 0.0) then true else ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_SINGLE_KEY_PRESS (c_InputFeatureFactory__s_getInstance_0 ju))) /= 0.0)) then 1.0 else 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInput__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SelectedRTSLayersPlayerGameInput__init_5 jp_this jp_p_towerInfoPaintable jp_p_rtsPlayerLayerInterface jp_p_list jp_p_playerInputId jp_p_selectRTSLayerVisitorFactoryInterface = do
  this <- jnewref jp_this
  p_towerInfoPaintable <- jnewref jp_p_towerInfoPaintable
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_list <- jnewref jp_p_list
  p_playerInputId <- jnewref jp_p_playerInputId
  p_selectRTSLayerVisitorFactoryInterface <- jnewref jp_p_selectRTSLayerVisitorFactoryInterface
  l_towerInfoPaintable <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_list <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  l_selectRTSLayerVisitorFactoryInterface <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_basicColorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_towerInfoPaintable (jrd p_towerInfoPaintable)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_list (jrd p_list)
        , jwr l_playerInputId (jrd p_playerInputId)
        , jwr l_selectRTSLayerVisitorFactoryInterface (jrd p_selectRTSLayerVisitorFactoryInterface)
        , (c_PlayerGameInput__init_3 (jrd this) (jrd l_list) (c_BasicArrayListD__new_0 ju) (jrd l_playerInputId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__initFields (jrd this))
        , (jm_initInputProcessors_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface (jrd this) (jrd l_rtsPlayerLayerInterface))
        , (c_SelectedRTSLayersPlayerGameInput__uset_list (jrd this) (jrd l_list))
        , (c_SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface (jrd this) (jm_create_1__hO (jrd l_selectRTSLayerVisitorFactoryInterface) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicColorFactory (c_BasicColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_UPGRADE (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_NO_MONEY (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_DOWNGRADE (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInput__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_SelectedRTSLayersPlayerGameInput__new_5 jp_p_towerInfoPaintable jp_p_rtsPlayerLayerInterface jp_p_list jp_p_playerInputId jp_p_selectRTSLayerVisitorFactoryInterface = do
  p_towerInfoPaintable <- jnewref jp_p_towerInfoPaintable
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_list <- jnewref jp_p_list
  p_playerInputId <- jnewref jp_p_playerInputId
  p_selectRTSLayerVisitorFactoryInterface <- jnewref jp_p_selectRTSLayerVisitorFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectedRTSLayersPlayerGameInput__clinit ju)
        , jwr this (jnew jcid_SelectedRTSLayersPlayerGameInput jsize_SelectedRTSLayersPlayerGameInput)
        , (c_SelectedRTSLayersPlayerGameInput__init_5 (jrd this) (jrd p_towerInfoPaintable) (jrd p_rtsPlayerLayerInterface) (jrd p_list) (jrd p_playerInputId) (jrd p_selectRTSLayerVisitorFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , jwr l_geographicMapCompositeInterface (jrd l_allBinaryGameLayerManager)
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO :: Number -> Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jseq
    [ jwr l_rtsLayer (jrd p_rtsLayer)
    , if ((jm_contains_1__hO (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)) (jrd l_rtsLayer)) /= 0.0)
        then (1.0)
        else (0.0)
    ]
c_SelectedRTSLayersPlayerGameInput__m_upgrade_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_upgrade_0 jp_this = do
  this <- jnewref jp_this
  l_anyChanged <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N90781 <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_capital <- jnewref 0.0
  l_upgradeCost <- jnewref 0.0
  l_rtsPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyChanged 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this))) - 1.0))
            , jwr jfirst_N90781 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N90781) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N90781 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_rtsLayer (jm_get_1__hI (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isUpgradeable_0 (jrd l_rtsLayer)) /= 0.0)
                                    then (jseq
                                        [ jwr l_capital (jm_getCapital_0 (c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_upgradeCost (jm_getUpgradeCost_0 (jrd l_rtsLayer))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_upgradeCost) <= (jm_getTotalMoney_0 (jrd l_capital)))
                                            then (jseq
                                                [ jwr l_anyChanged 1.0
                                                , (jm_add_1__hU (c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this)) (c_UpgradeSound__s_getInstance_0 ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_upgrade_0 (jrd l_rtsLayer))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_removeMoney_1__hI (jrd l_capital) (jrd l_upgradeCost))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this)))) /= 0.0)
                                                    then (jseq
                                                        [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent (jrd this)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ (jm_add_1__hU (c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this)) (c_ErrorSound__s_getInstance_0 ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this)))) /= 0.0)
                                                    then (jseq
                                                        [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent (jrd this)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                ])
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N90781) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N90781 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_anyChanged) /= 0.0)
                then (jseq
                    [ jwr l_rtsPlayerGameInput ((jm_getPlayerGameInput_0 (c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_updatePaintable_0 (jrd l_rtsPlayerGameInput))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_SelectedRTSLayersPlayerGameInput__m_downgrade_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_downgrade_0 jp_this = do
  this <- jnewref jp_this
  l_anyChanged <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N91596 <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_downgradeCost <- jnewref 0.0
  l_capital <- jnewref 0.0
  l_rtsPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyChanged 0.0
        , jseq
            [ jwr l_index (jm_size_0 (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)))
            , jwr jfirst_N91596 1.0
            , jseq
                [ jwr jfirst_N91596 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_rtsLayer (jm_get_1__hI (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isDowngradeable_0 (jrd l_rtsLayer)) /= 0.0)
                                    then (jseq
                                        [ jwr l_anyChanged 1.0
                                        , (jm_add_1__hU (c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this)) (c_DowngradeSound__s_getInstance_0 ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_downgradeCost (jm_getDowngradeCost_0 (jrd l_rtsLayer))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_downgrade_0 (jrd l_rtsLayer))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_capital (jm_getCapital_0 (c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_addMoney_1__hI (jrd l_capital) (jrd l_downgradeCost))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this)))) /= 0.0)
                                            then (jseq
                                                [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jwr jfirst_N91596 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_anyChanged) /= 0.0)
                then (jseq
                    [ jwr l_rtsPlayerGameInput ((jm_getPlayerGameInput_0 (c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_updatePaintable_0 (jrd l_rtsPlayerGameInput))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jr_aset (c_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM1 ju) (c_SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM3 ju) (c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputProcessorUtil__s_init_1__hA (c_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI :: Number -> Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , if ((c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)) /= 0.0)
            then (jseq
                [ (jm_processEvent_2__hUU (jr_aget (c_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray (jrd this)) (jrd l_key)) (c_AllBinaryGameLayerManager__s_getNullInstance_0 ju) (c_GameKeyEvent__sget_NONE ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO :: Number -> Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  l_size <- jnewref 0.0
  l_key <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N92598 <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jseq
            [ jwr l_size (jm_size_0 (c_SelectedRTSLayersPlayerGameInput__uget_list (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_key 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N92598 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N92598) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N92598 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_gameKeyEvent (jm_get_1__hI (c_SelectedRTSLayersPlayerGameInput__uget_list (jrd this)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_key (jm_getKey_0 (jrd l_gameKeyEvent))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_processInputKey_1__hI (jrd this) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N92598) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N92598 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_clear_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_update_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_size (jm_size_0 (c_SelectedRTSLayersPlayerGameInput__uget_list (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_SelectedRTSLayersPlayerGameInput__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SelectedRTSLayersPlayerGameInput__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS_INPUT (c_SelectedRTSLayersPlayerGameInput__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this))
c_SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO :: Number -> Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO jp_this jp_p_selectedLayer = do
  this <- jnewref jp_this
  p_selectedLayer <- jnewref jp_p_selectedLayer
  l_selectedLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedLayer (jrd p_selectedLayer)
        , (c_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_selectedLayer) == (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
            then (jseq
                [ (jm_deselectAll_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_clear_0 (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jnot_v (jm_contains_1__hO (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)) (jrd l_selectedLayer))) /= 0.0)
                then (jseq
                    [ (jm_add_1__hO (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)) (jrd l_selectedLayer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , (c_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList (jrd this) (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)))
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO :: Number -> Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO jp_this jp_p_selectedLayer = do
  this <- jnewref jp_this
  p_selectedLayer <- jnewref jp_p_selectedLayer
  l_selectedLayer <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_tempList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedLayer (jrd p_selectedLayer)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_52ec7c031c92ddda")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_selectedLayer) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_selectedLayer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_putF_3__hSOS (c_SelectedRTSLayersPlayerGameInput__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_b70a916c95ca6fba")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_visit_1__hO (c_SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface (jrd this)) (jrd l_selectedLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_deselectAll_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this))) > 0.0)
            then (jseq
                [ (jm_clear_0 (jm_getPreSelectedRTSLayersList_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_tempList (jm_getPreSelectedRTSLayersList_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList (jrd this) (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)))
                , (c_SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList (jrd this) (jrd l_tempList))
                , (jm_putF_3__hSOS (c_SelectedRTSLayersPlayerGameInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_81a08d2b3af1b538"))) (jm_toString_0 (c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (jrd this))))) (jrd this) (jr_str (jr_lit "jls_b70a916c95ca6fba")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_selectedLayer) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
            then (jseq
                [ (jm_add_1__hO (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)) (jrd l_selectedLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList (jrd this) (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)))
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_isAnyRTSLayerSelected_0 (jrd this)) /= 0.0)
    then ((jm_get_1__hI (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)) (ji ((jm_size_0 (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this))) - 1.0))))
    else ((c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
c_SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N94374 <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2b685d1987f90a20")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_SelectedRTSLayersPlayerGameInput__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_a1d1b134fd8cbfd3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (jrd this))) - 1.0))
            , jwr jfirst_N94374 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N94374) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N94374 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_rtsLayer (jm_get_1__hI (c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_select_0 (jrd l_rtsLayer))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N94374) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N94374 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N94746 <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_de37a35805617a0f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_SelectedRTSLayersPlayerGameInput__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_757ebd6e5558c0c6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (jrd this))) - 1.0))
            , jwr jfirst_N94746 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N94746) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N94746 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_rtsLayer (jm_get_1__hI (c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_deselect_0 (jrd l_rtsLayer))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N94746) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N94746 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_SelectedRTSLayersPlayerGameInput__m_deselectAll_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_deselectAll_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N94977 <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (ji ((jm_size_0 (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this))) - 1.0))
        , jwr jfirst_N94977 1.0
        , jseq
            [ jseq
                [ if (jnot ((jrd jfirst_N94977) /= 0.0))
                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                    else (0.0)
                , jwr jfirst_N94977 0.0
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                        [ jseq
                            [ jwr l_rtsLayer (jm_get_1__hI (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this)) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_deselect_0 (jrd l_rtsLayer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jseq
                            [ if (jnot ((jrd jfirst_N94977) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N94977 0.0
                            ]
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_size_0 (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (jrd this))) == 0.0)
    then (0.0)
    else (1.0)
c_SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList (jrd this))
c_SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 :: Number -> Number
c_SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_52ec7c031c92ddda 83, 101, 108, 101, 99, 116, 101, 100, 32, 76, 97, 121, 101, 114, 58, 32
-- jlit jls_b70a916c95ca6fba 115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114
-- jlit jls_81a08d2b3af1b538 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32
-- jlit jls_2b685d1987f90a20 83, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32
-- jlit jls_a1d1b134fd8cbfd3 115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100
-- jlit jls_de37a35805617a0f 68, 101, 115, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32
-- jlit jls_757ebd6e5558c0c6 100, 101, 115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100

