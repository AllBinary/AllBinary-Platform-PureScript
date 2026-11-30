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
-- jpackage org.allbinary.vector
-- jclass VectorInfo extends Object
-- jfield VectorInfo width height points totalFrames
c_VectorInfo__sinit :: JRef
c_VectorInfo__sinit = jnewref 0.0
c_VectorInfo__clinit :: JUnit -> Number
c_VectorInfo__clinit _ =
  if ((jrd c_VectorInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_VectorInfo__initFields :: Number -> Number
c_VectorInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VectorInfo__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_VectorInfo__init_4 jp_this jp_p_width jp_p_height jp_p_points jp_p_totalFrames = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_points <- jnewref jp_p_points
  p_totalFrames <- jnewref jp_p_totalFrames
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_points <- jnewref 0.0
  l_totalFrames <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_points (jrd p_points)
        , jwr l_totalFrames (jrd p_totalFrames)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorInfo__initFields (jrd this))
        , (c_VectorInfo__uset_width (jrd this) (jrd l_width))
        , (c_VectorInfo__uset_height (jrd this) (jrd l_height))
        , (c_VectorInfo__uset_points (jrd this) (jrd l_points))
        , (c_VectorInfo__uset_totalFrames (jrd this) (jrd l_totalFrames))
        , 0.0
        ])
c_VectorInfo__new_4 :: Number -> Number -> Number -> Number -> Number
c_VectorInfo__new_4 jp_p_width jp_p_height jp_p_points jp_p_totalFrames = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_points <- jnewref jp_p_points
  p_totalFrames <- jnewref jp_p_totalFrames
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorInfo__clinit ju)
        , jwr this (jnew jcid_VectorInfo jsize_VectorInfo)
        , (c_VectorInfo__init_4 (jrd this) (jrd p_width) (jrd p_height) (jrd p_points) (jrd p_totalFrames))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorInfo__m_getWidth_0 :: Number -> Number
c_VectorInfo__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_VectorInfo__uget_width (jrd this))
c_VectorInfo__m_setWidth_1__pI :: Number -> Number -> Number
c_VectorInfo__m_setWidth_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , (c_VectorInfo__uset_width (jrd this) (jrd l_width))
    , 0.0
    ]
c_VectorInfo__m_getHeight_0 :: Number -> Number
c_VectorInfo__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_VectorInfo__uget_height (jrd this))
c_VectorInfo__m_setHeight_1__pI :: Number -> Number -> Number
c_VectorInfo__m_setHeight_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jseq
    [ jwr l_height (jrd p_height)
    , (c_VectorInfo__uset_height (jrd this) (jrd l_height))
    , 0.0
    ]
c_VectorInfo__m_getPoints_0 :: Number -> Number
c_VectorInfo__m_getPoints_0 jp_this = do
  this <- jnewref jp_this
  (c_VectorInfo__uget_points (jrd this))
c_VectorInfo__m_setPoints_1__pA :: Number -> Number -> Number
c_VectorInfo__m_setPoints_1__pA jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , (c_VectorInfo__uset_points (jrd this) (jrd l_points))
    , 0.0
    ]
c_VectorInfo__m_getTotalFrames_0 :: Number -> Number
c_VectorInfo__m_getTotalFrames_0 jp_this = do
  this <- jnewref jp_this
  (c_VectorInfo__uget_totalFrames (jrd this))
c_VectorInfo__m_setTotalFrames_1__pI :: Number -> Number -> Number
c_VectorInfo__m_setTotalFrames_1__pI jp_this jp_p_totalFrames = do
  this <- jnewref jp_this
  p_totalFrames <- jnewref jp_p_totalFrames
  l_totalFrames <- jnewref 0.0
  jseq
    [ jwr l_totalFrames (jrd p_totalFrames)
    , (c_VectorInfo__uset_totalFrames (jrd this) (jrd l_totalFrames))
    , 0.0
    ]

