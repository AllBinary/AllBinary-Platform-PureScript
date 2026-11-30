-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
c_NullRTSLayer__sinit :: JRef
c_NullRTSLayer__sinit = jnewref 0.0
c_NullRTSLayer__sv_NULL_RTS_LAYER :: JRef
c_NullRTSLayer__sv_NULL_RTS_LAYER = jnewref 0.0
c_NullRTSLayer__sget_NULL_RTS_LAYER :: JUnit -> Number
c_NullRTSLayer__sget_NULL_RTS_LAYER _ =
  jseq
    [ (c_NullRTSLayer__clinit ju)
    , (jrd c_NullRTSLayer__sv_NULL_RTS_LAYER)
    ]
c_NullRTSLayer__sset_NULL_RTS_LAYER :: Number -> Number
c_NullRTSLayer__sset_NULL_RTS_LAYER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullRTSLayer__clinit ju)
    , jwr c_NullRTSLayer__sv_NULL_RTS_LAYER (jrd v)
    , (jrd v)
    ]
c_NullRTSLayer__clinit :: JUnit -> Number
c_NullRTSLayer__clinit _ =
  if ((jrd c_NullRTSLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullRTSLayer__sinit 1.0
        , (c_NullPathFindingLayer__clinit ju)
        , jwr c_NullRTSLayer__sv_NULL_RTS_LAYER (c_NullRTSLayer__new_0 ju)
        , 0.0
        ])
c_NullRTSLayer__initFields :: Number -> Number
c_NullRTSLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullRTSLayer__init_0 :: Number -> Number
c_NullRTSLayer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullPathFindingLayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRTSLayer__initFields (jrd this))
        ])
c_NullRTSLayer__new_0 :: JUnit -> Number
c_NullRTSLayer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullRTSLayer__clinit ju)
        , jwr this (jnew jcid_NullRTSLayer jsize_NullRTSLayer)
        , (c_NullRTSLayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullRTSLayer__m_getName_0 :: Number -> Number
c_NullRTSLayer__m_getName_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_processInput_1__pO :: Number -> Number -> Number
c_NullRTSLayer__m_processInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_initInputProcessors_0 :: Number -> Number
c_NullRTSLayer__m_initInputProcessors_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_getGameNotificationHud_0 :: Number -> Number
c_NullRTSLayer__m_getGameNotificationHud_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_getCurrentScrollSelectionForm_0 :: Number -> Number
c_NullRTSLayer__m_getCurrentScrollSelectionForm_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO :: Number -> Number -> Number
c_NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO jp_this jp_p_currentScrollSelectionForm = do
  this <- jnewref jp_this
  p_currentScrollSelectionForm <- jnewref jp_p_currentScrollSelectionForm
  l_currentScrollSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentScrollSelectionForm (jrd p_currentScrollSelectionForm)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_getBuildingScrollSelectionForm_0 :: Number -> Number
c_NullRTSLayer__m_getBuildingScrollSelectionForm_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_getPlayerGameInput_0 :: Number -> Number
c_NullRTSLayer__m_getPlayerGameInput_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_onEvent_1__pO :: Number -> Number -> Number
c_NullRTSLayer__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_onDestroyed_1__pO :: Number -> Number -> Number
c_NullRTSLayer__m_onDestroyed_1__pO jp_this jp_p_destroyedEvent = do
  this <- jnewref jp_this
  p_destroyedEvent <- jnewref jp_p_destroyedEvent
  l_destroyedEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyedEvent (jrd p_destroyedEvent)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_processTick_1__pO :: Number -> Number -> Number
c_NullRTSLayer__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_getCapital_0 :: Number -> Number
c_NullRTSLayer__m_getCapital_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_getRTSFormInput_0 :: Number -> Number
c_NullRTSLayer__m_getRTSFormInput_0 jp_this = do
  this <- jnewref jp_this
  (c_NullRTSFormInputFactory__s_getInstance_0 ju)
c_NullRTSLayer__m_add_1__pO :: Number -> Number -> Number
c_NullRTSLayer__m_add_1__pO jp_this jp_p_sound = do
  this <- jnewref jp_this
  p_sound <- jnewref jp_p_sound
  l_sound <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sound (jrd p_sound)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_getPlayerOwnedRTSLayers_0 :: Number -> Number
c_NullRTSLayer__m_getPlayerOwnedRTSLayers_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 :: Number -> Number
c_NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

