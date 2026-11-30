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
-- jclass ImageArrayRotationAnimationInfo extends Object
-- jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
c_ImageArrayRotationAnimationInfo__sinit :: JRef
c_ImageArrayRotationAnimationInfo__sinit = jnewref 0.0
c_ImageArrayRotationAnimationInfo__clinit :: JUnit -> Number
c_ImageArrayRotationAnimationInfo__clinit _ =
  if ((jrd c_ImageArrayRotationAnimationInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArrayRotationAnimationInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageArrayRotationAnimationInfo__initFields :: Number -> Number
c_ImageArrayRotationAnimationInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageArrayRotationAnimationInfo__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageArrayRotationAnimationInfo__init_5 jp_this jp_p_imageArray jp_p_angleIncrement jp_p_totalAngle jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_totalAngle <- jnewref jp_p_totalAngle
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_imageArray <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayRotationAnimationInfo__initFields (jrd this))
        , (c_ImageArrayRotationAnimationInfo__uset_imageArray (jrd this) (jrd l_imageArray))
        , (c_ImageArrayRotationAnimationInfo__uset_angleIncrement (jrd this) (jrd l_angleIncrement))
        , (c_ImageArrayRotationAnimationInfo__uset_totalAngle (jrd this) (jrd l_totalAngle))
        , (c_ImageArrayRotationAnimationInfo__uset_dx (jrd this) (jrd l_dx))
        , (c_ImageArrayRotationAnimationInfo__uset_dy (jrd this) (jrd l_dy))
        , 0.0
        ])
c_ImageArrayRotationAnimationInfo__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageArrayRotationAnimationInfo__new_5 jp_p_imageArray jp_p_angleIncrement jp_p_totalAngle jp_p_dx jp_p_dy = do
  p_imageArray <- jnewref jp_p_imageArray
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_totalAngle <- jnewref jp_p_totalAngle
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayRotationAnimationInfo__clinit ju)
        , jwr this (jnew jcid_ImageArrayRotationAnimationInfo jsize_ImageArrayRotationAnimationInfo)
        , (c_ImageArrayRotationAnimationInfo__init_5 (jrd this) (jrd p_imageArray) (jrd p_angleIncrement) (jrd p_totalAngle) (jrd p_dx) (jrd p_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageArrayRotationAnimationInfo__m_setImageArray_1__pA :: Number -> Number -> Number
c_ImageArrayRotationAnimationInfo__m_setImageArray_1__pA jp_this jp_p_imageArray = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  l_imageArray <- jnewref 0.0
  jseq
    [ jwr l_imageArray (jrd p_imageArray)
    , (c_ImageArrayRotationAnimationInfo__uset_imageArray (jrd this) (jrd l_imageArray))
    , 0.0
    ]
c_ImageArrayRotationAnimationInfo__m_getImageArray_0 :: Number -> Number
c_ImageArrayRotationAnimationInfo__m_getImageArray_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageArrayRotationAnimationInfo__uget_imageArray (jrd this))
c_ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 :: Number -> Number
c_ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 jp_this = do
  this <- jnewref jp_this
  (c_AngleInfo__s_getInstance_1__hI (jr_i16 (c_ImageArrayRotationAnimationInfo__uget_angleIncrement (jrd this))))
c_ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI :: Number -> Number -> Number
c_ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI jp_this jp_p_totalAngle = do
  this <- jnewref jp_this
  p_totalAngle <- jnewref jp_p_totalAngle
  l_totalAngle <- jnewref 0.0
  jseq
    [ jwr l_totalAngle (jrd p_totalAngle)
    , (c_ImageArrayRotationAnimationInfo__uset_totalAngle (jrd this) (jrd l_totalAngle))
    , 0.0
    ]
c_ImageArrayRotationAnimationInfo__m_getTotalAngle_0 :: Number -> Number
c_ImageArrayRotationAnimationInfo__m_getTotalAngle_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageArrayRotationAnimationInfo__uget_totalAngle (jrd this))
c_ImageArrayRotationAnimationInfo__m_setDx_1__pI :: Number -> Number -> Number
c_ImageArrayRotationAnimationInfo__m_setDx_1__pI jp_this jp_p_dx = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  l_dx <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , (c_ImageArrayRotationAnimationInfo__uset_dx (jrd this) (jrd l_dx))
    , 0.0
    ]
c_ImageArrayRotationAnimationInfo__m_getDx_0 :: Number -> Number
c_ImageArrayRotationAnimationInfo__m_getDx_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageArrayRotationAnimationInfo__uget_dx (jrd this))
c_ImageArrayRotationAnimationInfo__m_setDy_1__pI :: Number -> Number -> Number
c_ImageArrayRotationAnimationInfo__m_setDy_1__pI jp_this jp_p_dy = do
  this <- jnewref jp_this
  p_dy <- jnewref jp_p_dy
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dy (jrd p_dy)
    , (c_ImageArrayRotationAnimationInfo__uset_dy (jrd this) (jrd l_dy))
    , 0.0
    ]
c_ImageArrayRotationAnimationInfo__m_getDy_0 :: Number -> Number
c_ImageArrayRotationAnimationInfo__m_getDy_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageArrayRotationAnimationInfo__uget_dy (jrd this))

