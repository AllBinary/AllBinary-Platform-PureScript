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
-- jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
c_RightToLeftImageAnimationFactory__sinit :: JRef
c_RightToLeftImageAnimationFactory__sinit = jnewref 0.0
c_RightToLeftImageAnimationFactory__clinit :: JUnit -> Number
c_RightToLeftImageAnimationFactory__clinit _ =
  if ((jrd c_RightToLeftImageAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RightToLeftImageAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_RightToLeftImageAnimationFactory__initFields :: Number -> Number
c_RightToLeftImageAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RightToLeftImageAnimationFactory__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_RightToLeftImageAnimationFactory__init_4 jp_this jp_p_image jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) (jrd l_dx) (jrd l_dy) (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RightToLeftImageAnimationFactory__initFields (jrd this))
        , 0.0
        ])
c_RightToLeftImageAnimationFactory__new_4 :: Number -> Number -> Number -> Number -> Number
c_RightToLeftImageAnimationFactory__new_4 jp_p_image jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RightToLeftImageAnimationFactory__clinit ju)
        , jwr this (jnew jcid_RightToLeftImageAnimationFactory jsize_RightToLeftImageAnimationFactory)
        , (c_RightToLeftImageAnimationFactory__init_4 (jrd this) (jrd p_image) (jrd p_dx) (jrd p_dy) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RightToLeftImageAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_RightToLeftImageAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_scaledImage (jm_createImage_5__hUIIII (c_RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jm_getImage_0 (jrd this)) (jgetf_width (c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_height (c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_scaleWidth (c_RightToLeftImageAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_RightToLeftImageAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jgetf_dx (c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0) then true else ((jgetf_dy (c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0))
            then (jseq
                [ (jm_processAdjust_1__hO (c_RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AdjustedRightToLeftImageAnimation__new_4 (jrd l_scaledImage) (jgetf_dx (c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_dy (c_RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jm_getOrCreateInstance_0 (c_RightToLeftImageAnimationFactory__uget_animationBehaviorFactory (jrd this))))
                ])
            else ((c_RightToLeftImageAnimation__new_2 (jrd l_scaledImage) (jm_getOrCreateInstance_0 (c_RightToLeftImageAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
        ])

