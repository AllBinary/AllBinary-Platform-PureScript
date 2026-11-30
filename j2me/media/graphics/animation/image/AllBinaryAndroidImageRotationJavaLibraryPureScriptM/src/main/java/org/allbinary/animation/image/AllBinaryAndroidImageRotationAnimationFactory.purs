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
-- jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
c_AllBinaryAndroidImageRotationAnimationFactory__sinit :: JRef
c_AllBinaryAndroidImageRotationAnimationFactory__sinit = jnewref 0.0
c_AllBinaryAndroidImageRotationAnimationFactory__clinit :: JUnit -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__clinit _ =
  if ((jrd c_AllBinaryAndroidImageRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryAndroidImageRotationAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_AllBinaryAndroidImageRotationAnimationFactory__initFields :: Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO :: Number -> Number -> Number -> Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO jp_p_image jp_p_width jp_p_height jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jseq
    [ (c_AllBinaryAndroidImageRotationAnimationFactory__clinit ju)
    , jwr l_image (jrd p_image)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
    , (c_AllBinaryAndroidImageRotationAnimationFactory__new_6 (jrd l_image) (jrd l_width) (jrd l_height) (jr_i16 ((jidiv (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getGameControlFidelity_0 (c_GameConfigurationCentral__s_getInstance_0 ju))))) (jrd l_animationBehaviorFactory) 0.0)
    ]
c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory = do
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
  jseq
    [ (c_AllBinaryAndroidImageRotationAnimationFactory__clinit ju)
    , jwr l_image (jrd p_image)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_angleIncrement (jrd p_angleIncrement)
    , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
    , (c_AllBinaryAndroidImageRotationAnimationFactory__new_6 (jrd l_image) (jrd l_width) (jrd l_height) (jrd l_angleIncrement) (jrd l_animationBehaviorFactory) 0.0)
    ]
c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO :: Number -> Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO jp_p_image jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_androidImageRotationAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryAndroidImageRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_androidImageRotationAnimationFactory (c_AllBinaryAndroidImageRotationAnimationFactory__new_6 (jrd l_image) (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) (jr_i16 ((jidiv (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getGameControlFidelity_0 (c_GameConfigurationCentral__s_getInstance_0 ju))))) (jrd l_animationBehaviorFactory) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hII (jrd l_androidImageRotationAnimationFactory) (ji (0.0 - ((jishr (jm_getWidth_0 (jrd l_image)) 2.0)))) (ji (0.0 - ((jishr (jm_getHeight_0 (jrd l_image)) 2.0)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_androidImageRotationAnimationFactory)
        ])
c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO :: Number -> Number -> Number -> Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO jp_p_image jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_androidImageRotationAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryAndroidImageRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_androidImageRotationAnimationFactory (c_AllBinaryAndroidImageRotationAnimationFactory__new_6 (jrd l_image) (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) (jr_i16 ((jidiv (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getGameControlFidelity_0 (c_GameConfigurationCentral__s_getInstance_0 ju))))) (jrd l_animationBehaviorFactory) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hII (jrd l_androidImageRotationAnimationFactory) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_androidImageRotationAnimationFactory)
        ])
c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ jp_p_image jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_angleIncrement jp_p_animationBehaviorFactory jp_p_resizeCanvasForRotation = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  p_resizeCanvasForRotation <- jnewref jp_p_resizeCanvasForRotation
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_resizeCanvasForRotation <- jnewref 0.0
  l_androidImageRotationAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryAndroidImageRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_resizeCanvasForRotation (jrd p_resizeCanvasForRotation)
        , jwr l_androidImageRotationAnimationFactory (c_AllBinaryAndroidImageRotationAnimationFactory__new_6 (jrd l_image) (jrd l_width) (jrd l_height) (jrd l_angleIncrement) (jrd l_animationBehaviorFactory) (jrd l_resizeCanvasForRotation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hII (jrd l_androidImageRotationAnimationFactory) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_androidImageRotationAnimationFactory)
        ])
c_AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII :: Number -> Number -> Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (jsetf_dx (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dx))
    , (jsetf_dy (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dy))
    , (jsetf_originalDx (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dx))
    , (jsetf_originalDy (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dy))
    , 0.0
    ]
c_AllBinaryAndroidImageRotationAnimationFactory__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__init_6 jp_this jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory jp_p_resizeCanvasForRotation = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  p_resizeCanvasForRotation <- jnewref jp_p_resizeCanvasForRotation
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_resizeCanvasForRotation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_resizeCanvasForRotation (jrd p_resizeCanvasForRotation)
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jrd l_width) (jrd l_height) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryAndroidImageRotationAnimationFactory__initFields (jrd this))
        , (c_AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement (jrd this) (jrd l_angleIncrement))
        , (c_AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation (jrd this) (jrd l_resizeCanvasForRotation))
        , 0.0
        ])
c_AllBinaryAndroidImageRotationAnimationFactory__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__new_6 jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory jp_p_resizeCanvasForRotation = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  p_resizeCanvasForRotation <- jnewref jp_p_resizeCanvasForRotation
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryAndroidImageRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_AllBinaryAndroidImageRotationAnimationFactory jsize_AllBinaryAndroidImageRotationAnimationFactory)
        , (c_AllBinaryAndroidImageRotationAnimationFactory__init_6 (jrd this) (jrd p_image) (jrd p_width) (jrd p_height) (jrd p_angleIncrement) (jrd p_animationBehaviorFactory) (jrd p_resizeCanvasForRotation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 :: Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((c_AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation (jrd this)) /= 0.0) then ((jnot_v (jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))) /= 0.0) else false)
            then ((jm_createImageScale_3__hUDZ (c_ImageCopyUtil__s_getInstance_0 ju) (jm_getImage_0 (jrd this)) 1.44 0.0))
            else ((jm_getImage_0 (jrd this)))
        ])
c_AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_canvasImage <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  l_copyOfScaledImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_canvasImage (jm_getCanvasImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scaledImage (jm_createImage_5__hOIIII (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jrd l_canvasImage) (jgetf_width (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_height (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_scaleWidth (c_AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_copyOfScaledImage (jm_createImage_1__hO (c_ImageCopyUtil__s_getInstance_0 ju) (jrd l_scaledImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jgetf_dx (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0) then true else ((jgetf_dy (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0))
            then (jseq
                [ (jm_processAdjust_1__hO (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AllBinaryAdjustedAndroidImageRotationAnimation__new_7 (jrd l_scaledImage) (jrd l_copyOfScaledImage) (c_AngleInfo__s_getInstance_1__hI (c_AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement (jrd this))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jgetf_dx (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_dy (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jm_getOrCreateInstance_0 (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this))))
                ])
            else ((c_AllBinaryFlickerAndroidImageRotationAnimation__new_5 (jrd l_scaledImage) (jrd l_copyOfScaledImage) (c_AngleInfo__s_getInstance_1__hI (c_AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement (jrd this))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getOrCreateInstance_0 (c_AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
        ])

