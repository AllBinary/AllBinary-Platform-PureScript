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
-- jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
c_AllBinaryHTMLImageRotationAnimationFactory__sinit :: JRef
c_AllBinaryHTMLImageRotationAnimationFactory__sinit = jnewref 0.0
c_AllBinaryHTMLImageRotationAnimationFactory__clinit :: JUnit -> Number
c_AllBinaryHTMLImageRotationAnimationFactory__clinit _ =
  if ((jrd c_AllBinaryHTMLImageRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryHTMLImageRotationAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_AllBinaryHTMLImageRotationAnimationFactory__initFields :: Number -> Number
c_AllBinaryHTMLImageRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO jp_p_image jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_angleIncrement jp_p_animationBehaviorFactory = do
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
  l_htmlImageRotationAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryHTMLImageRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_htmlImageRotationAnimationFactory (c_AllBinaryHTMLImageRotationAnimationFactory__new_5 (jrd l_image) (jrd l_width) (jrd l_height) (jrd l_angleIncrement) (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hII (jrd l_htmlImageRotationAnimationFactory) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_htmlImageRotationAnimationFactory)
        ])
c_AllBinaryHTMLImageRotationAnimationFactory__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimationFactory__init_5 jp_this jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory = do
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
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jrd l_width) (jrd l_height) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryHTMLImageRotationAnimationFactory__initFields (jrd this))
        , (c_AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement (jrd this) (jrd l_angleIncrement))
        , 0.0
        ])
c_AllBinaryHTMLImageRotationAnimationFactory__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimationFactory__new_5 jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryHTMLImageRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_AllBinaryHTMLImageRotationAnimationFactory jsize_AllBinaryHTMLImageRotationAnimationFactory)
        , (c_AllBinaryHTMLImageRotationAnimationFactory__init_5 (jrd this) (jrd p_image) (jrd p_width) (jrd p_height) (jrd p_angleIncrement) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII :: Number -> Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (jsetf_dx (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dx))
    , (jsetf_dy (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dy))
    , (jsetf_originalDx (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dx))
    , (jsetf_originalDy (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dy))
    , 0.0
    ]
c_AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  l_copyOfScaledImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_scaledImage (jm_createImage_5__hUIIII (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jm_getImage_0 (jrd this)) (jgetf_width (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_height (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_scaleWidth (c_AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_copyOfScaledImage (jm_createImage_1__hO (c_ImageCopyUtil__s_getInstance_0 ju) (jrd l_scaledImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jgetf_dx (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0) then true else ((jgetf_dy (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0))
            then (jseq
                [ (jm_processAdjust_1__hO (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AllBinaryAdjustedHTMLImageRotationAnimation__new_7 (jrd l_scaledImage) (jrd l_copyOfScaledImage) (c_AngleInfo__s_getInstance_1__hI (jm_getAngleIncrement_0 (jrd this))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jgetf_dx (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_dy (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jm_getOrCreateInstance_0 (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this))))
                ])
            else ((c_AllBinaryHTMLImageRotationAnimation__new_5 (jrd l_scaledImage) (jrd l_copyOfScaledImage) (c_AngleInfo__s_getInstance_1__hI (c_AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement (jrd this))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getOrCreateInstance_0 (c_AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
        ])
c_AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 :: Number -> Number
c_AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement (jrd this))

