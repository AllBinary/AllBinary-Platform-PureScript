-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
-- jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
c_AllBinaryGameLayer__sinit :: JRef
c_AllBinaryGameLayer__sinit = jnewref 0.0
c_AllBinaryGameLayer__clinit :: JUnit -> Number
c_AllBinaryGameLayer__clinit _ =
  if ((jrd c_AllBinaryGameLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryGameLayer__sinit 1.0
        , (c_AllBinaryLayer__clinit ju)
        , 0.0
        ])
c_AllBinaryGameLayer__initFields :: Number -> Number
c_AllBinaryGameLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryGameLayer__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameLayer__uset_basicSetColorUtil (jrd this) (c_BasicColorSetUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameLayer__uset_RED (jrd this) (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameLayer__uset_paintable (jrd this) (c_AllBinaryGameLayer__s_createPaintable_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameLayer__uset_gameKeyEventList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayer__s_createPaintable_0 :: JUnit -> Number
c_AllBinaryGameLayer__s_createPaintable_0 _ =
  jseq
    [ (c_AllBinaryGameLayer__clinit ju)
    , if ((c_SWTUtil__sget_isSWT ju) /= 0.0)
        then ((c_SWTBlackPaintable__new_0 ju))
        else ((c_NullPaintable__s_getInstance_0 ju))
    ]
c_AllBinaryGameLayer__init_3 :: Number -> Number -> Number -> Number -> Number
c_AllBinaryGameLayer__init_3 jp_this jp_p_name jp_p_layerInfo jp_p_viewPosition = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_layerInfo <- jnewref jp_p_layerInfo
  p_viewPosition <- jnewref jp_p_viewPosition
  l_name <- jnewref 0.0
  l_layerInfo <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_layerInfo (jrd p_layerInfo)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_AllBinaryLayer__init_3 (jrd this) (jrd l_name) (jrd l_layerInfo) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameLayer__initFields (jrd this))
        , 0.0
        ])
c_AllBinaryGameLayer__new_3 :: Number -> Number -> Number -> Number
c_AllBinaryGameLayer__new_3 jp_p_name jp_p_layerInfo jp_p_viewPosition = do
  p_name <- jnewref jp_p_name
  p_layerInfo <- jnewref jp_p_layerInfo
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryGameLayer__clinit ju)
        , jwr this (jnew jcid_AllBinaryGameLayer jsize_AllBinaryGameLayer)
        , (c_AllBinaryGameLayer__init_3 (jrd this) (jrd p_name) (jrd p_layerInfo) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryGameLayer__m_set_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayer__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_AllBinaryGameLayer__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayer__m_move_0 :: Number -> Number
c_AllBinaryGameLayer__m_move_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryGameLayer__m_getGameKeyEventList_0 :: Number -> Number
c_AllBinaryGameLayer__m_getGameKeyEventList_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameLayer__uget_gameKeyEventList (jrd this))
c_AllBinaryGameLayer__m_processInput_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayer__m_processInput_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_AllBinaryGameLayer__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayer__m_processTick_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayer__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_AllBinaryGameLayer__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayer__m_onEvent_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayer__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayer__m_onViewPositionChangeEvent_0 :: Number -> Number
c_AllBinaryGameLayer__m_onViewPositionChangeEvent_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_onChangeEvent_1__hU (jrd this) (c_AllBinaryGameLayer__uget_viewPositionEvent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayer__m_onChangeEvent_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayer__m_onChangeEvent_1__pO jp_this jp_p_layerManagerEvent = do
  this <- jnewref jp_this
  p_layerManagerEvent <- jnewref jp_p_layerManagerEvent
  l_layerManagerEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManagerEvent (jrd p_layerManagerEvent)
        , if ((c_GameLayerUtil__s_isOnScreen_1__hO (jrd this)) /= 0.0)
            then (jseq
                [ (jm_setVisible_1__hZ (jrd this) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setVisible_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_AllBinaryGameLayer__m_paintFirst_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayer__m_paintFirst_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_AllBinaryGameLayer__uget_paintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayer__m_paintDebug_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayer__m_paintDebug_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_viewX <- jnewref 0.0
  l_viewY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_viewPosition (jm_getViewPosition_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewX (jm_getX_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewY (jm_getY_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_2__hOO (c_AllBinaryGameLayer__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (c_AllBinaryGameLayer__uget_RED (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRect_4__hIIII (jrd l_graphics) (jrd l_viewX) (jrd l_viewY) (jm_getWidth_0 (jrd this)) (jm_getHeight_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayer__m_setWidth_1__pI :: Number -> Number -> Number
c_AllBinaryGameLayer__m_setWidth_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , (c_AllBinaryLayer__m_setLayerWidth_1__hI (jrd this) (jrd l_width))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHalfWidth_1__hI (jrd this) (jishr (jrd l_width) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayer__m_setHeight_1__pI :: Number -> Number -> Number
c_AllBinaryGameLayer__m_setHeight_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_height (jrd p_height)
        , (c_AllBinaryLayer__m_setLayerHeight_1__hI (jrd this) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHalfHeight_1__hI (jrd this) (jishr (jrd l_height) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

