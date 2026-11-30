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
-- jclass ImageSegmentAnimation extends ImageAnimation
-- jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
c_ImageSegmentAnimation__sinit :: JRef
c_ImageSegmentAnimation__sinit = jnewref 0.0
c_ImageSegmentAnimation__clinit :: JUnit -> Number
c_ImageSegmentAnimation__clinit _ =
  if ((jrd c_ImageSegmentAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageSegmentAnimation__sinit 1.0
        , (c_ImageAnimation__clinit ju)
        , 0.0
        ])
c_ImageSegmentAnimation__initFields :: Number -> Number
c_ImageSegmentAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageSegmentAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_ImageSegmentAnimation__init_3 jp_this jp_p_image jp_p_sequenceArray jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_image <- jnewref 0.0
  l_sequenceArray <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_sequenceArray (jrd p_sequenceArray)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_ImageAnimation__init_2 (jrd this) (jrd l_image) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSegmentAnimation__initFields (jrd this))
        , (c_ImageSegmentAnimation__uset_startX (jrd this) 0.0)
        , (c_ImageSegmentAnimation__uset_startY (jrd this) 0.0)
        , (c_ImageSegmentAnimation__uset_drawWidth (jrd this) (jm_getWidth_0 (jm_getImage_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSegmentAnimation__uset_drawHeight (jrd this) (jm_getHeight_0 (jm_getImage_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSegmentAnimation__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (c_ImageSegmentAnimation__uget_drawHeight (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSegmentAnimation__uset_sequenceArray (jrd this) (jrd l_sequenceArray))
        , 0.0
        ])
c_ImageSegmentAnimation__new_3 :: Number -> Number -> Number -> Number
c_ImageSegmentAnimation__new_3 jp_p_image jp_p_sequenceArray jp_p_animationBehavior = do
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageSegmentAnimation__clinit ju)
        , jwr this (jnew jcid_ImageSegmentAnimation jsize_ImageSegmentAnimation)
        , (c_ImageSegmentAnimation__init_3 (jrd this) (jrd p_image) (jrd p_sequenceArray) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageSegmentAnimation__m_nextFrame_0 :: Number -> Number
c_ImageSegmentAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_next_0 (c_ImageSegmentAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageSegmentAnimation__m_previousFrame_0 :: Number -> Number
c_ImageSegmentAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_previous_0 (c_ImageSegmentAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageSegmentAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_ImageSegmentAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jm_setIndex_1__hI (c_ImageSegmentAnimation__uget_circularIndexUtil (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageSegmentAnimation__m_getFrame_0 :: Number -> Number
c_ImageSegmentAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getIndex_0 (c_ImageSegmentAnimation__uget_circularIndexUtil (jrd this)))
c_ImageSegmentAnimation__m_getSize_0 :: Number -> Number
c_ImageSegmentAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (c_ImageSegmentAnimation__uget_circularIndexUtil (jrd this)))
c_ImageSegmentAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_ImageSegmentAnimation__m_setSequence_1__pA jp_this jp_p_sequenceArray = do
  this <- jnewref jp_this
  p_sequenceArray <- jnewref jp_p_sequenceArray
  l_sequenceArray <- jnewref 0.0
  jseq
    [ jwr l_sequenceArray (jrd p_sequenceArray)
    , (c_ImageSegmentAnimation__uset_sequenceArray (jrd this) (jrd l_sequenceArray))
    , 0.0
    ]
c_ImageSegmentAnimation__m_getSequence_0 :: Number -> Number
c_ImageSegmentAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageSegmentAnimation__uget_sequenceArray (jrd this))
c_ImageSegmentAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageSegmentAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_ImageSegmentAnimation__m_getStartX_0 :: Number -> Number
c_ImageSegmentAnimation__m_getStartX_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageSegmentAnimation__uget_startX (jrd this))
c_ImageSegmentAnimation__m_setStartX_1__pI :: Number -> Number -> Number
c_ImageSegmentAnimation__m_setStartX_1__pI jp_this jp_p_startX = do
  this <- jnewref jp_this
  p_startX <- jnewref jp_p_startX
  l_startX <- jnewref 0.0
  jseq
    [ jwr l_startX (jrd p_startX)
    , (c_ImageSegmentAnimation__uset_startX (jrd this) (jrd l_startX))
    , 0.0
    ]
c_ImageSegmentAnimation__m_getStartY_0 :: Number -> Number
c_ImageSegmentAnimation__m_getStartY_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageSegmentAnimation__uget_startY (jrd this))
c_ImageSegmentAnimation__m_setStartY_1__pI :: Number -> Number -> Number
c_ImageSegmentAnimation__m_setStartY_1__pI jp_this jp_p_startY = do
  this <- jnewref jp_this
  p_startY <- jnewref jp_p_startY
  l_startY <- jnewref 0.0
  jseq
    [ jwr l_startY (jrd p_startY)
    , (c_ImageSegmentAnimation__uset_startY (jrd this) (jrd l_startY))
    , 0.0
    ]
c_ImageSegmentAnimation__m_getDrawWidth_0 :: Number -> Number
c_ImageSegmentAnimation__m_getDrawWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageSegmentAnimation__uget_drawWidth (jrd this))
c_ImageSegmentAnimation__m_setDrawWidth_1__pI :: Number -> Number -> Number
c_ImageSegmentAnimation__m_setDrawWidth_1__pI jp_this jp_p_drawWidth = do
  this <- jnewref jp_this
  p_drawWidth <- jnewref jp_p_drawWidth
  l_drawWidth <- jnewref 0.0
  jseq
    [ jwr l_drawWidth (jrd p_drawWidth)
    , (c_ImageSegmentAnimation__uset_drawWidth (jrd this) (jrd l_drawWidth))
    , 0.0
    ]
c_ImageSegmentAnimation__m_getDrawHeight_0 :: Number -> Number
c_ImageSegmentAnimation__m_getDrawHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageSegmentAnimation__uget_drawHeight (jrd this))
c_ImageSegmentAnimation__m_setDrawHeight_1__pI :: Number -> Number -> Number
c_ImageSegmentAnimation__m_setDrawHeight_1__pI jp_this jp_p_drawHeight = do
  this <- jnewref jp_this
  p_drawHeight <- jnewref jp_p_drawHeight
  l_drawHeight <- jnewref 0.0
  jseq
    [ jwr l_drawHeight (jrd p_drawHeight)
    , (c_ImageSegmentAnimation__uset_drawHeight (jrd this) (jrd l_drawHeight))
    , 0.0
    ]

