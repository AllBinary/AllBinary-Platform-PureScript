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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayer extends Layer implements LayerInterface
-- jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
c_AllBinaryLayer__sinit :: JRef
c_AllBinaryLayer__sinit = jnewref 0.0
c_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER :: JRef
c_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = jnewref 0.0
c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER :: JUnit -> Number
c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER _ =
  jseq
    [ (c_AllBinaryLayer__clinit ju)
    , (jrd c_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER)
    ]
c_AllBinaryLayer__sset_NULL_ALLBINARY_LAYER :: Number -> Number
c_AllBinaryLayer__sset_NULL_ALLBINARY_LAYER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryLayer__clinit ju)
    , jwr c_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER (jrd v)
    , (jrd v)
    ]
c_AllBinaryLayer__sv_TYPE :: JRef
c_AllBinaryLayer__sv_TYPE = jnewref 0.0
c_AllBinaryLayer__sget_TYPE :: JUnit -> Number
c_AllBinaryLayer__sget_TYPE _ =
  jseq
    [ (c_AllBinaryLayer__clinit ju)
    , (jrd c_AllBinaryLayer__sv_TYPE)
    ]
c_AllBinaryLayer__sset_TYPE :: Number -> Number
c_AllBinaryLayer__sset_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryLayer__clinit ju)
    , jwr c_AllBinaryLayer__sv_TYPE (jrd v)
    , (jrd v)
    ]
c_AllBinaryLayer__clinit :: JUnit -> Number
c_AllBinaryLayer__clinit _ =
  if ((jrd c_AllBinaryLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryLayer__sinit 1.0
        , (c_Layer__clinit ju)
        , jwr c_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER (c_AllBinaryLayer__new_3 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_RectangleFactory__sget_SINGLETON ju) (c_ViewPositionBase__sget_NULL_VIEW_POSITION ju))
        , jwr c_AllBinaryLayer__sv_TYPE (jr_str (jr_lit "jls_8fce18d83a9904b9"))
        , 0.0
        ])
