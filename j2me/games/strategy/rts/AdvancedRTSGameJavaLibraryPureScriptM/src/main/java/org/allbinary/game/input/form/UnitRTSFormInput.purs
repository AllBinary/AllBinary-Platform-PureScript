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
-- jclass UnitRTSFormInput extends RTSFormInput
-- jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
c_UnitRTSFormInput__sinit :: JRef
c_UnitRTSFormInput__sinit = jnewref 0.0
c_UnitRTSFormInput__sv_DECAL_ID :: JRef
c_UnitRTSFormInput__sv_DECAL_ID = jnewref 0.0
c_UnitRTSFormInput__sget_DECAL_ID :: JUnit -> Number
c_UnitRTSFormInput__sget_DECAL_ID _ =
  jseq
    [ (c_UnitRTSFormInput__clinit ju)
    , (jrd c_UnitRTSFormInput__sv_DECAL_ID)
    ]
c_UnitRTSFormInput__sset_DECAL_ID :: Number -> Number
c_UnitRTSFormInput__sset_DECAL_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitRTSFormInput__clinit ju)
    , jwr c_UnitRTSFormInput__sv_DECAL_ID (jrd v)
    , (jrd v)
    ]
c_UnitRTSFormInput__clinit :: JUnit -> Number
c_UnitRTSFormInput__clinit _ =
  if ((jrd c_UnitRTSFormInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UnitRTSFormInput__sinit 1.0
        , (c_RTSFormInput__clinit ju)
        , jwr c_UnitRTSFormInput__sv_DECAL_ID (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 23.0)
        , 0.0
        ])
