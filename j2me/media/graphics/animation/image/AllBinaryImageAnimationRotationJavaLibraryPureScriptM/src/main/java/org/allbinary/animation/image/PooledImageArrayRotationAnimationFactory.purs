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
-- jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
c_PooledImageArrayRotationAnimationFactory__sinit :: JRef
c_PooledImageArrayRotationAnimationFactory__sinit = jnewref 0.0
c_PooledImageArrayRotationAnimationFactory__clinit :: JUnit -> Number
c_PooledImageArrayRotationAnimationFactory__clinit _ =
  if ((jrd c_PooledImageArrayRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PooledImageArrayRotationAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PooledImageArrayRotationAnimationFactory__initFields :: Number -> Number
c_PooledImageArrayRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo (jrd this) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO :: Number -> Number -> Number
c_PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO jp_p_image jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PooledImageArrayRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_totalAngle (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angleIncrement ((jidiv (jrd l_totalAngle) (jm_getGameControlFidelity_0 (c_GameConfigurationCentral__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PooledImageArrayRotationAnimationFactory__new_7 (jrd l_image) (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) (ji (0.0 - ((jishr (jm_getWidth_0 (jrd l_image)) 2.0)))) (ji (0.0 - ((jishr (jm_getHeight_0 (jrd l_image)) 2.0)))) (jrd l_angleIncrement) (jrd l_animationBehaviorFactory))
        ])
c_PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO :: Number -> Number -> Number -> Number -> Number
c_PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO jp_p_image jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PooledImageArrayRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_totalAngle (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angleIncrement ((jidiv (jrd l_totalAngle) (jm_getGameControlFidelity_0 (c_GameConfigurationCentral__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PooledImageArrayRotationAnimationFactory__new_7 (jrd l_image) (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) (jrd l_dx) (jrd l_dy) (jrd l_angleIncrement) (jrd l_animationBehaviorFactory))
        ])
c_PooledImageArrayRotationAnimationFactory__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PooledImageArrayRotationAnimationFactory__init_7 jp_this jp_p_image jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_angleIncrement jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_imageArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PooledImageArrayRotationAnimationFactory__initFields (jrd this))
        , (c_PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory (jrd this) (jrd l_animationBehaviorFactory))
        , jwr l_totalAngle (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageArray (jm_generate_3__hOII (c_ImageToRotationImageArrayUtil__s_getInstance_0 ju) (jrd l_image) (jrd l_angleIncrement) (jrd l_totalAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo (jrd this) (c_ImageArrayRotationAnimationInfo__new_5 (jrd l_imageArray) (jrd l_angleIncrement) (jrd l_totalAngle) (jrd l_dx) (jrd l_dy)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PooledImageArrayRotationAnimationFactory__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PooledImageArrayRotationAnimationFactory__new_7 jp_p_image jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_angleIncrement jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PooledImageArrayRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_PooledImageArrayRotationAnimationFactory jsize_PooledImageArrayRotationAnimationFactory)
        , (c_PooledImageArrayRotationAnimationFactory__init_7 (jrd this) (jrd p_image) (jrd p_width) (jrd p_height) (jrd p_dx) (jrd p_dy) (jrd p_angleIncrement) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (c_AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU (c_PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo (jrd this)) (jm_getOrCreateInstance_0 (c_PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory (jrd this))))
    ]
c_PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

