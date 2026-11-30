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
-- jclass TechRTSFormInput extends RTSFormInput
-- jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
c_TechRTSFormInput__sinit :: JRef
c_TechRTSFormInput__sinit = jnewref 0.0
c_TechRTSFormInput__clinit :: JUnit -> Number
c_TechRTSFormInput__clinit _ =
  if ((jrd c_TechRTSFormInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TechRTSFormInput__sinit 1.0
        , (c_RTSFormInput__clinit ju)
        , 0.0
        ])
c_TechRTSFormInput__initFields :: Number -> Number
c_TechRTSFormInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TechRTSFormInput__uset_EVENT (jrd this) (c_AllBinaryEventObject__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TechRTSFormInput__init_1 :: Number -> Number -> Number
c_TechRTSFormInput__init_1 jp_this jp_p_groupInterface = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  l_groupInterface <- jnewref 0.0
  l_basicColorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , (c_RTSFormInput__init_1 (jrd this) (jrd l_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechRTSFormInput__initFields (jrd this))
        , jwr l_basicColorFactory (c_BasicColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechRTSFormInput__uset_noMoneyGameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_NO_MONEY (c_RTSGameStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 2.0) (jgetf_WHITE (jrd l_basicColorFactory)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TechRTSFormInput__new_1 :: Number -> Number
c_TechRTSFormInput__new_1 jp_p_groupInterface = do
  p_groupInterface <- jnewref jp_p_groupInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TechRTSFormInput__clinit ju)
        , jwr this (jnew jcid_TechRTSFormInput jsize_TechRTSFormInput)
        , (c_TechRTSFormInput__init_1 (jrd this) (jrd p_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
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
        , (jm_setBasicColorP_1__hU (c_TechRTSFormInput__uget_noMoneyGameNotificationEvent (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TechRTSFormInput__m_processGameSpecific_5__pOOOOI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TechRTSFormInput__m_processGameSpecific_5__pOOOOI jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_item jp_p_itemIndex = do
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
  l_commonStrings <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_technologyRTSInterfaceImageItem <- jnewref 0.0
  l_rtsInterface <- jnewref 0.0
  l_cost <- jnewref 0.0
  l_capital <- jnewref 0.0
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
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_technologyRTSInterfaceImageItem (jrd l_item)
        , jwr l_rtsInterface (jm_getRtsInterface_0 (jrd l_technologyRTSInterfaceImageItem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_TechRTSFormInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jrd l_stringMaker) (jr_str (jr_lit "jls_b334ad0eebfd9d3d"))) (jm_isUpgradeable_0 (jrd l_rtsInterface)))) (jrd this) (jgetf_PROCESS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isUpgradeable_0 (jrd l_rtsInterface)) /= 0.0)
            then (jseq
                [ jwr l_cost (jm_getUpgradeCost_0 (jrd l_rtsInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_capital (jm_getCapital_0 (jrd l_rtsPlayerLayerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_TechRTSFormInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jrd l_stringMaker) (jrd l_cost)) (jr_str (jr_lit "jls_652b9d9a570db8bf"))) (jm_getTotalMoney_0 (jrd l_capital)))) (jrd this) (jgetf_PROCESS (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_cost) <= (jm_getTotalMoney_0 (jrd l_capital)))
                    then (jseq
                        [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_BuildingSound__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_removeMoney_1__hI (jrd l_capital) (jrd l_cost))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_upgrade_0 (jrd l_rtsInterface))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_update_0 (jrd l_technologyRTSInterfaceImageItem))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_fireEvent_1__hO (c_TechEventHandler__s_getInstance_0 ju) (c_TechRTSFormInput__uget_EVENT (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_add_1__hU (jrd l_rtsPlayerLayerInterface) (c_ErrorSound__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jnot_v (jm_implmentsArtificialIntelligenceCompositeInterface_0 (jrd l_rtsPlayerLayerInterface))) /= 0.0)
                            then (jseq
                                [ (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_TechRTSFormInput__uget_noMoneyGameNotificationEvent (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b334ad0eebfd9d3d 105, 115, 85, 112, 103, 114, 97, 100, 101, 97, 98, 108, 101, 58, 32
-- jlit jls_652b9d9a570db8bf 60, 61