c_UnitRTSFormInput__initFields :: Number -> Number
c_UnitRTSFormInput__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UnitRTSFormInput__init_1 :: Number -> Number -> Number
c_UnitRTSFormInput__init_1 jp_this jp_p_groupInterface = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  l_groupInterface <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_basicColorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , (c_RTSFormInput__init_1 (jrd this) (jrd l_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitRTSFormInput__initFields (jrd this))
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicColorFactory (c_BasicColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitRTSFormInput__uset_noMoneyGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_NO_MONEY (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_WHITE (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitRTSFormInput__uset_newUnitGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_NEW_UNIT (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jgetf_WHITE (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUU (jm_getHashtable_0 (jrd this)) (c_WorkWaypoint__sget_ID ju) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 50.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitRTSFormInput__new_1 :: Number -> Number
c_UnitRTSFormInput__new_1 jp_p_groupInterface = do
  p_groupInterface <- jnewref jp_p_groupInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UnitRTSFormInput__clinit ju)
        , jwr this (jnew jcid_UnitRTSFormInput jsize_UnitRTSFormInput)
        , (c_UnitRTSFormInput__init_1 (jrd this) (jrd p_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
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
        , (jm_setBasicColorP_1__hU (c_UnitRTSFormInput__uget_noMoneyGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (c_UnitRTSFormInput__uget_newUnitGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitRTSFormInput__m_processGameSpecific_5__pOOOOI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_UnitRTSFormInput__m_processGameSpecific_5__pOOOOI jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_item jp_p_itemIndex = do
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
  l_associatedRtsLayer2 <- jnewref 0.0
  l_geographicMapCellPositionArea <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_selectedCellPoint <- jnewref 0.0
  l_positionedLayer <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_cellPoint <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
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
        , jwr l_associatedRtsLayer2 (jrd l_associatedRtsLayer)
        , jwr l_geographicMapCellPositionArea (jgetf_geographicMapCellPositionAreaBase (jrd l_associatedRtsLayer2))
        , jwr l_geographicMapCellPosition (jm_getNextSurroundingGeographicMapCellPosition_0 (jrd l_geographicMapCellPositionArea))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUO (jm_getHashtable_0 (jrd this)) (c_Layer__sget_ID ju) (jrd l_associatedRtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hOU (jm_getHashtable_0 (jrd this)) (c_UnitRTSFormInput__sget_DECAL_ID ju) (jm_getDecalBasicColor_0 ((jrd l_rtsPlayerLayerInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jr_aget (c_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex)) == (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
            then (jseq
                [ (jr_aset (c_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex) (jm_getInstance_3__hOOO (jrd this) (jrd l_layerManager) (jrd l_item) (jrd l_geographicMapCellPosition)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_selectedCellPoint (jm_getPoint_0 (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_positionedLayer (jr_aget (c_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setPosition_3__hIII (jrd l_positionedLayer) (jm_getX_0 (jrd l_selectedCellPoint)) (jm_getY_0 (jrd l_selectedCellPoint)) (jm_getZP_0 (jrd l_positionedLayer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_geographicMapCompositeInterface (jgetf_allBinaryGameLayerManagerP (jrd l_positionedLayer))
                , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_update_1__hO (jgetf_geographicMapCellPositionAreaBase (jrd l_positionedLayer)) (jrd l_geographicMapInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jwr l_cellPoint (jm_getMidPoint_0 (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rtsLayer (jr_aget (c_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPosition_3__hIII (jrd l_rtsLayer) (ji ((jm_getX_0 (jrd l_cellPoint)) - (jm_getHalfWidth_0 (jrd l_rtsLayer)))) (ji ((jm_getY_0 (jrd l_cellPoint)) - (jm_getHalfHeight_0 (jrd l_rtsLayer)))) (jm_getZP_0 (jrd l_rtsLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_attemptBuild_5__hOOOOI (jrd this) (jrd l_associatedRtsLayer2) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_rtsLayer) (jrd l_itemIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitRTSFormInput__m_attemptBuild_5__pOOOOI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_UnitRTSFormInput__m_attemptBuild_5__pOOOOI jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_layerInterface jp_p_itemIndex = do
  this <- jnewref jp_this
  p_associatedRtsLayer <- jnewref jp_p_associatedRtsLayer
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_layerInterface <- jnewref jp_p_layerInterface
  p_itemIndex <- jnewref jp_p_itemIndex
  l_associatedRtsLayer <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_itemIndex <- jnewref 0.0
  l_cost <- jnewref 0.0
  l_capital <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_advancedRTSPlayerLayerInterface <- jnewref 0.0
  l_advancedPlayerOwnedRTSLayers <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_itemIndex (jrd p_itemIndex)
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
        , (jm_putF_3__hSOS (c_UnitRTSFormInput__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_57b3670aff2d22f1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_cost) <= (jm_getTotalMoney_0 (jrd l_capital)))
            then (jseq
                [ (jm_construct_1__hO (jrd l_layerInterface) (jrd l_rtsPlayerLayerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_itemIndex) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_BuildingSound__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeMoney_1__hI (jrd l_capital) (jrd l_cost))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_set_2__hOO (c_AssignWaypointsUtil__s_getInstance_0 ju) (jrd l_layerInterface) (jrd l_associatedRtsLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendAt_2__hOI (jrd l_layerManager) (jrd l_layerInterface) (c_PlayersSingletonFactory__sget_total ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_advancedRTSPlayerLayerInterface (jrd l_rtsPlayerLayerInterface)
                , jwr l_advancedPlayerOwnedRTSLayers (jm_getAdvancedPlayerOwnedRTSLayers_0 (jrd l_advancedRTSPlayerLayerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addUnit_1__hO (jrd l_advancedPlayerOwnedRTSLayers) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                    then (jseq
                        [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_UnitRTSFormInput__uget_newUnitGameNotificationEvent (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (jseq
                [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                    then (jseq
                        [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_UnitRTSFormInput__uget_noMoneyGameNotificationEvent (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c59c1d5c2577241e 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32
-- jlit jls_5ca9c623eb577b39 32, 102, 111, 114, 58, 32, 36
-- jlit jls_21989ec32a29c9d0 32, 119, 105, 116, 104, 32
-- jlit jls_57b3670aff2d22f1 97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100

