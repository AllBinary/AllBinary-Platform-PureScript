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
-- jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
c_AllBinaryJ2SEImageRotationAnimationFactory__sinit :: JRef
c_AllBinaryJ2SEImageRotationAnimationFactory__sinit = jnewref 0.0
c_AllBinaryJ2SEImageRotationAnimationFactory__clinit :: JUnit -> Number
c_AllBinaryJ2SEImageRotationAnimationFactory__clinit _ =
  if ((jrd c_AllBinaryJ2SEImageRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryJ2SEImageRotationAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimationFactory__initFields :: Number -> Number
c_AllBinaryJ2SEImageRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ jp_p_image jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_angleIncrement jp_p_animationBehaviorFactory jp_p_resizeCanvasForRotation = do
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
  l_imageRotationAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryJ2SEImageRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_resizeCanvasForRotation (jrd p_resizeCanvasForRotation)
        , jwr l_imageRotationAnimationFactory (c_AllBinaryJ2SEImageRotationAnimationFactory__new_6 (jrd l_image) (jrd l_width) (jrd l_height) (jrd l_angleIncrement) (jrd l_animationBehaviorFactory) (jrd l_resizeCanvasForRotation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_dx (jgetf_animationFactoryInitializationVisitor (jrd l_imageRotationAnimationFactory)) (jrd l_dx))
        , (jsetf_dy (jgetf_animationFactoryInitializationVisitor (jrd l_imageRotationAnimationFactory)) (jrd l_dy))
        , (jsetf_originalDx (jgetf_animationFactoryInitializationVisitor (jrd l_imageRotationAnimationFactory)) (jrd l_dx))
        , (jsetf_originalDy (jgetf_animationFactoryInitializationVisitor (jrd l_imageRotationAnimationFactory)) (jrd l_dy))
        , (jrd l_imageRotationAnimationFactory)
        ])
c_AllBinaryJ2SEImageRotationAnimationFactory__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimationFactory__init_6 jp_this jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory jp_p_resizeCanvasForRotation = do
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
        , (c_AllBinaryJ2SEImageRotationAnimationFactory__initFields (jrd this))
        , (c_AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP (jrd this) (jrd l_angleIncrement))
        , (c_AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation (jrd this) (jrd l_resizeCanvasForRotation))
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimationFactory__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimationFactory__new_6 jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory jp_p_resizeCanvasForRotation = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  p_resizeCanvasForRotation <- jnewref jp_p_resizeCanvasForRotation
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryJ2SEImageRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_AllBinaryJ2SEImageRotationAnimationFactory jsize_AllBinaryJ2SEImageRotationAnimationFactory)
        , (c_AllBinaryJ2SEImageRotationAnimationFactory__init_6 (jrd this) (jrd p_image) (jrd p_width) (jrd p_height) (jrd p_angleIncrement) (jrd p_animationBehaviorFactory) (jrd p_resizeCanvasForRotation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 :: Number -> Number
c_AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((c_AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation (jrd this)) /= 0.0) then ((jnot_v (jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))) /= 0.0) else false)
            then ((jm_createImageScale_3__hUDZ (c_ImageCopyUtil__s_getInstance_0 ju) (jm_getImage_0 (jrd this)) 1.44 0.0))
            else ((jm_getImage_0 (jrd this)))
        ])
c_AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_imageCopyUtil <- jnewref 0.0
  l_canvasImage <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  l_openGLUtil <- jnewref 0.0
  l_copyOfScaledImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_imageCopyUtil (c_ImageCopyUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvasImage (jm_getCanvasImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scaledImage (jm_createImage_5__hOIIII (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jrd l_canvasImage) (jgetf_width (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_height (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_scaleWidth (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_openGLUtil (c_OpenGLUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scaledImage (jm_addImage_1__hO (jrd l_openGLUtil) (jrd l_scaledImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_copyOfScaledImage (jm_createImageForRotation_1__hO (jrd l_imageCopyUtil) (jrd l_scaledImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jgetf_dx (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0) then true else ((jgetf_dy (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0))
            then (jseq
                [ (jm_processAdjust_1__hO (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AllBinaryAdjustedJ2SEImageRotationAnimation__new_7 (jrd l_scaledImage) (jrd l_copyOfScaledImage) (c_AngleInfo__s_getInstance_1__hI (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP (jrd this))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jgetf_dx (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_dy (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jm_getOrCreateInstance_0 (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this))))
                ])
            else ((c_AllBinaryJ2SEImageRotationAnimation__new_5 (jrd l_scaledImage) (jrd l_copyOfScaledImage) (c_AngleInfo__s_getInstance_1__hI (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP (jrd this))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getOrCreateInstance_0 (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
        ])
c_AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 :: Number -> Number
c_AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP (jrd this))

