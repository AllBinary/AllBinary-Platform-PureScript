-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.animation.text
-- jclass AdjustCustomTextAnimation extends CustomTextAnimation
-- jfield AdjustCustomTextAnimation dx dy
c_AdjustCustomTextAnimation__sinit :: JRef
c_AdjustCustomTextAnimation__sinit = jnewref 0.0
c_AdjustCustomTextAnimation__clinit :: JUnit -> Number
c_AdjustCustomTextAnimation__clinit _ =
  if ((jrd c_AdjustCustomTextAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdjustCustomTextAnimation__sinit 1.0
        , (c_CustomTextAnimation__clinit ju)
        , 0.0
        ])
c_AdjustCustomTextAnimation__initFields :: Number -> Number
c_AdjustCustomTextAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdjustCustomTextAnimation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AdjustCustomTextAnimation__init_5 jp_this jp_p_text jp_p_fontSize jp_p_dx jp_p_dy jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  p_fontSize <- jnewref jp_p_fontSize
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_text <- jnewref 0.0
  l_fontSize <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_fontSize (jrd p_fontSize)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_CustomTextAnimation__init_3 (jrd this) (jrd l_text) (jrd l_fontSize) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdjustCustomTextAnimation__initFields (jrd this))
        , (c_AdjustCustomTextAnimation__uset_dx (jrd this) (jrd l_dx))
        , (c_AdjustCustomTextAnimation__uset_dy (jrd this) (jrd l_dy))
        , 0.0
        ])
c_AdjustCustomTextAnimation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AdjustCustomTextAnimation__new_5 jp_p_text jp_p_fontSize jp_p_dx jp_p_dy jp_p_animationBehavior = do
  p_text <- jnewref jp_p_text
  p_fontSize <- jnewref jp_p_fontSize
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdjustCustomTextAnimation__clinit ju)
        , jwr this (jnew jcid_AdjustCustomTextAnimation jsize_AdjustCustomTextAnimation)
        , (c_AdjustCustomTextAnimation__init_5 (jrd this) (jrd p_text) (jrd p_fontSize) (jrd p_dx) (jrd p_dy) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdjustCustomTextAnimation__m_getDx_0 :: Number -> Number
c_AdjustCustomTextAnimation__m_getDx_0 jp_this = do
  this <- jnewref jp_this
  (c_AdjustCustomTextAnimation__uget_dx (jrd this))
c_AdjustCustomTextAnimation__m_setDx_1__pI :: Number -> Number -> Number
c_AdjustCustomTextAnimation__m_setDx_1__pI jp_this jp_p_dx = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  l_dx <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , (c_AdjustCustomTextAnimation__uset_dx (jrd this) (jrd l_dx))
    , 0.0
    ]
c_AdjustCustomTextAnimation__m_getDy_0 :: Number -> Number
c_AdjustCustomTextAnimation__m_getDy_0 jp_this = do
  this <- jnewref jp_this
  (c_AdjustCustomTextAnimation__uget_dy (jrd this))
c_AdjustCustomTextAnimation__m_setDy_1__pI :: Number -> Number -> Number
c_AdjustCustomTextAnimation__m_setDy_1__pI jp_this jp_p_dy = do
  this <- jnewref jp_this
  p_dy <- jnewref jp_p_dy
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dy (jrd p_dy)
    , (c_AdjustCustomTextAnimation__uset_dy (jrd this) (jrd l_dy))
    , 0.0
    ]
c_AdjustCustomTextAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AdjustCustomTextAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (c_CustomTextAnimation__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (ji ((jrd l_x) + (c_AdjustCustomTextAnimation__uget_dx (jrd this)))) (ji ((jrd l_y) + (c_AdjustCustomTextAnimation__uget_dy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

