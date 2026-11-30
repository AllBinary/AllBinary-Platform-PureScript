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
-- jclass ImageArrayAnimation extends IndexedAnimation
-- jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
c_ImageArrayAnimation__sinit :: JRef
c_ImageArrayAnimation__sinit = jnewref 0.0
c_ImageArrayAnimation__clinit :: JUnit -> Number
c_ImageArrayAnimation__clinit _ =
  if ((jrd c_ImageArrayAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArrayAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_ImageArrayAnimation__initFields :: Number -> Number
c_ImageArrayAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayAnimation__uset_imageArray (jrd this) (c_NullImage__sget_NULL_IMAGE_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayAnimation__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayAnimation__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayAnimation__init_2 :: Number -> Number -> Number -> Number
c_ImageArrayAnimation__init_2 jp_this jp_p_imageArray jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_imageArray <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayAnimation__initFields (jrd this))
        , (jm_setImageArray_1__hA (jrd this) (jrd l_imageArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayAnimation__new_2 :: Number -> Number -> Number
c_ImageArrayAnimation__new_2 jp_p_imageArray jp_p_animationBehavior = do
  p_imageArray <- jnewref jp_p_imageArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayAnimation__clinit ju)
        , jwr this (jnew jcid_ImageArrayAnimation jsize_ImageArrayAnimation)
        , (c_ImageArrayAnimation__init_2 (jrd this) (jrd p_imageArray) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageArrayAnimation__m_getAnimationSize_0 :: Number -> Number
c_ImageArrayAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jrd this))
c_ImageArrayAnimation__m_nextFrame_0 :: Number -> Number
c_ImageArrayAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_next_0 (c_ImageArrayAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayAnimation__m_previousFrame_0 :: Number -> Number
c_ImageArrayAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_previous_0 (c_ImageArrayAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_ImageArrayAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jm_setIndex_1__hI (c_ImageArrayAnimation__uget_circularIndexUtil (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayAnimation__m_getFrame_0 :: Number -> Number
c_ImageArrayAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getIndex_0 (c_ImageArrayAnimation__uget_circularIndexUtil (jrd this)))
c_ImageArrayAnimation__m_getSize_0 :: Number -> Number
c_ImageArrayAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageArrayAnimation__uget_totalFrames (jrd this))
c_ImageArrayAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_ImageArrayAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_ImageArrayAnimation__m_getSequence_0 :: Number -> Number
c_ImageArrayAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_ImageArrayAnimation__m_getImage_1__pI :: Number -> Number -> Number
c_ImageArrayAnimation__m_getImage_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jr_aget (c_ImageArrayAnimation__uget_imageArray (jrd this)) (jrd l_index))
    ]
c_ImageArrayAnimation__m_getImageArray_0 :: Number -> Number
c_ImageArrayAnimation__m_getImageArray_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageArrayAnimation__uget_imageArray (jrd this))
c_ImageArrayAnimation__m_setImageArray_1__pA :: Number -> Number -> Number
c_ImageArrayAnimation__m_setImageArray_1__pA jp_this jp_p_imageArray = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  l_imageArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , (c_ImageArrayAnimation__uset_imageArray (jrd this) (jrd l_imageArray))
        , (c_ImageArrayAnimation__uset_totalFrames (jrd this) (jr_alen (jrd l_imageArray)))
        , (c_ImageArrayAnimation__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (c_ImageArrayAnimation__uget_totalFrames (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageArrayAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_drawImage_4__hOIII (jrd l_graphics) (jr_aget (c_ImageArrayAnimation__uget_imageArray (jrd this)) (jm_getIndex_0 (c_ImageArrayAnimation__uget_circularIndexUtil (jrd this)))) (jrd l_x) (jrd l_y) (c_ImageArrayAnimation__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

