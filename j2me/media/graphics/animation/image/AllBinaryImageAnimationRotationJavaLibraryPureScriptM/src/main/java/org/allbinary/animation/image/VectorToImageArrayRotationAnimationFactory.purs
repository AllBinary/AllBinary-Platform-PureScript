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
-- jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
c_VectorToImageArrayRotationAnimationFactory__sinit :: JRef
c_VectorToImageArrayRotationAnimationFactory__sinit = jnewref 0.0
c_VectorToImageArrayRotationAnimationFactory__clinit :: JUnit -> Number
c_VectorToImageArrayRotationAnimationFactory__clinit _ =
  if ((jrd c_VectorToImageArrayRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorToImageArrayRotationAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_VectorToImageArrayRotationAnimationFactory__initFields :: Number -> Number
c_VectorToImageArrayRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VectorToImageArrayRotationAnimationFactory__uset_imageArray (jrd this) (c_NullImage__sget_NULL_IMAGE_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorToImageArrayRotationAnimationFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_VectorToImageArrayRotationAnimationFactory__init_3 jp_this jp_p_vectorInfo jp_p_basicColor jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_vectorInfo <- jnewref jp_p_vectorInfo
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_vectorInfo <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vectorInfo (jrd p_vectorInfo)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jm_getInstanceTranslate_3__hIIU (c_AnimationFrameToImageUtil__s_getInstance_0 ju) (jm_getWidth_0 (jrd l_vectorInfo)) (jm_getHeight_0 (jrd l_vectorInfo)) (c_VectorAnimation__s_createVectorAnimation_3__hUOU (jm_getPoints_0 (jrd l_vectorInfo)) (jrd l_basicColor) (jm_getOrCreateInstance_0 (jrd l_animationBehaviorFactory)))) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) 0.0 0.0 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorToImageArrayRotationAnimationFactory__initFields (jrd this))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorToImageArrayRotationAnimationFactory__new_3 :: Number -> Number -> Number -> Number
c_VectorToImageArrayRotationAnimationFactory__new_3 jp_p_vectorInfo jp_p_basicColor jp_p_animationBehaviorFactory = do
  p_vectorInfo <- jnewref jp_p_vectorInfo
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorToImageArrayRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_VectorToImageArrayRotationAnimationFactory jsize_VectorToImageArrayRotationAnimationFactory)
        , (c_VectorToImageArrayRotationAnimationFactory__init_3 (jrd this) (jrd p_vectorInfo) (jrd p_basicColor) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorToImageArrayRotationAnimationFactory__m_init_0 :: Number -> Number
c_VectorToImageArrayRotationAnimationFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_angleFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angleFactory (c_AngleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorToImageArrayRotationAnimationFactory__uset_angleIncrement (jrd this) (jidiv (jgetf_TOTAL_ANGLE (jrd l_angleFactory)) (jm_getGameControlFidelity_0 (c_GameConfigurationCentral__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorToImageArrayRotationAnimationFactory__uset_imageArray (jrd this) (jm_generate_3__hUII (c_ImageToRotationImageArrayUtil__s_getInstance_0 ju) (jm_getImage_0 (jrd this)) (jm_getAngleIncrement_0 (jrd this)) (jgetf_TOTAL_ANGLE (jrd l_angleFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , if (if ((jgetf_dx (c_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0) then true else ((jgetf_dy (c_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0))
        then ((c_AdjustedImageArrayRotationAnimation__new_6 (c_VectorToImageArrayRotationAnimationFactory__uget_imageArray (jrd this)) (c_AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 (jrd this)))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jgetf_dx (c_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_dy (c_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jm_getOrCreateInstance_0 (c_VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
        else ((c_AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU (c_VectorToImageArrayRotationAnimationFactory__uget_imageArray (jrd this)) (c_AngleInfo__s_getInstance_1__hI (jr_i16 (c_VectorToImageArrayRotationAnimationFactory__uget_angleIncrement (jrd this)))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getOrCreateInstance_0 (c_VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
    ]
c_VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 :: Number -> Number
c_VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 jp_this = do
  this <- jnewref jp_this
  (c_VectorToImageArrayRotationAnimationFactory__uget_angleIncrement (jrd this))
c_VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

