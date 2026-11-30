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
-- jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
-- jfield ImageArrayRotationAnimation expectedTotalFrames
c_ImageArrayRotationAnimation__sinit :: JRef
c_ImageArrayRotationAnimation__sinit = jnewref 0.0
c_ImageArrayRotationAnimation__clinit :: JUnit -> Number
c_ImageArrayRotationAnimation__clinit _ =
  if ((jrd c_ImageArrayRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArrayRotationAnimation__sinit 1.0
        , (c_ImageArrayBaseRotationAnimation__clinit ju)
        , 0.0
        ])
c_ImageArrayRotationAnimation__initFields :: Number -> Number
c_ImageArrayRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageArrayRotationAnimation__s_createAnimation_2__pOO :: Number -> Number -> Number
c_ImageArrayRotationAnimation__s_createAnimation_2__pOO jp_p_anyType jp_p_animationBehavior = do
  p_anyType <- jnewref jp_p_anyType
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_anyType <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  l_imageRotationAnimationInfo <- jnewref 0.0
  jseq
    [ (c_ImageArrayRotationAnimation__clinit ju)
    , jwr l_anyType (jrd p_anyType)
    , jwr l_animationBehavior (jrd p_animationBehavior)
    , jwr l_imageRotationAnimationInfo (jrd l_anyType)
    , (c_ImageArrayRotationAnimation__new_4 (jm_getImageArray_0 (jrd l_imageRotationAnimationInfo)) (jm_getAngleInfoP_0 (jrd l_imageRotationAnimationInfo)) (jm_getTotalAngle_0 (jrd l_imageRotationAnimationInfo)) (jrd l_animationBehavior))
    ]
c_ImageArrayRotationAnimation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageArrayRotationAnimation__init_4 jp_this jp_p_imageArray jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  p_angleInfo <- jnewref jp_p_angleInfo
  p_totalAngle <- jnewref jp_p_totalAngle
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_imageArray <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_ImageArrayBaseRotationAnimation__init_3 (jrd this) (jrd l_imageArray) (jrd l_angleInfo) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayRotationAnimation__initFields (jrd this))
        , (jm_initImageArray_3__hAOI (jrd this) (jrd l_imageArray) (jrd l_angleInfo) (jrd l_totalAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayRotationAnimation__new_4 :: Number -> Number -> Number -> Number -> Number
c_ImageArrayRotationAnimation__new_4 jp_p_imageArray jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
  p_imageArray <- jnewref jp_p_imageArray
  p_angleInfo <- jnewref jp_p_angleInfo
  p_totalAngle <- jnewref jp_p_totalAngle
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayRotationAnimation__clinit ju)
        , jwr this (jnew jcid_ImageArrayRotationAnimation jsize_ImageArrayRotationAnimation)
        , (c_ImageArrayRotationAnimation__init_4 (jrd this) (jrd p_imageArray) (jrd p_angleInfo) (jrd p_totalAngle) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageArrayRotationAnimation__m_initImageArray_3__pAOI :: Number -> Number -> Number -> Number -> Number
c_ImageArrayRotationAnimation__m_initImageArray_3__pAOI jp_this jp_p_imageArray jp_p_angleInfo jp_p_totalAngle = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  p_angleInfo <- jnewref jp_p_angleInfo
  p_totalAngle <- jnewref jp_p_totalAngle
  l_imageArray <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_totalAngle (jrd p_totalAngle)
        , (c_ImageArrayRotationAnimation__uset_expectedTotalFrames (jrd this) (jidiv (jrd l_totalAngle) (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (c_ImageArrayRotationAnimation__uget_angleInfo (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_adjustAngle_1__hI (c_ImageArrayRotationAnimation__uget_angleInfo (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_ImageArrayRotationAnimation__uget_expectedTotalFrames (jrd this)) /= (jm_getSize_0 (jrd this)))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_645ef9a5e656f58a"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ImageArrayRotationAnimation__m_setImageArray_1__pA :: Number -> Number -> Number
c_ImageArrayRotationAnimation__m_setImageArray_1__pA jp_this jp_p_imageArray = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  l_imageArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , (c_ImageArrayBaseRotationAnimation__m_setImageArray_1__hA (jrd this) (jrd l_imageArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_adjustAngle_1__hI (c_ImageArrayRotationAnimation__uget_angleInfo (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_645ef9a5e656f58a 87, 114, 111, 110, 103, 32, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 70, 114, 97, 109, 101, 115

