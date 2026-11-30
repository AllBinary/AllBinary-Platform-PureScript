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
-- jpackage org.allbinary.animation
-- jclass ColorLessVectorAnimation extends VectorAnimation
c_ColorLessVectorAnimation__sinit :: JRef
c_ColorLessVectorAnimation__sinit = jnewref 0.0
c_ColorLessVectorAnimation__clinit :: JUnit -> Number
c_ColorLessVectorAnimation__clinit _ =
  if ((jrd c_ColorLessVectorAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorLessVectorAnimation__sinit 1.0
        , (c_VectorAnimation__clinit ju)
        , 0.0
        ])
c_ColorLessVectorAnimation__initFields :: Number -> Number
c_ColorLessVectorAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorLessVectorAnimation__init_2 :: Number -> Number -> Number -> Number
c_ColorLessVectorAnimation__init_2 jp_this jp_p_currentPoints jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_currentPoints <- jnewref jp_p_currentPoints
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_currentPoints <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentPoints (jrd p_currentPoints)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_VectorAnimation__init_3 (jrd this) (jrd l_currentPoints) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorLessVectorAnimation__initFields (jrd this))
        , 0.0
        ])
c_ColorLessVectorAnimation__new_2 :: Number -> Number -> Number
c_ColorLessVectorAnimation__new_2 jp_p_currentPoints jp_p_animationBehavior = do
  p_currentPoints <- jnewref jp_p_currentPoints
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorLessVectorAnimation__clinit ju)
        , jwr this (jnew jcid_ColorLessVectorAnimation jsize_ColorLessVectorAnimation)
        , (c_ColorLessVectorAnimation__init_2 (jrd this) (jrd p_currentPoints) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorLessVectorAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ColorLessVectorAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_paintVectors_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

