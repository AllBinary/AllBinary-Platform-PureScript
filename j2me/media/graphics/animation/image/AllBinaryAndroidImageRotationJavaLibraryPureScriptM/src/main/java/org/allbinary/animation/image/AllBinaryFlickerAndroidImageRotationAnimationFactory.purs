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
-- jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit :: JRef
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = jnewref 0.0
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit :: JUnit -> Number
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit _ =
  if ((jrd c_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields :: Number -> Number
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image (jrd this) (c_NullImage__sget_NULL_IMAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 jp_this jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields (jrd this))
        , (jm_setImage_1__hO (jrd this) (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement (jrd this) (jrd l_angleIncrement))
        , (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory (jrd this) (jrd l_animationBehaviorFactory))
        , 0.0
        ])
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
        , (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 (jrd this) (jrd p_image) (jrd p_width) (jrd p_height) (jrd p_angleIncrement) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_image (jm_createImage_1__hO (c_ImageCopyUtil__s_getInstance_0 ju) (jm_getImage_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryFlickerAndroidImageRotationAnimation__new_5 (jm_getImage_0 (jrd this)) (jrd l_image) (c_AngleInfo__s_getInstance_1__hI (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement (jrd this))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getOrCreateInstance_0 (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this))))
        ])
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 :: Number -> Number
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement (jrd this))
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO :: Number -> Number -> Number
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image (jrd this) (jrd l_image))
    , 0.0
    ]
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 :: Number -> Number
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image (jrd this))
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

