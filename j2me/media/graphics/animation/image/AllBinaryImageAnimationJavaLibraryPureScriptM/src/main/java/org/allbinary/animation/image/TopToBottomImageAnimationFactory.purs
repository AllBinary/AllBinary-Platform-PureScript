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
-- jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
c_TopToBottomImageAnimationFactory__sinit :: JRef
c_TopToBottomImageAnimationFactory__sinit = jnewref 0.0
c_TopToBottomImageAnimationFactory__clinit :: JUnit -> Number
c_TopToBottomImageAnimationFactory__clinit _ =
  if ((jrd c_TopToBottomImageAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TopToBottomImageAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_TopToBottomImageAnimationFactory__initFields :: Number -> Number
c_TopToBottomImageAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TopToBottomImageAnimationFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_TopToBottomImageAnimationFactory__init_3 jp_this jp_p_image jp_p_sequenceArray jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_sequenceArray <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_sequenceArray (jrd p_sequenceArray)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jrd l_image) (jrd l_sequenceArray) (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TopToBottomImageAnimationFactory__initFields (jrd this))
        , 0.0
        ])
c_TopToBottomImageAnimationFactory__new_3 :: Number -> Number -> Number -> Number
c_TopToBottomImageAnimationFactory__new_3 jp_p_image jp_p_sequenceArray jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TopToBottomImageAnimationFactory__clinit ju)
        , jwr this (jnew jcid_TopToBottomImageAnimationFactory jsize_TopToBottomImageAnimationFactory)
        , (c_TopToBottomImageAnimationFactory__init_3 (jrd this) (jrd p_image) (jrd p_sequenceArray) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TopToBottomImageAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_TopToBottomImageAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_scaledImage (jm_createImage_5__hUIIII (c_TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jm_getImage_0 (jrd this)) (jgetf_width (c_TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_height (c_TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_scaleWidth (c_TopToBottomImageAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_TopToBottomImageAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TopToBottomImageAnimation__new_3 (jrd l_scaledImage) (jm_getSequenceArray_0 (jrd this)) (jm_getOrCreateInstance_0 (c_TopToBottomImageAnimationFactory__uget_animationBehaviorFactory (jrd this))))
        ])

