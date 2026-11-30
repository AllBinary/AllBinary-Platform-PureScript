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
-- jclass CompositeRTSFormInput extends RTSFormInput
-- jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
c_CompositeRTSFormInput__sinit :: JRef
c_CompositeRTSFormInput__sinit = jnewref 0.0
c_CompositeRTSFormInput__clinit :: JUnit -> Number
c_CompositeRTSFormInput__clinit _ =
  if ((jrd c_CompositeRTSFormInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompositeRTSFormInput__sinit 1.0
        , (c_RTSFormInput__clinit ju)
        , 0.0
        ])
c_CompositeRTSFormInput__initFields :: Number -> Number
c_CompositeRTSFormInput__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CompositeRTSFormInput__init_3 :: Number -> Number -> Number -> Number -> Number
c_CompositeRTSFormInput__init_3 jp_this jp_p_groupInterface jp_p_isPrimaryWaypointCreator jp_p_itemIndex = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  p_isPrimaryWaypointCreator <- jnewref jp_p_isPrimaryWaypointCreator
  p_itemIndex <- jnewref jp_p_itemIndex
  l_groupInterface <- jnewref 0.0
  l_isPrimaryWaypointCreator <- jnewref 0.0
  l_itemIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_isPrimaryWaypointCreator (jrd p_isPrimaryWaypointCreator)
        , jwr l_itemIndex (jrd p_itemIndex)
        , (c_RTSFormInput__init_1 (jrd this) (jrd l_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompositeRTSFormInput__initFields (jrd this))
        , (c_CompositeRTSFormInput__uset_itemIndex (jrd this) (jrd l_itemIndex))
        , (c_CompositeRTSFormInput__uset_isPrimaryWaypointCreator (jrd this) (jrd l_isPrimaryWaypointCreator))
        , (c_CompositeRTSFormInput__uset_rtsFormInputArray (jrd this) (jr_newArray 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 0.0 (c_WaypointRTSFormInput__new_2 (c_CompositeRTSFormInput__uget_groupInterfaceArray (jrd this)) (jrd l_isPrimaryWaypointCreator)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 1.0 (c_UnitRTSFormInput__new_1 (c_CompositeRTSFormInput__uget_groupInterfaceArray (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompositeRTSFormInput__new_3 :: Number -> Number -> Number -> Number
c_CompositeRTSFormInput__new_3 jp_p_groupInterface jp_p_isPrimaryWaypointCreator jp_p_itemIndex = do
  p_groupInterface <- jnewref jp_p_groupInterface
  p_isPrimaryWaypointCreator <- jnewref jp_p_isPrimaryWaypointCreator
  p_itemIndex <- jnewref jp_p_itemIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompositeRTSFormInput__clinit ju)
        , jwr this (jnew jcid_CompositeRTSFormInput jsize_CompositeRTSFormInput)
        , (c_CompositeRTSFormInput__init_3 (jrd this) (jrd p_groupInterface) (jrd p_isPrimaryWaypointCreator) (jrd p_itemIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80912 <- jnewref 0.0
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
        , jwr l_size (jr_alen (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N80912 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N80912) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N80912 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_setAllBinaryGameLayerManager_1__hO (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) (jrd l_index)) (jrd l_allBinaryGameLayerManager))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N80912) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N80912 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CompositeRTSFormInput__m_processAtPoint_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_CompositeRTSFormInput__m_processAtPoint_4__pOOOO jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_point = do
  this <- jnewref jp_this
  p_associatedRtsLayer <- jnewref jp_p_associatedRtsLayer
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_point <- jnewref jp_p_point
  l_associatedRtsLayer <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_point <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_point (jrd p_point)
        , jwr l_scrollSelectionForm (jm_getCurrentScrollSelectionForm_0 (jrd l_rtsPlayerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index (jm_getSelectedIndexForPoint_1__hO (jrd l_scrollSelectionForm) (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isStickyItemSelected_0 (jrd this)) /= 0.0) then ((jrd l_associatedRtsLayer) == (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)) else false)
            then (if ((jm_getSelectedStickyItemIndex_0 (jrd this)) <= (jr_aget (c_CompositeRTSFormInput__uget_itemIndex (jrd this)) 0.0))
                then (jseq
                    [ (jm_processAtPoint_4__hOOOO (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 0.0) (jrd l_associatedRtsLayer) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_point))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (if ((jrd l_index) > (jr_aget (c_CompositeRTSFormInput__uget_itemIndex (jrd this)) 0.0))
                then (jseq
                    [ (jm_processAtPoint_4__hOOOO (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 1.0) (jrd l_associatedRtsLayer) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_point))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_item jp_p_index = do
  this <- jnewref jp_this
  p_associatedRtsLayer <- jnewref jp_p_associatedRtsLayer
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_item <- jnewref jp_p_item
  p_index <- jnewref jp_p_index
  l_associatedRtsLayer <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_item <- jnewref 0.0
  l_index <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_item (jrd p_item)
        , jwr l_index (jrd p_index)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_CompositeRTSFormInput__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jgetf_INDEX_LABEL (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jrd l_index))) (jr_str (jr_lit "jls_81f0ba434535525d"))) (jr_strOfLong (jr_aget (c_CompositeRTSFormInput__uget_itemIndex (jrd this)) 0.0))) (jrd this) (jgetf_PROCESS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isStickyItemSelected_0 (jrd this)) /= 0.0) then ((jrd l_associatedRtsLayer) == (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)) else false)
            then (if ((jm_getSelectedStickyItemIndex_0 (jrd this)) <= (jr_aget (c_CompositeRTSFormInput__uget_itemIndex (jrd this)) 0.0))
                then (jseq
                    [ (jm_processGameSpecific_5__hOOOOI (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 0.0) (jrd l_associatedRtsLayer) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_item) (jrd l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (if ((jrd l_index) > (jr_aget (c_CompositeRTSFormInput__uget_itemIndex (jrd this)) 0.0))
                then (jseq
                    [ (jm_processGameSpecific_5__hOOOOI (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 1.0) (jrd l_associatedRtsLayer) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_item) (jrd l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_CompositeRTSFormInput__m_processSticky_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_CompositeRTSFormInput__m_processSticky_4__pOOOO jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_point = do
  this <- jnewref jp_this
  p_associatedRtsLayer <- jnewref jp_p_associatedRtsLayer
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_point <- jnewref jp_p_point
  l_associatedRtsLayer <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_point <- jnewref 0.0
  jseq
    [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
    , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
    , jwr l_layerManager (jrd p_layerManager)
    , jwr l_point (jrd p_point)
    , (jm_processSticky_4__hOOOO (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 0.0) (jrd l_associatedRtsLayer) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_point))
    ]
c_CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_item jp_p_index = do
  this <- jnewref jp_this
  p_associatedRtsLayer <- jnewref jp_p_associatedRtsLayer
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_item <- jnewref jp_p_item
  p_index <- jnewref jp_p_index
  l_associatedRtsLayer <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_item <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_item (jrd p_item)
        , jwr l_index (jrd p_index)
        , (jm_processStickyGameSpecific_5__hOOOOI (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 0.0) (jrd l_associatedRtsLayer) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_item) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 :: Number -> Number
c_CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSelectedStickyItemIndex_0 (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 0.0))
c_CompositeRTSFormInput__m_isStickyItemSelected_0 :: Number -> Number
c_CompositeRTSFormInput__m_isStickyItemSelected_0 jp_this = do
  this <- jnewref jp_this
  (jm_isStickyItemSelected_0 (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 0.0))
c_CompositeRTSFormInput__m_setStickyItemSelected_1__pZ :: Number -> Number -> Number
c_CompositeRTSFormInput__m_setStickyItemSelected_1__pZ jp_this jp_p_stickyItemSelected = do
  this <- jnewref jp_this
  p_stickyItemSelected <- jnewref jp_p_stickyItemSelected
  l_stickyItemSelected <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stickyItemSelected (jrd p_stickyItemSelected)
        , (jm_setStickyItemSelected_1__hZ (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 0.0) (jrd l_stickyItemSelected))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompositeRTSFormInput__m_getSelectedStickyItem_0 :: Number -> Number
c_CompositeRTSFormInput__m_getSelectedStickyItem_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSelectedStickyItem_0 (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 0.0))
c_CompositeRTSFormInput__m_setSelectedStickyItem_1__pO :: Number -> Number -> Number
c_CompositeRTSFormInput__m_setSelectedStickyItem_1__pO jp_this jp_p_selectedStickyItem = do
  this <- jnewref jp_this
  p_selectedStickyItem <- jnewref jp_p_selectedStickyItem
  l_selectedStickyItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedStickyItem (jrd p_selectedStickyItem)
        , (jm_setSelectedStickyItem_1__hO (jr_aget (c_CompositeRTSFormInput__uget_rtsFormInputArray (jrd this)) 0.0) (jrd l_selectedStickyItem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_81f0ba434535525d 32, 62, 32

