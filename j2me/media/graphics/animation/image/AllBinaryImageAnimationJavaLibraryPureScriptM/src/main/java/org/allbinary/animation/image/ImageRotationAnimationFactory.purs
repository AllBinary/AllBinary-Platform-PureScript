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
-- jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield ImageRotationAnimationFactory angleIncrement
c_ImageRotationAnimationFactory__sinit :: JRef
c_ImageRotationAnimationFactory__sinit = jnewref 0.0
c_ImageRotationAnimationFactory__clinit :: JUnit -> Number
c_ImageRotationAnimationFactory__clinit _ =
  if ((jrd c_ImageRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageRotationAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_ImageRotationAnimationFactory__initFields :: Number -> Number
c_ImageRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageRotationAnimationFactory__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageRotationAnimationFactory__init_7 jp_this jp_p_image jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_angleIncrement jp_p_animationBehaviorFactory = do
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
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jrd l_width) (jrd l_height) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageRotationAnimationFactory__initFields (jrd this))
        , (c_ImageRotationAnimationFactory__uset_angleIncrement (jrd this) (jrd l_angleIncrement))
        , (jsetf_dx (c_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dx))
        , (jsetf_dy (c_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dy))
        , 0.0
        ])
c_ImageRotationAnimationFactory__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageRotationAnimationFactory__new_7 jp_p_image jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_angleIncrement jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_ImageRotationAnimationFactory jsize_ImageRotationAnimationFactory)
        , (c_ImageRotationAnimationFactory__init_7 (jrd this) (jrd p_image) (jrd p_width) (jrd p_height) (jrd p_dx) (jrd p_dy) (jrd p_angleIncrement) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_ImageRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , if (if ((jgetf_dx (c_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0) then true else ((jgetf_dy (c_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0))
            then (jseq
                [ (jm_processAdjust_1__hO (c_ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AdjustedImageBaseRotationAnimation__new_6 (jm_getImage_0 (jrd this)) (c_AngleInfo__s_getInstance_1__hI (c_ImageRotationAnimationFactory__uget_angleIncrement (jrd this))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jgetf_dx (c_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_dy (c_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jm_getOrCreateInstance_0 (c_ImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this))))
                ])
            else ((c_ImageBaseRotationAnimation__new_4 (jm_getImage_0 (jrd this)) (c_AngleInfo__s_getInstance_1__hI (c_ImageRotationAnimationFactory__uget_angleIncrement (jrd this))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getOrCreateInstance_0 (c_ImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
        ])
c_ImageRotationAnimationFactory__m_getAngleIncrementP_0 :: Number -> Number
c_ImageRotationAnimationFactory__m_getAngleIncrementP_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageRotationAnimationFactory__uget_angleIncrement (jrd this))

