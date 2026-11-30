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
-- jclass Layer extends Object
-- jfield Layer logUtil x y z width height visible
c_Layer__sinit :: JRef
c_Layer__sinit = jnewref 0.0
c_Layer__sv_ID :: JRef
c_Layer__sv_ID = jnewref 0.0
c_Layer__sget_ID :: JUnit -> Number
c_Layer__sget_ID _ =
  jseq
    [ (c_Layer__clinit ju)
    , (jrd c_Layer__sv_ID)
    ]
c_Layer__sset_ID :: Number -> Number
c_Layer__sset_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Layer__clinit ju)
    , jwr c_Layer__sv_ID (jrd v)
    , (jrd v)
    ]
c_Layer__clinit :: JUnit -> Number
c_Layer__clinit _ =
  if ((jrd c_Layer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Layer__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Layer__sv_ID (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0)
        , 0.0
        ])
c_Layer__initFields :: Number -> Number
c_Layer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Layer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Layer__uset_z (jrd this) 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Layer__uset_visible (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Layer__init_2 :: Number -> Number -> Number -> Number
c_Layer__init_2 jp_this jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Layer__initFields (jrd this))
        , (jm_setLayerWidth_1__hI (jrd this) (jrd l_width))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayerHeight_1__hI (jrd this) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Layer__new_2 :: Number -> Number -> Number
c_Layer__new_2 jp_p_width jp_p_height = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Layer__clinit ju)
        , jwr this (jnew jcid_Layer jsize_Layer)
        , (c_Layer__init_2 (jrd this) (jrd p_width) (jrd p_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Layer__m_setPosition_3__pIII :: Number -> Number -> Number -> Number -> Number
c_Layer__m_setPosition_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , (c_Layer__uset_x (jrd this) (jrd l_x))
    , (c_Layer__uset_y (jrd this) (jrd l_y))
    , (c_Layer__uset_z (jrd this) (jrd l_z))
    , 0.0
    ]
c_Layer__m_moveDXY_2__pII :: Number -> Number -> Number -> Number
c_Layer__m_moveDXY_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (c_Layer__uset_x (jrd this) (ji ((c_Layer__uget_x (jrd this)) + (jrd l_dx))))
    , (c_Layer__uset_y (jrd this) (ji ((c_Layer__uget_y (jrd this)) + (jrd l_dy))))
    , 0.0
    ]
c_Layer__m_moveDXYZ_3__pIII :: Number -> Number -> Number -> Number -> Number
c_Layer__m_moveDXYZ_3__pIII jp_this jp_p_dx jp_p_dy jp_p_dz = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_dz <- jnewref jp_p_dz
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_dz <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , jwr l_dz (jrd p_dz)
    , (c_Layer__uset_x (jrd this) (ji ((c_Layer__uget_x (jrd this)) + (jrd l_dx))))
    , (c_Layer__uset_y (jrd this) (ji ((c_Layer__uget_y (jrd this)) + (jrd l_dy))))
    , (c_Layer__uset_z (jrd this) (ji ((c_Layer__uget_z (jrd this)) + (jrd l_dz))))
    , 0.0
    ]
c_Layer__m_getXP_0 :: Number -> Number
c_Layer__m_getXP_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__uget_x (jrd this))
c_Layer__m_getYP_0 :: Number -> Number
c_Layer__m_getYP_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__uget_y (jrd this))
c_Layer__m_getZP_0 :: Number -> Number
c_Layer__m_getZP_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__uget_z (jrd this))
c_Layer__m_getWidth_0 :: Number -> Number
c_Layer__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__uget_width (jrd this))
c_Layer__m_getHeight_0 :: Number -> Number
c_Layer__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__uget_height (jrd this))
c_Layer__m_getDepth_0 :: Number -> Number
c_Layer__m_getDepth_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Layer__m_setVisible_1__pZ :: Number -> Number -> Number
c_Layer__m_setVisible_1__pZ jp_this jp_p_visible = do
  this <- jnewref jp_this
  p_visible <- jnewref jp_p_visible
  l_visible <- jnewref 0.0
  jseq
    [ jwr l_visible (jrd p_visible)
    , (c_Layer__uset_visible (jrd this) (jrd l_visible))
    , 0.0
    ]
c_Layer__m_isVisible_0 :: Number -> Number
c_Layer__m_isVisible_0 jp_this = do
  this <- jnewref jp_this
  (c_Layer__uget_visible (jrd this))
c_Layer__m_paint_1__pO :: Number -> Number -> Number
c_Layer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_canvasStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvasStrings (c_CanvasStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Layer__uget_logUtil (jrd this)) (jgetf_NOT_IMPLEMENTED (jrd l_commonStrings)) (jrd this) (jgetf_PAINT (jrd l_canvasStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Layer__m_setLayerWidth_1__pI :: Number -> Number -> Number
c_Layer__m_setLayerWidth_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , if ((jrd l_width) < 0.0)
            then (jseq
                [ (jthrow (c_IllegalArgumentException__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Layer__uset_width (jrd this) (jrd l_width))
        , 0.0
        ])
c_Layer__m_setLayerHeight_1__pI :: Number -> Number -> Number
c_Layer__m_setLayerHeight_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_height (jrd p_height)
        , if ((jrd l_height) < 0.0)
            then (jseq
                [ (jthrow (c_IllegalArgumentException__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Layer__uset_height (jrd this) (jrd l_height))
        , 0.0
        ])
c_Layer__m_toStringAppend_1__pO :: Number -> Number -> Number
c_Layer__m_toStringAppend_1__pO jp_this jp_p_stringBuffer = do
  this <- jnewref jp_this
  p_stringBuffer <- jnewref jp_p_stringBuffer
  l_stringBuffer <- jnewref 0.0
  jseq
    [ jwr l_stringBuffer (jrd p_stringBuffer)
    , 0.0
    ]

