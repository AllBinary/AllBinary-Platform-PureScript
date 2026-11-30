-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
c_AllBinaryPlatformImageRotationAnimationFactory__sinit :: JRef
c_AllBinaryPlatformImageRotationAnimationFactory__sinit = jnewref 0.0
c_AllBinaryPlatformImageRotationAnimationFactory__clinit :: JUnit -> Number
c_AllBinaryPlatformImageRotationAnimationFactory__clinit _ =
  if ((jrd c_AllBinaryPlatformImageRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryPlatformImageRotationAnimationFactory__sinit 1.0
        , (c_AllBinaryAndroidImageRotationAnimationFactory__clinit ju)
        , 0.0
        ])
c_AllBinaryPlatformImageRotationAnimationFactory__initFields :: Number -> Number
c_AllBinaryPlatformImageRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryPlatformImageRotationAnimationFactory__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryPlatformImageRotationAnimationFactory__init_6 jp_this jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory jp_p_resizeCanvasForRotation = do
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
        , (c_AllBinaryAndroidImageRotationAnimationFactory__init_6 (jrd this) (jrd l_image) (jrd l_width) (jrd l_height) (jrd l_angleIncrement) (jrd l_animationBehaviorFactory) (jrd l_resizeCanvasForRotation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryPlatformImageRotationAnimationFactory__initFields (jrd this))
        , 0.0
        ])
c_AllBinaryPlatformImageRotationAnimationFactory__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryPlatformImageRotationAnimationFactory__new_6 jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory jp_p_resizeCanvasForRotation = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  p_resizeCanvasForRotation <- jnewref jp_p_resizeCanvasForRotation
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryPlatformImageRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_AllBinaryPlatformImageRotationAnimationFactory jsize_AllBinaryPlatformImageRotationAnimationFactory)
        , (c_AllBinaryPlatformImageRotationAnimationFactory__init_6 (jrd this) (jrd p_image) (jrd p_width) (jrd p_height) (jrd p_angleIncrement) (jrd p_animationBehaviorFactory) (jrd p_resizeCanvasForRotation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

