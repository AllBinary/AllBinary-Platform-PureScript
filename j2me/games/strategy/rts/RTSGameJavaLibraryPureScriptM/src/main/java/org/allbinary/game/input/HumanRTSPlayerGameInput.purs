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
-- jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
-- jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
c_HumanRTSPlayerGameInput__sinit :: JRef
c_HumanRTSPlayerGameInput__sinit = jnewref 0.0
c_HumanRTSPlayerGameInput__clinit :: JUnit -> Number
c_HumanRTSPlayerGameInput__clinit _ =
  if ((jrd c_HumanRTSPlayerGameInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HumanRTSPlayerGameInput__sinit 1.0
        , (c_RTSPlayerGameInput__clinit ju)
        , 0.0
        ])
c_HumanRTSPlayerGameInput__initFields :: Number -> Number
c_HumanRTSPlayerGameInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HumanRTSPlayerGameInput__uset_isDragging (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_gameStateFactory (jrd this) (c_GameStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_rectangleCollisionUtil (jrd this) (c_RectangleCollisionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_touchMotionGestureFactory (jrd this) (c_TouchMotionGestureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_PRESSED (jrd this) (jgetf_PRESSED (c_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_RELEASED (jrd this) (jgetf_RELEASED (c_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_selectedRtsLayer (jrd this) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_startPoint (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_endPoint (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_POSSIBLE (jrd this) (jr_str (jr_lit "jls_64717a943c522d80")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_AT (jrd this) (jr_str (jr_lit "jls_bc23ae9bd80a2781")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_METHOD (jrd this) (jr_str (jr_lit "jls_07d18589ef966a4e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_ADDING (jrd this) (jr_str (jr_lit "jls_4532221ac64acce7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_SPACE (jrd this) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_multiSelectPaintable (jrd this) (c_MultiSelectPaintable__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HumanRTSPlayerGameInput__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HumanRTSPlayerGameInput__init_8 jp_this jp_p_gameCanvas jp_p_inputList jp_p_playerInputId jp_p_towerInfoPaintable jp_p_rtsPlayerLayerInterface jp_p_layerPositionFinderInterface jp_p_selectRTSLayerVisitorFactoryInterface jp_p_touchButtonsBuilderFactory = do
  this <- jnewref jp_this
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_inputList <- jnewref jp_p_inputList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_towerInfoPaintable <- jnewref jp_p_towerInfoPaintable
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerPositionFinderInterface <- jnewref jp_p_layerPositionFinderInterface
  p_selectRTSLayerVisitorFactoryInterface <- jnewref jp_p_selectRTSLayerVisitorFactoryInterface
  p_touchButtonsBuilderFactory <- jnewref jp_p_touchButtonsBuilderFactory
  l_gameCanvas <- jnewref 0.0
  l_inputList <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  l_towerInfoPaintable <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerPositionFinderInterface <- jnewref 0.0
  l_selectRTSLayerVisitorFactoryInterface <- jnewref 0.0
  l_touchButtonsBuilderFactory <- jnewref 0.0
  l_basicColorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvas (jrd p_gameCanvas)
        , jwr l_inputList (jrd p_inputList)
        , jwr l_playerInputId (jrd p_playerInputId)
        , jwr l_towerInfoPaintable (jrd p_towerInfoPaintable)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerPositionFinderInterface (jrd p_layerPositionFinderInterface)
        , jwr l_selectRTSLayerVisitorFactoryInterface (jrd p_selectRTSLayerVisitorFactoryInterface)
        , jwr l_touchButtonsBuilderFactory (jrd p_touchButtonsBuilderFactory)
        , (c_RTSPlayerGameInput__init_7 (jrd this) (jrd l_gameCanvas) (jrd l_inputList) (jrd l_playerInputId) (jrd l_towerInfoPaintable) (jrd l_rtsPlayerLayerInterface) (jrd l_layerPositionFinderInterface) (jrd l_selectRTSLayerVisitorFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__initFields (jrd this))
        , (c_HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory (jrd this) (jrd l_touchButtonsBuilderFactory))
        , jwr l_basicColorFactory (c_BasicColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_NOT_YOURS (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 2.0) (jgetf_PINK (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_BasicMotionGesturesHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HumanRTSPlayerGameInput__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HumanRTSPlayerGameInput__new_8 jp_p_gameCanvas jp_p_inputList jp_p_playerInputId jp_p_towerInfoPaintable jp_p_rtsPlayerLayerInterface jp_p_layerPositionFinderInterface jp_p_selectRTSLayerVisitorFactoryInterface jp_p_touchButtonsBuilderFactory = do
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_inputList <- jnewref jp_p_inputList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_towerInfoPaintable <- jnewref jp_p_towerInfoPaintable
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerPositionFinderInterface <- jnewref jp_p_layerPositionFinderInterface
  p_selectRTSLayerVisitorFactoryInterface <- jnewref jp_p_selectRTSLayerVisitorFactoryInterface
  p_touchButtonsBuilderFactory <- jnewref jp_p_touchButtonsBuilderFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HumanRTSPlayerGameInput__clinit ju)
        , jwr this (jnew jcid_HumanRTSPlayerGameInput jsize_HumanRTSPlayerGameInput)
        , (c_HumanRTSPlayerGameInput__init_8 (jrd this) (jrd p_gameCanvas) (jrd p_inputList) (jrd p_playerInputId) (jrd p_towerInfoPaintable) (jrd p_rtsPlayerLayerInterface) (jrd p_layerPositionFinderInterface) (jrd p_selectRTSLayerVisitorFactoryInterface) (jrd p_touchButtonsBuilderFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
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
        , (jm_setBasicColorP_1__hU (c_HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO :: Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  l_motionGestureEvent <- jnewref 0.0
  l_motionGestureInput <- jnewref 0.0
  l_rtsFormInput <- jnewref 0.0
  l_point <- jnewref 0.0
  l_previousRtsFormInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jwr l_motionGestureEvent (jm_get_1__hI (jm_getMotionGestureInputList_0 (jrd this)) (ji ((jm_size_0 (jm_getMotionGestureInputList_0 (jrd this))) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_motionGestureInput (jm_getMotionGesture_0 (jrd l_motionGestureEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rtsFormInput (jm_getSelectedRtsFormInput_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_motionGestureInput) == (c_HumanRTSPlayerGameInput__uget_PRESSED (jrd this)))
            then (jseq
                [ jwr l_point (jm_getCurrentPoint_0 (jrd l_motionGestureEvent))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isInForm_1__hO (jm_getCurrentScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 (jrd this))) (jrd l_point)) /= 0.0)
                    then (jseq
                        [ (c_HumanRTSPlayerGameInput__uset_isDragging (jrd this) (jm_processSticky_4__hOUOO (jrd l_rtsFormInput) (jm_getSelectedRtsLayer_0 (jrd this)) (jm_getRtsPlayerLayerInterface_0 (jrd this)) (jrd l_layerManager) (jrd l_point)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (if ((jrd l_motionGestureInput) == (c_HumanRTSPlayerGameInput__uget_RELEASED (jrd this)))
                then (jseq
                    [ jwr l_point (jm_getCurrentPoint_0 (jrd l_motionGestureEvent))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jm_isInForm_1__hO (jm_getCurrentScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 (jrd this))) (jrd l_point)) /= 0.0)
                        then (jseq
                            [ (jm_processAtPoint_4__hOUOO (jrd l_rtsFormInput) (jm_getSelectedRtsLayer_0 (jrd this)) (jm_getRtsPlayerLayerInterface_0 (jrd this)) (jrd l_layerManager) (jrd l_point))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (if ((jm_isStickyItemSelected_0 (jrd l_rtsFormInput)) /= 0.0)
                            then (jseq
                                [ jwr l_previousRtsFormInput (jrd l_rtsFormInput)
                                , (jm_select_1__hO (jrd this) (jrd l_motionGestureEvent))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_selectAllPreselected_0 (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_processAtPoint_4__hOUOO (jrd l_previousRtsFormInput) (jm_getSelectedRtsLayer_0 (jrd this)) (jm_getRtsPlayerLayerInterface_0 (jrd this)) (jrd l_layerManager) (jrd l_point))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_deselectAllPreselected_0 (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (jseq
                                [ (jm_select_1__hO (jrd this) (jrd l_motionGestureEvent))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ]))
                    , (jm_setStickyItemSelected_1__hZ (jrd l_rtsFormInput) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setSelectedStickyItem_1__hU (jrd l_rtsFormInput) (c_ABCustomItem__s_getNullInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setSelectedStickyItemIndex_1__hI (jrd l_rtsFormInput) ((0.0 - 1.0)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jr_return 1.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_HumanRTSPlayerGameInput__m_makeSelection_0 :: Number -> Number
c_HumanRTSPlayerGameInput__m_makeSelection_0 jp_this = do
  this <- jnewref jp_this
  l_rtsLayerList <- jnewref 0.0
  l_rectX1 <- jnewref 0.0
  l_rectY1 <- jnewref 0.0
  l_rectX2 <- jnewref 0.0
  l_rectY2 <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N100889 <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_gameLayer <- jnewref 0.0
  l_lastRTSLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayerList (jgetf_rtsLayerList (jm_getPlayerOwnedRTSLayers_0 (jm_getRtsPlayerLayerInterface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectX1 (jm_getX_0 (c_HumanRTSPlayerGameInput__uget_startPoint (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectY1 (jm_getY_0 (c_HumanRTSPlayerGameInput__uget_startPoint (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectX2 (jm_getX_0 (c_HumanRTSPlayerGameInput__uget_endPoint (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectY2 (jm_getY_0 (c_HumanRTSPlayerGameInput__uget_endPoint (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_rectX1) > (jrd l_rectX2))
            then (jseq
                [ jwr l_rectX2 (jrd l_rectX1)
                , jwr l_rectX1 (jm_getX_0 (c_HumanRTSPlayerGameInput__uget_endPoint (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_rectY1) > (jrd l_rectY2))
            then (jseq
                [ jwr l_rectY2 (jrd l_rectY1)
                , jwr l_rectY1 (jm_getY_0 (c_HumanRTSPlayerGameInput__uget_endPoint (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_HumanRTSPlayerGameInput__uget_AT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_rectX1))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_HumanRTSPlayerGameInput__uget_SPACE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_rectY1))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_HumanRTSPlayerGameInput__uget_SPACE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_rectX2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_HumanRTSPlayerGameInput__uget_SPACE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_rectY2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_HumanRTSPlayerGameInput__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_HumanRTSPlayerGameInput__uget_METHOD (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rtsLayer 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_rtsLayerList)) - 1.0))
            , jwr jfirst_N100889 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N100889) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N100889 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_rtsLayer (jm_get_1__hI (jrd l_rtsLayerList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_viewPosition (jm_getViewPosition_0 (jrd l_rtsLayer))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (c_HumanRTSPlayerGameInput__uget_POSSIBLE (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_rtsLayer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (c_HumanRTSPlayerGameInput__uget_SPACE (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (c_HumanRTSPlayerGameInput__uget_AT (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) ((ji ((jm_getX_0 (jrd l_viewPosition)) + (jm_getHalfWidth_0 (jrd l_rtsLayer))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (c_HumanRTSPlayerGameInput__uget_SPACE (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) ((ji ((jm_getY_0 (jrd l_viewPosition)) + (jm_getHalfHeight_0 (jrd l_rtsLayer))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_HumanRTSPlayerGameInput__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_HumanRTSPlayerGameInput__uget_METHOD (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isInside_6__hIIIIII (c_HumanRTSPlayerGameInput__uget_rectangleCollisionUtil (jrd this)) (jrd l_rectX1) (jrd l_rectY1) (jrd l_rectX2) (jrd l_rectY2) (ji ((jm_getX_0 (jrd l_viewPosition)) + (jm_getHalfWidth_0 (jrd l_rtsLayer)))) (ji ((jm_getY_0 (jrd l_viewPosition)) + (jm_getHalfHeight_0 (jrd l_rtsLayer))))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_HumanRTSPlayerGameInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_HumanRTSPlayerGameInput__uget_ADDING (jrd this))) (jm_getName_0 (jrd l_rtsLayer)))) (jrd this) (c_HumanRTSPlayerGameInput__uget_METHOD (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_select_0 (jrd l_rtsLayer))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_addSelectedRTSLayer_1__hO (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)) (jrd l_rtsLayer))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N100889) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N100889 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_gameLayer (jm_getLastSelectedRtsLayer_0 (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_gameLayer) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                then (jseq
                    [ jwr l_lastRTSLayer (jrd l_gameLayer)
                    , if ((jm_getScrollSelectionForm_0 (jrd l_lastRTSLayer)) /= (c_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ju))
                        then (jseq
                            [ (jm_updateForm_2__hUU (jrd this) (jm_getScrollSelectionForm_0 (jrd l_lastRTSLayer)) (jm_getRTSFormInput_0 (jrd l_lastRTSLayer)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_setSelectedRtsLayer_1__hO (jrd this) (jrd l_lastRTSLayer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    ])
                else (0.0)
            , (jm_updatePaintable_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO :: Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N102105 <- jnewref 0.0
  l_motionGestureEvent <- jnewref 0.0
  l_motionGestureInput <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jm_getMotionGestureInputList_0 (jrd this))) - 1.0))
            , jwr jfirst_N102105 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N102105) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N102105 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_motionGestureEvent (jm_get_1__hI (jm_getMotionGestureInputList_0 (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_motionGestureInput (jm_getMotionGesture_0 (jrd l_motionGestureEvent))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_point (jm_getCurrentPoint_0 (jrd l_motionGestureEvent))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_motionGestureInput) == (jgetf_PRESSED (c_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory (jrd this))))
                                    then (jseq
                                        [ (c_HumanRTSPlayerGameInput__uset_startPoint (jrd this) (jrd l_point))
                                        , (c_HumanRTSPlayerGameInput__uset_endPoint (jrd this) (jrd l_point))
                                        ])
                                    else (if ((jrd l_motionGestureInput) == (jgetf_RELEASED (c_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory (jrd this))))
                                        then (jseq
                                            [ (c_HumanRTSPlayerGameInput__uset_endPoint (jrd this) (jrd l_point))
                                            , (jm_makeSelection_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (c_HumanRTSPlayerGameInput__uset_startPoint (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (c_HumanRTSPlayerGameInput__uset_endPoint (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else ((c_HumanRTSPlayerGameInput__uset_endPoint (jrd this) (jrd l_point))))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N102105) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N102105 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_HumanRTSPlayerGameInput__m_processMotionInput_1__pO :: Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_processMotionInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  l_endDrag <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , if ((jm_size_0 (jm_getMotionGestureInputList_0 (jrd this))) > 0.0)
            then (jseq
                [ jwr l_endDrag (jm_processDraggingMotionInput_1__hO (jrd this) (jrd l_layerManager))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (c_HumanRTSPlayerGameInput__uget_isDragging (jrd this))) /= 0.0)
                    then (jseq
                        [ (jm_processSelectionBoxMotionInput_1__hO (jrd this) (jrd l_layerManager))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd l_endDrag) /= 0.0)
                    then ((c_HumanRTSPlayerGameInput__uset_isDragging (jrd this) 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_clear_0 (jm_getMotionGestureInputList_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO :: Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO jp_this jp_p_selectedRtsFormInput = do
  this <- jnewref jp_this
  p_selectedRtsFormInput <- jnewref jp_p_selectedRtsFormInput
  l_selectedRtsFormInput <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedRtsFormInput (jrd p_selectedRtsFormInput)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_HumanRTSPlayerGameInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (c_CommonLabels__s_getInstance_0 ju))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_selectedRtsFormInput)))) (jrd this) (jr_str (jr_lit "jls_998441f6eff93c42")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO (jrd this) (jrd l_selectedRtsFormInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedRtsLayer_1__hU (jrd this) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO :: Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , jwr l_scrollSelectionForm (jm_getScrollSelectionForm_0 (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_scrollSelectionForm) /= (c_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ju)) then ((jr_aget (jm_getGroupInterface_0 (jm_getRtsPlayerLayerInterface_0 (jrd this))) 0.0) == (jr_aget (jm_getGroupInterface_0 (jrd l_rtsLayer)) 0.0)) else false)
            then (jseq
                [ (jm_updateForm_2__hOU (jrd this) (jrd l_scrollSelectionForm) (jm_getRTSFormInput_0 (jrd l_rtsLayer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedRtsLayer_1__hO (jrd this) (jrd l_rtsLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setCurrentScrollSelectionForm_1__hU (jm_getRtsPlayerLayerInterface_0 (jrd this)) (jm_getBuildingScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedRtsFormInput_1__hU (jrd this) (jm_getRTSFormInput_0 (jm_getRtsPlayerLayerInterface_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_HumanRTSPlayerGameInput__m_updateForm_2__pOO :: Number -> Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_updateForm_2__pOO jp_this jp_p_scrollSelectionForm jp_p_rtfFormInput = do
  this <- jnewref jp_this
  p_scrollSelectionForm <- jnewref jp_p_scrollSelectionForm
  p_rtfFormInput <- jnewref jp_p_rtfFormInput
  l_scrollSelectionForm <- jnewref 0.0
  l_rtfFormInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollSelectionForm (jrd p_scrollSelectionForm)
        , jwr l_rtfFormInput (jrd p_rtfFormInput)
        , (jm_setCurrentScrollSelectionForm_1__hO (jm_getRtsPlayerLayerInterface_0 (jrd this)) (jrd l_scrollSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedRtsFormInput_1__hO (jrd this) (jrd l_rtfFormInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO :: Number -> Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO jp_this jp_p_rtSLayer jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_rtSLayer <- jnewref jp_p_rtSLayer
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_rtSLayer <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_gameCanvas <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_endLevelTouchButtonsBuilder <- jnewref 0.0
  l_endLevelNoBuildingSelectedTouchButtonsBuilder <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtSLayer (jrd p_rtSLayer)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , if (if ((jrd l_rtSLayer) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)) then ((jr_aget (jm_getGroupInterface_0 (jm_getRtsPlayerLayerInterface_0 (jrd this))) 0.0) /= (jr_aget (jm_getGroupInterface_0 (jrd l_rtSLayer)) 0.0)) else false)
            then (jseq
                [ (jm_add_1__hU (jm_getRtsPlayerLayerInterface_0 (jrd this)) (c_ErrorSound__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ jwr l_gameCanvas (jm_getGameCanvas_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_rtSLayer) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                    then (jseq
                        [ (jm_add_1__hU (jm_getRtsPlayerLayerInterface_0 (jrd this)) (c_SelectBuildingSound__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_rtsLayer (jrd l_rtSLayer)
                        , (jm_select_0 (jrd l_rtsLayer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_updateFormForLayer_1__hO (jrd this) (jrd l_rtsLayer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_getGameState_0 (jrd l_gameCanvas)) == (jgetf_PLAYING_GAME_STATE (c_HumanRTSPlayerGameInput__uget_gameStateFactory (jrd this))))
                            then (if ((jm_isSelfUpgradeable_0 (jrd l_rtsLayer)) /= 0.0)
                                then (jseq
                                    [ (jm_updateCurrentTouchInputFactory_1__hO (jrd l_gameCanvas) (c_RTSTouchButtonsBuilder__new_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_updateCurrentTouchInputFactory_1__hO (jrd l_gameCanvas) (c_NoBuildingSelectedTouchButtonsBuilder__new_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ]))
                            else (jseq
                                [ jwr l_endLevelTouchButtonsBuilder (c_EndLevelTouchButtonsBuilder__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((c_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory (jrd this)) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hU (jrd l_endLevelTouchButtonsBuilder) (jm_getInstance_0 (c_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_updateCurrentTouchInputFactory_1__hO (jrd l_gameCanvas) (jrd l_endLevelTouchButtonsBuilder))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                        ])
                    else (jseq
                        [ (jm_putF_3__hSOS (c_HumanRTSPlayerGameInput__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_742911e7cceeeb09")) (jrd this) (jr_str (jr_lit "jls_b70a916c95ca6fba")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setCurrentScrollSelectionForm_1__hU (jm_getRtsPlayerLayerInterface_0 (jrd this)) (jm_getBuildingScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setSelectedRtsFormInput_1__hU (jrd this) (jm_getRTSFormInput_0 (jm_getRtsPlayerLayerInterface_0 (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_getGameState_0 (jrd l_gameCanvas)) == (jgetf_PLAYING_GAME_STATE (c_HumanRTSPlayerGameInput__uget_gameStateFactory (jrd this))))
                            then (jseq
                                [ (jm_updateCurrentTouchInputFactory_1__hO (jrd l_gameCanvas) (c_NoBuildingSelectedTouchButtonsBuilder__new_0 ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (jseq
                                [ jwr l_endLevelNoBuildingSelectedTouchButtonsBuilder (c_EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((c_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory (jrd this)) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hU (jrd l_endLevelNoBuildingSelectedTouchButtonsBuilder) (jm_getInstance_0 (c_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_updateCurrentTouchInputFactory_1__hO (jrd l_gameCanvas) (jrd l_endLevelNoBuildingSelectedTouchButtonsBuilder))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                        ])
                , (jm_setSelectedGeographicCellPosition_1__hO (jm_getSelectedRtsFormInput_0 (jrd this)) (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedRTSLayer_1__hO (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)) (jrd l_rtSLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updatePaintable_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_HumanRTSPlayerGameInput__m_updatePaintable_0 :: Number -> Number
c_HumanRTSPlayerGameInput__m_updatePaintable_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jm_getSelectedBasicArrayList_0 (jm_getSelectedBuildingPlayerGameInput_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jrd l_list)) > 1.0)
            then (jseq
                [ jwr l_geographicMapCompositeInterface (jm_getGameCanvas_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setBasicColorP_1__hU (c_HumanRTSPlayerGameInput__uget_multiSelectPaintable (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_update_1__hO (c_HumanRTSPlayerGameInput__uget_multiSelectPaintable (jrd this)) (jrd l_list))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateRTSLayerInfoSelection_1__hO (jm_getRTSLayerInfoPaintable_0 (jrd this)) (c_HumanRTSPlayerGameInput__uget_multiSelectPaintable (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_size_0 (jrd l_list)) == 1.0)
                then (jseq
                    [ jwr l_rtsLayer (jm_get_1__hI (jrd l_list) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_updateRTSLayerInfoSelection_1__hU (jm_getRTSLayerInfoPaintable_0 (jrd this)) (jm_createHudPaintable_0 (jrd l_rtsLayer)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_updateRTSLayerInfoInit_1__hU (jm_getRTSLayerInfoPaintable_0 (jrd this)) (c_NullInitUpdatePaintable__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])
c_HumanRTSPlayerGameInput__m_paint_1__pO :: Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_rectX1 <- jnewref 0.0
  l_rectY1 <- jnewref 0.0
  l_rectX2 <- jnewref 0.0
  l_rectY2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_RTSPlayerGameInput__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((c_HumanRTSPlayerGameInput__uget_startPoint (jrd this)) /= (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju))) then ((c_HumanRTSPlayerGameInput__uget_endPoint (jrd this)) /= (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju))) else false)
            then (jseq
                [ (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_rectX1 (jm_getX_0 (c_HumanRTSPlayerGameInput__uget_startPoint (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_rectY1 (jm_getY_0 (c_HumanRTSPlayerGameInput__uget_startPoint (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_rectX2 (jm_getX_0 (c_HumanRTSPlayerGameInput__uget_endPoint (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_rectY2 (jm_getY_0 (c_HumanRTSPlayerGameInput__uget_endPoint (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_rectX1) > (jrd l_rectX2))
                    then (jseq
                        [ jwr l_rectX2 (jrd l_rectX1)
                        , jwr l_rectX1 (jm_getX_0 (c_HumanRTSPlayerGameInput__uget_endPoint (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd l_rectY1) > (jrd l_rectY2))
                    then (jseq
                        [ jwr l_rectY2 (jrd l_rectY1)
                        , jwr l_rectY1 (jm_getY_0 (c_HumanRTSPlayerGameInput__uget_endPoint (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_drawRect_4__hIIII (jrd l_graphics) (jrd l_rectX1) (jrd l_rectY1) (ji ((jrd l_rectX2) - (jrd l_rectX1))) (ji ((jrd l_rectY2) - (jrd l_rectY1))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO :: Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
        , (jm_add_1__hO (jm_getMotionGestureInputList_0 (jrd this)) (jrd l_motionGestureEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO :: Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  jseq
    [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
    , 0.0
    ]
c_HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 :: Number -> Number
c_HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_HumanRTSPlayerGameInput__uget_selectedRtsLayer (jrd this))
c_HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO :: Number -> Number -> Number
c_HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO jp_this jp_p_selectedRtsLayer = do
  this <- jnewref jp_this
  p_selectedRtsLayer <- jnewref jp_p_selectedRtsLayer
  l_selectedRtsLayer <- jnewref 0.0
  jseq
    [ jwr l_selectedRtsLayer (jrd p_selectedRtsLayer)
    , (c_HumanRTSPlayerGameInput__uset_selectedRtsLayer (jrd this) (jrd l_selectedRtsLayer))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_64717a943c522d80 80, 111, 115, 115, 105, 98, 108, 101, 58, 32
-- jlit jls_bc23ae9bd80a2781 65, 116, 58, 32
-- jlit jls_07d18589ef966a4e 109, 97, 107, 101, 83, 101, 108, 101, 99, 116, 105, 111, 110
-- jlit jls_4532221ac64acce7 65, 100, 100, 105, 110, 103, 58, 32
-- jlit jls_998441f6eff93c42 115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 116, 115, 70, 111, 114, 109, 73, 110, 112, 117, 116
-- jlit jls_742911e7cceeeb09 83, 101, 116, 32, 80, 108, 97, 121, 101, 114, 32, 68, 101, 102, 97, 117, 108, 116, 32, 70, 111, 114, 109
-- jlit jls_b70a916c95ca6fba 115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114

