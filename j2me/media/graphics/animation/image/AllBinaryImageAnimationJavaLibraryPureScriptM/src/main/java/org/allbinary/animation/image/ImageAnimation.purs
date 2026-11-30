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
-- jpackage org.allbinary.animation.image
-- jclass ImageAnimation extends IndexedAnimation
-- jfield ImageAnimation image anchor
c_ImageAnimation__sinit :: JRef
c_ImageAnimation__sinit = jnewref 0.0
c_ImageAnimation__clinit :: JUnit -> Number
c_ImageAnimation__clinit _ =
  if ((jrd c_ImageAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_ImageAnimation__initFields :: Number -> Number
c_ImageAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageAnimation__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageAnimation__init_2 :: Number -> Number -> Number -> Number
c_ImageAnimation__init_2 jp_this jp_p_image jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_image <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageAnimation__initFields (jrd this))
        , (c_ImageAnimation__uset_image (jrd this) (jrd l_image))
        , 0.0
        ])
c_ImageAnimation__new_2 :: Number -> Number -> Number
c_ImageAnimation__new_2 jp_p_image jp_p_animationBehavior = do
  p_image <- jnewref jp_p_image
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageAnimation__clinit ju)
        , jwr this (jnew jcid_ImageAnimation jsize_ImageAnimation)
        , (c_ImageAnimation__init_2 (jrd this) (jrd p_image) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageAnimation__m_getAnimationSize_0 :: Number -> Number
c_ImageAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jrd this))
c_ImageAnimation__m_nextFrame_0 :: Number -> Number
c_ImageAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageAnimation__m_previousFrame_0 :: Number -> Number
c_ImageAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_ImageAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , 0.0
    ]
c_ImageAnimation__m_getFrame_0 :: Number -> Number
c_ImageAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageAnimation__m_getSize_0 :: Number -> Number
c_ImageAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_ImageAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_ImageAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_ImageAnimation__m_getSequence_0 :: Number -> Number
c_ImageAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_ImageAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_drawImage_4__hOIII (jrd l_graphics) (c_ImageAnimation__uget_image (jrd this)) (jrd l_x) (jrd l_y) (c_ImageAnimation__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageAnimation__m_getImage_0 :: Number -> Number
c_ImageAnimation__m_getImage_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageAnimation__uget_image (jrd this))
c_ImageAnimation__m_close_0 :: Number -> Number
c_ImageAnimation__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_disposeImage_1__hO (c_DisposalUtil__s_getInstance_0 ju) (c_ImageAnimation__uget_image (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageAnimation__m_finalize_0 :: Number -> Number
c_ImageAnimation__m_finalize_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_disposeImage_1__hO (c_DisposalUtil__s_getInstance_0 ju) (c_ImageAnimation__uget_image (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

