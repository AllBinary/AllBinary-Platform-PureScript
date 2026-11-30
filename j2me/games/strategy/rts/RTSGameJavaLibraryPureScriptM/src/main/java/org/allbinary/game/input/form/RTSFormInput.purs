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
-- jpackage org.allbinary.game.input.form
-- jclass RTSFormInput extends Object
-- jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
c_RTSFormInput__sinit :: JRef
c_RTSFormInput__sinit = jnewref 0.0
c_RTSFormInput__clinit :: JUnit -> Number
c_RTSFormInput__clinit _ =
  if ((jrd c_RTSFormInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSFormInput__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RTSFormInput__initFields :: Number -> Number
c_RTSFormInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSFormInput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSFormInput__uset_groupCommonFactory (jrd this) (c_GroupCommonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSFormInput__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray (jrd this) (jr_newArray 7.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSFormInput__uset_selectedGeographicCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSFormInput__uset_selectedStickyItem (jrd this) (c_ABCustomItem__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSFormInput__init_1 :: Number -> Number -> Number
c_RTSFormInput__init_1 jp_this jp_p_groupInterfaceArray = do
  this <- jnewref jp_this
  p_groupInterfaceArray <- jnewref jp_p_groupInterfaceArray
  l_groupInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83598 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterfaceArray (jrd p_groupInterfaceArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSFormInput__initFields (jrd this))
        , jwr l_size (jr_alen (c_RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N83598 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N83598) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N83598 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (jrd this)) (jrd l_index) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N83598) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N83598 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_RTSFormInput__uset_groupInterfaceArray (jrd this) (jrd l_groupInterfaceArray))
            , (jm_put_2__hSU (c_RTSFormInput__uget_hashtable (jrd this)) (jgetf_NAME (c_DirectionFactory__s_getInstance_0 ju)) (jgetf_DOWN (c_DirectionFactory__s_getInstance_0 ju)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_groupInterfaceArray) /= 0.0)
                then (jseq
                    [ (jm_put_2__hUA (c_RTSFormInput__uget_hashtable (jrd this)) (jgetf_ID (c_RTSFormInput__uget_groupCommonFactory (jrd this))) (jrd l_groupInterfaceArray))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_RTSFormInput__new_1 :: Number -> Number
c_RTSFormInput__new_1 jp_p_groupInterfaceArray = do
  p_groupInterfaceArray <- jnewref jp_p_groupInterfaceArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSFormInput__clinit ju)
        , jwr this (jnew jcid_RTSFormInput jsize_RTSFormInput)
        , (c_RTSFormInput__init_1 (jrd this) (jrd p_groupInterfaceArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSFormInput__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_RTSFormInput__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
    , 0.0
    ]
c_RTSFormInput__m_processAtPoint_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_RTSFormInput__m_processAtPoint_4__pOOOO jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_point = do
  this <- jnewref jp_this
  p_associatedRtsLayer <- jnewref jp_p_associatedRtsLayer
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_point <- jnewref jp_p_point
  l_associatedRtsLayer <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_point <- jnewref 0.0
  l_index <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_point (jrd p_point)
        , jwr l_index (jm_getIndexAt_2__hOO (jrd this) (jrd l_rtsPlayerLayerInterface) (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) < 0.0)
            then (0.0)
            else (jseq
                [ jwr l_scrollSelectionForm (jm_getCurrentScrollSelectionForm_0 (jrd l_rtsPlayerLayerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_item (jm_get_1__hI (jrd l_scrollSelectionForm) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_item) == 0.0)
                    then (0.0)
                    else (jseq
                        [ (jm_processGameSpecific_5__hOOOOI (jrd this) (jrd l_associatedRtsLayer) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_item) (jrd l_index))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ])
                ])
        ])
c_RTSFormInput__m_process_1__pO :: Number -> Number -> Number
c_RTSFormInput__m_process_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , (jm_setAllBinaryGameLayerManager_1__hO (jrd this) (jrd l_layerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSFormInput__m_processGameSpecific_5__pOOOOI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RTSFormInput__m_processGameSpecific_5__pOOOOI jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_item jp_p_index = do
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
  jseq
    [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
    , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
    , jwr l_layerManager (jrd p_layerManager)
    , jwr l_item (jrd p_item)
    , jwr l_index (jrd p_index)
    , 0.0
    ]
c_RTSFormInput__m_processSticky_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_RTSFormInput__m_processSticky_4__pOOOO jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_point = do
  this <- jnewref jp_this
  p_associatedRtsLayer <- jnewref jp_p_associatedRtsLayer
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_layerManager <- jnewref jp_p_layerManager
  p_point <- jnewref jp_p_point
  l_associatedRtsLayer <- jnewref 0.0
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_point <- jnewref 0.0
  l_index <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
        , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_layerManager (jrd p_layerManager)
        , jwr l_point (jrd p_point)
        , jwr l_index (jm_getIndexAt_2__hOO (jrd this) (jrd l_rtsPlayerLayerInterface) (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) < 0.0)
            then (0.0)
            else (jseq
                [ jwr l_scrollSelectionForm (jm_getCurrentScrollSelectionForm_0 (jrd l_rtsPlayerLayerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_item (jm_get_1__hI (jrd l_scrollSelectionForm) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_item) == 0.0)
                    then (0.0)
                    else (jseq
                        [ (jm_processStickyGameSpecific_5__hOOOOI (jrd this) (jrd l_associatedRtsLayer) (jrd l_rtsPlayerLayerInterface) (jrd l_layerManager) (jrd l_item) (jrd l_index))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 1.0
                        ])
                ])
        ])
c_RTSFormInput__m_processStickyGameSpecific_5__pOOOOI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RTSFormInput__m_processStickyGameSpecific_5__pOOOOI jp_this jp_p_associatedRtsLayer jp_p_rtsPlayerLayerInterface jp_p_layerManager jp_p_item jp_p_index = do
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
  jseq
    [ jwr l_associatedRtsLayer (jrd p_associatedRtsLayer)
    , jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
    , jwr l_layerManager (jrd p_layerManager)
    , jwr l_item (jrd p_item)
    , jwr l_index (jrd p_index)
    , 0.0
    ]
c_RTSFormInput__m_getItemAt_2__pOO :: Number -> Number -> Number -> Number
c_RTSFormInput__m_getItemAt_2__pOO jp_this jp_p_rtsPlayerLayerInterface jp_p_point = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_point <- jnewref jp_p_point
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_point <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_point (jrd p_point)
        , (jm_putF_3__hSOS (c_RTSFormInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_dedbd8b2c5c4ecd6"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_point)))) (jrd this) (jr_str (jr_lit "jls_a88c50cd97cab755")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scrollSelectionForm (jm_getCurrentScrollSelectionForm_0 (jrd l_rtsPlayerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getSelectedItem_1__hO (jrd l_scrollSelectionForm) (jrd l_point))
        ])
c_RTSFormInput__m_getIndexAt_2__pOO :: Number -> Number -> Number -> Number
c_RTSFormInput__m_getIndexAt_2__pOO jp_this jp_p_rtsPlayerLayerInterface jp_p_point = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  p_point <- jnewref jp_p_point
  l_rtsPlayerLayerInterface <- jnewref 0.0
  l_point <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , jwr l_point (jrd p_point)
        , (jm_putF_3__hSOS (c_RTSFormInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_dedbd8b2c5c4ecd6"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_point)))) (jrd this) (jr_str (jr_lit "jls_a88c50cd97cab755")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scrollSelectionForm (jm_getCurrentScrollSelectionForm_0 (jrd l_rtsPlayerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getSelectedIndexForPoint_1__hO (jrd l_scrollSelectionForm) (jrd l_point))
        ])
c_RTSFormInput__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_RTSFormInput__m_getInstance_3__pOOO jp_this jp_p_layerManager jp_p_aItem jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_aItem <- jnewref jp_p_aItem
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_layerManager <- jnewref 0.0
  l_aItem <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_item <- jnewref 0.0
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  l_cellPoint <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jwr l_aItem (jrd p_aItem)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_item (jrd l_aItem)
        , jwr l_layerInterfaceFactoryInterface (jm_getLayerInterfaceFactoryInterface_0 (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cellPoint (jm_getPoint_0 (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_layerInterfaceFactoryInterface) /= 0.0)
            then (jseq
                [ (jm_put_2__hUO (c_RTSFormInput__uget_hashtable (jrd this)) (c_AllBinaryGameLayerManager__sget_ID ju) (jrd l_layerManager))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getNextInstance_4__hOIII (jrd l_layerInterfaceFactoryInterface) (jm_getHashtable_0 (jrd this)) (jm_getX_0 (jrd l_cellPoint)) (jm_getY_0 (jrd l_cellPoint)) (jm_getZ_0 (jrd l_cellPoint)))
                ])
            else ((c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
        ])
c_RTSFormInput__m_getSelectedGeographicCellPosition_0 :: Number -> Number
c_RTSFormInput__m_getSelectedGeographicCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSFormInput__uget_selectedGeographicCellPosition (jrd this))
c_RTSFormInput__m_setSelectedGeographicCellPosition_1__pO :: Number -> Number -> Number
c_RTSFormInput__m_setSelectedGeographicCellPosition_1__pO jp_this jp_p_selectedGeographicCellPosition = do
  this <- jnewref jp_this
  p_selectedGeographicCellPosition <- jnewref jp_p_selectedGeographicCellPosition
  l_selectedGeographicCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedGeographicCellPosition (jrd p_selectedGeographicCellPosition)
        , (jm_putF_3__hSOS (c_RTSFormInput__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_ad48c7f61be3e032"))) (jm_toString_0 (jrd l_selectedGeographicCellPosition)))) (jrd this) (jr_str (jr_lit "jls_13ffcd24de51951e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSFormInput__uset_selectedGeographicCellPosition (jrd this) (jrd l_selectedGeographicCellPosition))
        , 0.0
        ])
c_RTSFormInput__m_isStickyItemSelected_0 :: Number -> Number
c_RTSFormInput__m_isStickyItemSelected_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSFormInput__uget_stickyItemSelected (jrd this))
c_RTSFormInput__m_setStickyItemSelected_1__pZ :: Number -> Number -> Number
c_RTSFormInput__m_setStickyItemSelected_1__pZ jp_this jp_p_stickyItemSelected = do
  this <- jnewref jp_this
  p_stickyItemSelected <- jnewref jp_p_stickyItemSelected
  l_stickyItemSelected <- jnewref 0.0
  jseq
    [ jwr l_stickyItemSelected (jrd p_stickyItemSelected)
    , (c_RTSFormInput__uset_stickyItemSelected (jrd this) (jrd l_stickyItemSelected))
    , 0.0
    ]
c_RTSFormInput__m_getSelectedStickyItem_0 :: Number -> Number
c_RTSFormInput__m_getSelectedStickyItem_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSFormInput__uget_selectedStickyItem (jrd this))
c_RTSFormInput__m_setSelectedStickyItem_1__pO :: Number -> Number -> Number
c_RTSFormInput__m_setSelectedStickyItem_1__pO jp_this jp_p_selectedStickyItem = do
  this <- jnewref jp_this
  p_selectedStickyItem <- jnewref jp_p_selectedStickyItem
  l_selectedStickyItem <- jnewref 0.0
  jseq
    [ jwr l_selectedStickyItem (jrd p_selectedStickyItem)
    , (c_RTSFormInput__uset_selectedStickyItem (jrd this) (jrd l_selectedStickyItem))
    , 0.0
    ]
c_RTSFormInput__m_getSelectedStickyItemIndex_0 :: Number -> Number
c_RTSFormInput__m_getSelectedStickyItemIndex_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSFormInput__uget_selectedStickyItemIndex (jrd this))
c_RTSFormInput__m_setSelectedStickyItemIndex_1__pI :: Number -> Number -> Number
c_RTSFormInput__m_setSelectedStickyItemIndex_1__pI jp_this jp_p_selectedStickyItemIndex = do
  this <- jnewref jp_this
  p_selectedStickyItemIndex <- jnewref jp_p_selectedStickyItemIndex
  l_selectedStickyItemIndex <- jnewref 0.0
  jseq
    [ jwr l_selectedStickyItemIndex (jrd p_selectedStickyItemIndex)
    , (c_RTSFormInput__uset_selectedStickyItemIndex (jrd this) (jrd l_selectedStickyItemIndex))
    , 0.0
    ]
c_RTSFormInput__m_getHashtable_0 :: Number -> Number
c_RTSFormInput__m_getHashtable_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSFormInput__uget_hashtable (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dedbd8b2c5c4ecd6 80, 111, 105, 110, 116, 58, 32
-- jlit jls_a88c50cd97cab755 103, 101, 116, 73, 116, 101, 109, 65, 116
-- jlit jls_ad48c7f61be3e032 83, 101, 108, 101, 99, 116, 101, 100, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32
-- jlit jls_13ffcd24de51951e 115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110

