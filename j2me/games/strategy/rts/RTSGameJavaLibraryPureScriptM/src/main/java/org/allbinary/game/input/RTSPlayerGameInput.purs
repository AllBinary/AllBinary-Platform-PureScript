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
-- jclass RTSPlayerGameInput extends PlayerGameInput
-- jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
c_RTSPlayerGameInput__sinit :: JRef
c_RTSPlayerGameInput__sinit = jnewref 0.0
c_RTSPlayerGameInput__clinit :: JUnit -> Number
c_RTSPlayerGameInput__clinit _ =
  if ((jrd c_RTSPlayerGameInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSPlayerGameInput__sinit 1.0
        , (c_PlayerGameInput__clinit ju)
        , 0.0
        ])
c_RTSPlayerGameInput__initFields :: Number -> Number
c_RTSPlayerGameInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSPlayerGameInput__uset_inputProcessorArray (jrd this) (jr_newArray (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInput__uset_removeInputProcessorArray (jrd this) (jr_newArray (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInput__uset_isSingleKeyProcessing (jrd this) (if (if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_SINGLE_KEY_REPEAT_PRESS (c_InputFeatureFactory__s_getInstance_0 ju))) /= 0.0) then true else ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_SINGLE_KEY_PRESS (c_InputFeatureFactory__s_getInstance_0 ju))) /= 0.0)) then 1.0 else 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInput__uset_motionGestureInputList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInput__uset_selectedRtsFormInput (jrd this) (c_NullRTSFormInputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSPlayerGameInput__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RTSPlayerGameInput__init_7 jp_this jp_p_gameCanvas jp_p_inputList jp_p_playerInputId jp_p_towerInfoPaintable jp_p_rtsPlayerLayerInterface jp_p_layerPositionFinderInterface jp_p_selectRTSLayerVisitorFactoryInterface = do
  this <- jnewref jp_this
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_inputList <- jnewref jp_p_inputList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_towerInfoPaintable <- jnewref jp_p_towerInfoPaintable
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerPositionFinderInterface <- jnewref jp_p_layerPositionFinderInterface
  p_selectRTSLayerVisitorFactoryInterface <- jnewref jp_p_selectRTSLayerVisitorFactoryInterface
  l_gameCanvas <- jnewref 0.0
  l_inputList <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  l_towerInfoPaintable <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerPositionFinderInterface <- jnewref 0.0
  l_selectRTSLayerVisitorFactoryInterface <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvas (jrd p_gameCanvas)
        , jwr l_inputList (jrd p_inputList)
        , jwr l_playerInputId (jrd p_playerInputId)
        , jwr l_towerInfoPaintable (jrd p_towerInfoPaintable)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerPositionFinderInterface (jrd p_layerPositionFinderInterface)
        , jwr l_selectRTSLayerVisitorFactoryInterface (jrd p_selectRTSLayerVisitorFactoryInterface)
        , (c_PlayerGameInput__init_3 (jrd this) (jrd l_inputList) (c_BasicArrayListD__new_0 ju) (jrd l_playerInputId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInput__initFields (jrd this))
        , (jm_initInputProcessors_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInput__uset_gameCanvas (jrd this) (jrd l_gameCanvas))
        , (c_RTSPlayerGameInput__uset_inputList (jrd this) (jrd l_inputList))
        , (c_RTSPlayerGameInput__uset_towerInfoPaintable (jrd this) (jrd l_towerInfoPaintable))
        , (c_RTSPlayerGameInput__uset_rtsPlayerLayerInterface (jrd this) (jrd l_rtsPlayerLayerInterface))
        , (c_RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput (jrd this) (c_SelectedRTSLayersPlayerGameInput__new_5 (jm_getRTSLayerInfoPaintable_0 (jrd this)) (jm_getRtsPlayerLayerInterface_0 (jrd this)) (c_RTSPlayerGameInput__uget_inputList (jrd this)) (jrd l_playerInputId) (jrd l_selectRTSLayerVisitorFactoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_RTSPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this)) /= (c_NullRTSLayer__sget_NULL_RTS_LAYER ju))
            then (jseq
                [ (jm_setSelectedRtsFormInput_1__hU (jrd this) (jm_getRTSFormInput_0 (c_RTSPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_geographicMapCompositeInterface (jm_getLayerManager_0 (c_RTSPlayerGameInput__uget_gameCanvas (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInput__uset_scrollPlayerGameInput (jrd this) (c_ScrollMapPlayerGameInput__new_3 (jrd l_geographicMapInterface) (c_RTSPlayerGameInput__uget_inputList (jrd this)) (jrd l_playerInputId)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInput__uset_layerPositionFinderInterface (jrd this) (jrd l_layerPositionFinderInterface))
        , 0.0
        ])
c_RTSPlayerGameInput__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RTSPlayerGameInput__new_7 jp_p_gameCanvas jp_p_inputList jp_p_playerInputId jp_p_towerInfoPaintable jp_p_rtsPlayerLayerInterface jp_p_layerPositionFinderInterface jp_p_selectRTSLayerVisitorFactoryInterface = do
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_inputList <- jnewref jp_p_inputList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_towerInfoPaintable <- jnewref jp_p_towerInfoPaintable
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerPositionFinderInterface <- jnewref jp_p_layerPositionFinderInterface
  p_selectRTSLayerVisitorFactoryInterface <- jnewref jp_p_selectRTSLayerVisitorFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSPlayerGameInput__clinit ju)
        , jwr this (jnew jcid_RTSPlayerGameInput jsize_RTSPlayerGameInput)
        , (c_RTSPlayerGameInput__init_7 (jrd this) (jrd p_gameCanvas) (jrd p_inputList) (jrd p_playerInputId) (jrd p_towerInfoPaintable) (jrd p_rtsPlayerLayerInterface) (jrd p_layerPositionFinderInterface) (jrd p_selectRTSLayerVisitorFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , (jm_setAllBinaryGameLayerManager_1__hO (c_RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput (jrd this)) (jrd l_allBinaryGameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_RTSPlayerGameInput__uget_selectedRtsFormInput (jrd this)) /= (c_NullRTSFormInputFactory__s_getInstance_0 ju))
            then (jseq
                [ (jm_setAllBinaryGameLayerManager_1__hO (c_RTSPlayerGameInput__uget_selectedRtsFormInput (jrd this)) (jrd l_allBinaryGameLayerManager))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO :: Number -> Number -> Number
c_RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO jp_this jp_p_displayChangeEvent = do
  this <- jnewref jp_this
  p_displayChangeEvent <- jnewref jp_p_displayChangeEvent
  l_displayChangeEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayChangeEvent (jrd p_displayChangeEvent)
        , jseq
            [ (jm_putF_3__hSOS (c_RTSPlayerGameInput__uget_logUtil (jrd this)) (jgetf_START (c_RTSPlayerGameInput__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ed36ff20917a0e9f")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_update_0 (jm_getRTSLayerInfoPaintable_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_RTSPlayerGameInput__uget_logUtil (jrd this)) (jgetf_START (c_RTSPlayerGameInput__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ed36ff20917a0e9f")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_RTSPlayerGameInput__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RTSPlayerGameInput__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ed36ff20917a0e9f")) (jrd l_e))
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
c_RTSPlayerGameInput__m_left_0 :: Number -> Number
c_RTSPlayerGameInput__m_left_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_processInputKey_1__hU (jm_getCurrentScrollSelectionForm_0 (c_RTSPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this))) (c_Canvas__sget_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSPlayerGameInput__m_right_0 :: Number -> Number
c_RTSPlayerGameInput__m_right_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_processInputKey_1__hU (jm_getCurrentScrollSelectionForm_0 (c_RTSPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this))) (c_Canvas__sget_RIGHT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSPlayerGameInput__m_initInputProcessors_0 :: Number -> Number
c_RTSPlayerGameInput__m_initInputProcessors_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jr_aset (c_RTSPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_LEFT ju) (c_RTSPlayerLeftGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RTSPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM0 ju) (jr_aget (c_RTSPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_LEFT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RTSPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_RIGHT ju) (c_RTSPlayerRightGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RTSPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_POUND ju) (jr_aget (c_RTSPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_RIGHT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM1 ju) (c_RTSPlayerFireGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM3 ju) (jr_aget (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM1 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM3 ju) (jr_aget (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM1 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_LEFT ju) (jr_aget (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM1 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_RIGHT ju) (jr_aget (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM1 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM0 ju) (jr_aget (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM1 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_POUND ju) (jr_aget (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM1 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputProcessorUtil__s_init_1__hA (c_RTSPlayerGameInput__uget_inputProcessorArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputProcessorUtil__s_init_1__hA (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSPlayerGameInput__m_processInput_1__pO :: Number -> Number -> Number
c_RTSPlayerGameInput__m_processInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  l_size <- jnewref 0.0
  l_key <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N97708 <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jseq
            [ (jm_processMotionInput_1__hO (jrd this) (jrd l_layerManager))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jm_size_0 (c_RTSPlayerGameInput__uget_inputList (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_key 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N97708 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N97708) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N97708 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_gameKeyEvent (jm_get_1__hI (c_RTSPlayerGameInput__uget_inputList (jrd this)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_key (jm_getKey_0 (jrd l_gameKeyEvent))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_processInputKey_1__hI (jm_getScrollPlayerGameInput_0 (jrd this)) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_processInputKey_1__hI (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_processEvent_2__hOO (jr_aget (c_RTSPlayerGameInput__uget_inputProcessorArray (jrd this)) (jrd l_key)) (jrd l_layerManager) (jrd l_gameKeyEvent))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_processEvent_2__hOO (jr_aget (c_RTSPlayerGameInput__uget_removeInputProcessorArray (jrd this)) (jrd l_key)) (jrd l_layerManager) (jrd l_gameKeyEvent))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N97708) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N97708 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isIsSingleKeyProcessing_0 (jrd this)) /= 0.0)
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
                        , (jm_processMotionInput_1__hO (jrd this) (jrd l_layerManager))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_RTSPlayerGameInput__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RTSPlayerGameInput__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS_INPUT (c_RTSPlayerGameInput__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_RTSPlayerGameInput__m_processMotionInput_1__pO :: Number -> Number -> Number
c_RTSPlayerGameInput__m_processMotionInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , 0.0
    ]
c_RTSPlayerGameInput__m_select_1__pO :: Number -> Number -> Number
c_RTSPlayerGameInput__m_select_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  l_point <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_foundRTSLayer <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
        , jwr l_point (jm_getCurrentPoint_0 (jrd l_motionGestureEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCompositeInterface (jm_getLayerManager_0 (c_RTSPlayerGameInput__uget_gameCanvas (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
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
        , jwr l_geographicMapCellPosition (jm_getCellPositionAtXYNoThrow_2__hII (jrd l_geographicMapInterface) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_geographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (jseq
                [ (jm_add_1__hU (c_SecondaryPlayerQueueFactory__s_getInstance_0 ju) (c_SelectSound__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_layer (jm_getLayerInterface_1__hO (c_RTSPlayerGameInput__uget_layerPositionFinderInterface (jrd this)) (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_layer) == (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
                    then (jseq
                        [ jwr l_layer (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ jwr l_geographicMapCellPosition (jm_getCellPositionAtXY_2__hII (jrd l_geographicMapInterface) (jm_getXP_0 (jrd l_layer)) (jm_getYP_0 (jrd l_layer)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , jwr l_foundRTSLayer (jrd l_layer)
                , (jm_setSelectedRTSLayer_2__hOO (jrd this) (jrd l_foundRTSLayer) (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_RTSPlayerGameInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_bef9c04dd8c3d03f"))) (jgetf_WIDTH_LABEL (jrd l_commonLabels))) (jm_getWidth_0 (jrd l_allBinaryTiledLayer))) (jgetf_HEIGHT_LABEL (jrd l_commonLabels))) (jm_getHeight_0 (jrd l_allBinaryTiledLayer)))) (jrd this) (jr_str (jr_lit "jls_d59fbeeb9d604eca")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO :: Number -> Number -> Number -> Number
c_RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO jp_this jp_p_rtsLayer jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_rtsLayer <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (jm_setSelectedRTSLayer_1__hO (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSPlayerGameInput__m_paint_1__pO :: Number -> Number -> Number
c_RTSPlayerGameInput__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_list <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N100237 <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_geographicMapCellPosition (jm_getSelectedGeographicCellPosition_0 (jm_getSelectedRtsFormInput_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCompositeInterface (jm_getLayerManager_0 (c_RTSPlayerGameInput__uget_gameCanvas (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jgetf_GREEN (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (jm_getPaintSelectedRTSLayersList_0 (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width 0.0
        , jwr l_height 0.0
        , if ((jm_size_0 (jrd l_list)) > 0.0)
            then (jseq
                [ jseq
                    [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
                    , jwr jfirst_N100237 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N100237) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N100237 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_rtsLayer (jm_get_1__hI (jrd l_list) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_width (jm_getWidth_0 (jrd l_rtsLayer))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_height (jm_getHeight_0 (jrd l_rtsLayer))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_drawRect_4__hIIII (jrd l_graphics) (ji ((jm_getXP_0 (jrd l_rtsLayer)) - (jm_getXP_0 (jrd l_allBinaryTiledLayer)))) (ji ((jm_getYP_0 (jrd l_rtsLayer)) - (jm_getYP_0 (jrd l_allBinaryTiledLayer)))) (jrd l_width) (jrd l_height))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N100237) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N100237 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_geographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
                then (jseq
                    [ jwr l_point (jm_getPoint_0 (jrd l_geographicMapCellPosition))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_width (jm_getCellWidth_0 (jrd l_allBinaryTiledLayer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_height (jm_getCellHeight_0 (jrd l_allBinaryTiledLayer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_drawRect_4__hIIII (jrd l_graphics) (ji ((jm_getX_0 (jrd l_point)) - (jm_getXP_0 (jrd l_allBinaryTiledLayer)))) (ji ((jm_getY_0 (jrd l_point)) - (jm_getYP_0 (jrd l_allBinaryTiledLayer)))) (jrd l_width) (jrd l_height))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_RTSPlayerGameInput__m_updatePaintable_0 :: Number -> Number
c_RTSPlayerGameInput__m_updatePaintable_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 :: Number -> Number
c_RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput (jrd this))
c_RTSPlayerGameInput__m_getSelectedRtsFormInput_0 :: Number -> Number
c_RTSPlayerGameInput__m_getSelectedRtsFormInput_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSPlayerGameInput__uget_selectedRtsFormInput (jrd this))
c_RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO :: Number -> Number -> Number
c_RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO jp_this jp_p_selectedRtsFormInput = do
  this <- jnewref jp_this
  p_selectedRtsFormInput <- jnewref jp_p_selectedRtsFormInput
  l_selectedRtsFormInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedRtsFormInput (jrd p_selectedRtsFormInput)
        , (jm_putF_3__hSOS (c_RTSPlayerGameInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_01cdbd1fef4b358f"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_selectedRtsFormInput)))) (jrd this) (jr_str (jr_lit "jls_998441f6eff93c42")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInput__uset_selectedRtsFormInput (jrd this) (jrd l_selectedRtsFormInput))
        , 0.0
        ])
c_RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 :: Number -> Number
c_RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSPlayerGameInput__uget_rtsPlayerLayerInterface (jrd this))
c_RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 :: Number -> Number
c_RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSPlayerGameInput__uget_towerInfoPaintable (jrd this))
c_RTSPlayerGameInput__m_getMotionGestureInputList_0 :: Number -> Number
c_RTSPlayerGameInput__m_getMotionGestureInputList_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSPlayerGameInput__uget_motionGestureInputList (jrd this))
c_RTSPlayerGameInput__m_getGameCanvas_0 :: Number -> Number
c_RTSPlayerGameInput__m_getGameCanvas_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSPlayerGameInput__uget_gameCanvas (jrd this))
c_RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 :: Number -> Number
c_RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSPlayerGameInput__uget_isSingleKeyProcessing (jrd this))
c_RTSPlayerGameInput__m_getScrollPlayerGameInput_0 :: Number -> Number
c_RTSPlayerGameInput__m_getScrollPlayerGameInput_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSPlayerGameInput__uget_scrollPlayerGameInput (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ed36ff20917a0e9f 111, 110, 68, 105, 115, 112, 108, 97, 121, 67, 104, 97, 110, 103, 101, 69, 118, 101, 110, 116
-- jlit jls_bef9c04dd8c3d03f 79, 102, 102, 32, 79, 102, 32, 77, 97, 112, 32, 45
-- jlit jls_d59fbeeb9d604eca 115, 101, 108, 101, 99, 116
-- jlit jls_01cdbd1fef4b358f 82, 84, 83, 70, 111, 114, 109, 73, 110, 112, 117, 116, 58, 32
-- jlit jls_998441f6eff93c42 115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 116, 115, 70, 111, 114, 109, 73, 110, 112, 117, 116

