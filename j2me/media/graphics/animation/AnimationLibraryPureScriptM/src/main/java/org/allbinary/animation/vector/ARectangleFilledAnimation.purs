-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation.vector
-- jclass ARectangleFilledAnimation extends RectangleFilledAnimation
-- jfield ARectangleFilledAnimation x y
c_ARectangleFilledAnimation__sinit :: JRef
c_ARectangleFilledAnimation__sinit = jnewref 0.0
c_ARectangleFilledAnimation__clinit :: JUnit -> Number
c_ARectangleFilledAnimation__clinit _ =
  if ((jrd c_ARectangleFilledAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ARectangleFilledAnimation__sinit 1.0
        , (c_RectangleFilledAnimation__clinit ju)
        , 0.0
        ])
c_ARectangleFilledAnimation__initFields :: Number -> Number
c_ARectangleFilledAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ARectangleFilledAnimation__init_0 :: Number -> Number
c_ARectangleFilledAnimation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RectangleFilledAnimation__init_3 (jrd this) 0.0 0.0 (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ARectangleFilledAnimation__initFields (jrd this))
        , 0.0
        ])
c_ARectangleFilledAnimation__new_0 :: JUnit -> Number
c_ARectangleFilledAnimation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ARectangleFilledAnimation__clinit ju)
        , jwr this (jnew jcid_ARectangleFilledAnimation jsize_ARectangleFilledAnimation)
        , (c_ARectangleFilledAnimation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ARectangleFilledAnimation__m_nextFrame_0 :: Number -> Number
c_ARectangleFilledAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ARectangleFilledAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ARectangleFilledAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_unusedX jp_p_unusedY = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_unusedX <- jnewref jp_p_unusedX
  p_unusedY <- jnewref jp_p_unusedY
  l_graphics <- jnewref 0.0
  l_unusedX <- jnewref 0.0
  l_unusedY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_unusedX (jrd p_unusedX)
        , jwr l_unusedY (jrd p_unusedY)
        , (c_RectangleFilledAnimation__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (c_ARectangleFilledAnimation__uget_x (jrd this)) (c_ARectangleFilledAnimation__uget_y (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