c_AllBinaryLayer__initFields :: Number -> Number
c_AllBinaryLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryLayer__uset_viewPositionEvent (jrd this) (c_ViewPositionEvent__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayer__uset_viewPosition (jrd this) (c_ViewPositionBase__sget_NULL_VIEW_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryLayer__init_3 :: Number -> Number -> Number -> Number -> Number
c_AllBinaryLayer__init_3 jp_this jp_p_name jp_p_rectangle jp_p_viewPosition = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  l_name <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_localName <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_Layer__init_2 (jrd this) (jm_getWidth_0 (jrd l_rectangle)) (jm_getHeight_0 (jrd l_rectangle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayer__initFields (jrd this))
        , jwr l_localName 0.0
        , jwr l_localName (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_name)) (jgetf_COLON (c_CommonSeps__s_getInstance_0 ju))) (c_Integer__s_toHexString_1__hI (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayer__uset_name (jrd this) (jrd l_localName))
        , jwr l_point (jm_getPoint_0 (jrd l_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPosition_3__hIII (jrd this) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point)) (jm_getZ_0 (jrd l_point)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHalfWidth_1__hI (jrd this) ((jishr (jm_getWidth_0 (jrd this)) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHalfHeight_1__hI (jrd this) ((jishr (jm_getHeight_0 (jrd this)) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayer__uset_viewPosition (jrd this) (jrd l_viewPosition))
        , (jm_setAllbinaryLayer_1__hO (c_AllBinaryLayer__uget_viewPosition (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryLayer__new_3 :: Number -> Number -> Number -> Number
c_AllBinaryLayer__new_3 jp_p_name jp_p_rectangle jp_p_viewPosition = do
  p_name <- jnewref jp_p_name
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryLayer__clinit ju)
        , jwr this (jnew jcid_AllBinaryLayer jsize_AllBinaryLayer)
        , (c_AllBinaryLayer__init_3 (jrd this) (jrd p_name) (jrd p_rectangle) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryLayer__m_setPosition_3__pIII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryLayer__m_setPosition_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (c_Layer__m_setPosition_3__hIII (jrd this) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryLayer__m_moveDXYZ_3__pIII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryLayer__m_moveDXYZ_3__pIII jp_this jp_p_dx jp_p_dy jp_p_dz = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_dz <- jnewref jp_p_dz
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_dz <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_dz (jrd p_dz)
        , (c_Layer__m_moveDXYZ_3__hIII (jrd this) (jrd l_dx) (jrd l_dy) (jrd l_dz))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryLayer__m_getXP_0 :: Number -> Number
c_AllBinaryLayer__m_getXP_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__m_getXP_0 (jrd this))
c_AllBinaryLayer__m_getYP_0 :: Number -> Number
c_AllBinaryLayer__m_getYP_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__m_getYP_0 (jrd this))
c_AllBinaryLayer__m_getZP_0 :: Number -> Number
c_AllBinaryLayer__m_getZP_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__m_getZP_0 (jrd this))
c_AllBinaryLayer__m_getWidth_0 :: Number -> Number
c_AllBinaryLayer__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__m_getWidth_0 (jrd this))
c_AllBinaryLayer__m_getHeight_0 :: Number -> Number
c_AllBinaryLayer__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__m_getHeight_0 (jrd this))
c_AllBinaryLayer__m_setVisible_1__pZ :: Number -> Number -> Number
c_AllBinaryLayer__m_setVisible_1__pZ jp_this jp_p_visible = do
  this <- jnewref jp_this
  p_visible <- jnewref jp_p_visible
  l_visible <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_visible (jrd p_visible)
        , (c_Layer__m_setVisible_1__hZ (jrd this) (jrd l_visible))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryLayer__m_isVisible_0 :: Number -> Number
c_AllBinaryLayer__m_isVisible_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__m_isVisible_0 (jrd this))
c_AllBinaryLayer__m_paint_1__pO :: Number -> Number -> Number
c_AllBinaryLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_Layer__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryLayer__m_onChangeEvent_1__pO :: Number -> Number -> Number
c_AllBinaryLayer__m_onChangeEvent_1__pO jp_this jp_p_layerManagerEvent = do
  this <- jnewref jp_this
  p_layerManagerEvent <- jnewref jp_p_layerManagerEvent
  l_layerManagerEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManagerEvent (jrd p_layerManagerEvent)
    , 0.0
    ]
c_AllBinaryLayer__m_paintThreed_1__pO :: Number -> Number -> Number
c_AllBinaryLayer__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_AllBinaryLayer__m_getX2_0 :: Number -> Number
c_AllBinaryLayer__m_getX2_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jm_getXP_0 (jrd this)) + (jm_getWidth_0 (jrd this))))
c_AllBinaryLayer__m_getY2_0 :: Number -> Number
c_AllBinaryLayer__m_getY2_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jm_getYP_0 (jrd this)) + (jm_getHeight_0 (jrd this))))
c_AllBinaryLayer__m_getZ2_0 :: Number -> Number
c_AllBinaryLayer__m_getZ2_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jladd (jm_getZP_0 (jrd this)) (jm_getDepth_0 (jrd this)))))
c_AllBinaryLayer__m_getName_0 :: Number -> Number
c_AllBinaryLayer__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryLayer__uget_name (jrd this))
c_AllBinaryLayer__m_setHalfWidth_1__pI :: Number -> Number -> Number
c_AllBinaryLayer__m_setHalfWidth_1__pI jp_this jp_p_halfWidth = do
  this <- jnewref jp_this
  p_halfWidth <- jnewref jp_p_halfWidth
  l_halfWidth <- jnewref 0.0
  jseq
    [ jwr l_halfWidth (jrd p_halfWidth)
    , (c_AllBinaryLayer__uset_halfWidth (jrd this) (jrd l_halfWidth))
    , 0.0
    ]
