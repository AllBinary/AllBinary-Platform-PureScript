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
-- jpackage org.allbinary.animation.vector
-- jclass AdjustedCircleAnimation extends CircleAnimation
-- jfield AdjustedCircleAnimation xAdjustment yAdjustment
c_AdjustedCircleAnimation__sinit :: JRef
c_AdjustedCircleAnimation__sinit = jnewref 0.0
c_AdjustedCircleAnimation__clinit :: JUnit -> Number
c_AdjustedCircleAnimation__clinit _ =
  if ((jrd c_AdjustedCircleAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdjustedCircleAnimation__sinit 1.0
        , (c_CircleAnimation__clinit ju)
        , 0.0
        ])
c_AdjustedCircleAnimation__initFields :: Number -> Number
c_AdjustedCircleAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdjustedCircleAnimation__s_createAnimation_5__pIIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_AdjustedCircleAnimation__s_createAnimation_5__pIIIIO jp_p_width jp_p_height jp_p_xAdjustment jp_p_yAdjustment jp_p_basicColor = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_xAdjustment <- jnewref jp_p_xAdjustment
  p_yAdjustment <- jnewref jp_p_yAdjustment
  p_basicColor <- jnewref jp_p_basicColor
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_xAdjustment <- jnewref 0.0
  l_yAdjustment <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_adjustedCircleAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdjustedCircleAnimation__clinit ju)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_xAdjustment (jrd p_xAdjustment)
        , jwr l_yAdjustment (jrd p_yAdjustment)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_adjustedCircleAnimation (c_AdjustedCircleAnimation__new_3 (jrd l_width) (jrd l_height) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initXY_2__hII (jrd l_adjustedCircleAnimation) (jrd l_xAdjustment) (jrd l_yAdjustment))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_adjustedCircleAnimation)
        ])
c_AdjustedCircleAnimation__s_createW_4__pIIIO :: Number -> Number -> Number -> Number -> Number
c_AdjustedCircleAnimation__s_createW_4__pIIIO jp_p_width jp_p_height jp_p_innerWidth jp_p_basicColor = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_innerWidth <- jnewref jp_p_innerWidth
  p_basicColor <- jnewref jp_p_basicColor
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_innerWidth <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_adjustedCircleAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdjustedCircleAnimation__clinit ju)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_innerWidth (jrd p_innerWidth)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_adjustedCircleAnimation (c_AdjustedCircleAnimation__new_3 (jrd l_width) (jrd l_height) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hI (jrd l_adjustedCircleAnimation) (jrd l_innerWidth))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_adjustedCircleAnimation)
        ])
c_AdjustedCircleAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_AdjustedCircleAnimation__init_3 jp_this jp_p_width jp_p_height jp_p_basicColor = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_basicColor <- jnewref jp_p_basicColor
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_CircleAnimation__init_3 (jrd this) (jrd l_width) (jrd l_height) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdjustedCircleAnimation__initFields (jrd this))
        , 0.0
        ])
c_AdjustedCircleAnimation__new_3 :: Number -> Number -> Number -> Number
c_AdjustedCircleAnimation__new_3 jp_p_width jp_p_height jp_p_basicColor = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdjustedCircleAnimation__clinit ju)
        , jwr this (jnew jcid_AdjustedCircleAnimation jsize_AdjustedCircleAnimation)
        , (c_AdjustedCircleAnimation__init_3 (jrd this) (jrd p_width) (jrd p_height) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdjustedCircleAnimation__m_initXY_2__pII :: Number -> Number -> Number -> Number
c_AdjustedCircleAnimation__m_initXY_2__pII jp_this jp_p_xAdjustment jp_p_yAdjustment = do
  this <- jnewref jp_this
  p_xAdjustment <- jnewref jp_p_xAdjustment
  p_yAdjustment <- jnewref jp_p_yAdjustment
  l_xAdjustment <- jnewref 0.0
  l_yAdjustment <- jnewref 0.0
  jseq
    [ jwr l_xAdjustment (jrd p_xAdjustment)
    , jwr l_yAdjustment (jrd p_yAdjustment)
    , (c_AdjustedCircleAnimation__uset_xAdjustment (jrd this) (jrd l_xAdjustment))
    , (c_AdjustedCircleAnimation__uset_yAdjustment (jrd this) (jrd l_yAdjustment))
    , 0.0
    ]
c_AdjustedCircleAnimation__m_init_1__pI :: Number -> Number -> Number
c_AdjustedCircleAnimation__m_init_1__pI jp_this jp_p_innerWidth = do
  this <- jnewref jp_this
  p_innerWidth <- jnewref jp_p_innerWidth
  l_innerWidth <- jnewref 0.0
  l_widthPortion <- jnewref 0.0
  jseq
    [ jwr l_innerWidth (jrd p_innerWidth)
    , if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
        then (jseq
            [ jwr l_widthPortion ((jidiv ((ji (jr_imul ((jidiv (jrd l_innerWidth) 3.0)) 10.0))) 7.0))
            , (c_AdjustedCircleAnimation__uset_xAdjustment (jrd this) (ji (0.0 - ((ji (((jishr (c_AdjustedCircleAnimation__uget_width (jrd this)) 1.0)) - (jrd l_widthPortion)))))))
            , (c_AdjustedCircleAnimation__uset_yAdjustment (jrd this) (c_AdjustedCircleAnimation__uget_xAdjustment (jrd this)))
            ])
        else (jseq
            [ (c_AdjustedCircleAnimation__uset_xAdjustment (jrd this) (ji (0.0 - ((ji (((jishr (c_AdjustedCircleAnimation__uget_width (jrd this)) 1.0)) - (jrd l_innerWidth)))))))
            , (c_AdjustedCircleAnimation__uset_yAdjustment (jrd this) (c_AdjustedCircleAnimation__uget_xAdjustment (jrd this)))
            ])
    , 0.0
    ]
c_AdjustedCircleAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AdjustedCircleAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setBasicColorP3_3__hOUI (c_AdjustedCircleAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)) (jm_getColor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawArc_6__hIIUUIU (jrd l_graphics) (ji ((jrd l_x) + (c_AdjustedCircleAnimation__uget_xAdjustment (jrd this)))) (ji ((jrd l_y) + (c_AdjustedCircleAnimation__uget_yAdjustment (jrd this)))) (c_AdjustedCircleAnimation__uget_width (jrd this)) (c_AdjustedCircleAnimation__uget_height (jrd this)) 0.0 (c_AdjustedCircleAnimation__uget_TOTAL_ANGLE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