c_AllBinaryLayer__m_getHalfWidth_0 :: Number -> Number
c_AllBinaryLayer__m_getHalfWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryLayer__uget_halfWidth (jrd this))
c_AllBinaryLayer__m_setHalfHeight_1__pI :: Number -> Number -> Number
c_AllBinaryLayer__m_setHalfHeight_1__pI jp_this jp_p_halfHeight = do
  this <- jnewref jp_this
  p_halfHeight <- jnewref jp_p_halfHeight
  l_halfHeight <- jnewref 0.0
  jseq
    [ jwr l_halfHeight (jrd p_halfHeight)
    , (c_AllBinaryLayer__uset_halfHeight (jrd this) (jrd l_halfHeight))
    , 0.0
    ]
c_AllBinaryLayer__m_getHalfHeight_0 :: Number -> Number
c_AllBinaryLayer__m_getHalfHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryLayer__uget_halfHeight (jrd this))
c_AllBinaryLayer__m_getHalfDepth_0 :: Number -> Number
c_AllBinaryLayer__m_getHalfDepth_0 jp_this = do
  this <- jnewref jp_this
  (jidiv (ji (jm_getDepth_0 (jrd this))) 2.0)
c_AllBinaryLayer__m_getViewPosition_0 :: Number -> Number
c_AllBinaryLayer__m_getViewPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryLayer__uget_viewPosition (jrd this))
c_AllBinaryLayer__m_setViewPosition_1__pO :: Number -> Number -> Number
c_AllBinaryLayer__m_setViewPosition_1__pO jp_this jp_p_viewPosition = do
  this <- jnewref jp_this
  p_viewPosition <- jnewref jp_p_viewPosition
  l_viewPosition <- jnewref 0.0
  jseq
    [ jwr l_viewPosition (jrd p_viewPosition)
    , (c_AllBinaryLayer__uset_viewPosition (jrd this) (jrd l_viewPosition))
    , 0.0
    ]
c_AllBinaryLayer__m_getGroupInterface_0 :: Number -> Number
c_AllBinaryLayer__m_getGroupInterface_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NONE_ARRAY (c_BasicGroupFactory__s_getInstance_0 ju))
c_AllBinaryLayer__m_implmentsTickableInterface_0 :: Number -> Number
c_AllBinaryLayer__m_implmentsTickableInterface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryLayer__m_implmentsGameInputInterface_0 :: Number -> Number
c_AllBinaryLayer__m_implmentsGameInputInterface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 :: Number -> Number
c_AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryLayer__m_implmentsCollidableInterface_0 :: Number -> Number
c_AllBinaryLayer__m_implmentsCollidableInterface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryLayer__m_implementsThreedInterface_0 :: Number -> Number
c_AllBinaryLayer__m_implementsThreedInterface_0 jp_this = do
  this <- jnewref jp_this
  (jm_isAnyThreed_0 (c_OpenGLFeatureUtil__s_getInstance_0 ju))
c_AllBinaryLayer__m_getType_0 :: Number -> Number
c_AllBinaryLayer__m_getType_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_AllBinaryLayer__m_getMultiPlayerType_0 :: Number -> Number
c_AllBinaryLayer__m_getMultiPlayerType_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_AllBinaryLayer__m_toStringAppend_1__pO :: Number -> Number -> Number
c_AllBinaryLayer__m_toStringAppend_1__pO jp_this jp_p_stringBuffer = do
  this <- jnewref jp_this
  p_stringBuffer <- jnewref jp_p_stringBuffer
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_positionStrings <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (jrd p_stringBuffer)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_positionStrings (c_PositionStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COLON (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (c_AllBinaryLayer__sget_TYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getType_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_X_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getXP_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Y_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getYP_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Z_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getZP_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WIDTH_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getWidth_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HEIGHT_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getHeight_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryLayer__m_toString_0 :: Number -> Number
c_AllBinaryLayer__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toStringAppend_1__hO (jrd this) (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8fce18d83a9904b9 84, 121, 112, 101, 58, 32

