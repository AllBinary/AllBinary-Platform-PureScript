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
-- jpackage org.allbinary.animation.image.sprite
-- jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
c_ImageCaptionIndexedAnimationFactory__sinit :: JRef
c_ImageCaptionIndexedAnimationFactory__sinit = jnewref 0.0
c_ImageCaptionIndexedAnimationFactory__clinit :: JUnit -> Number
c_ImageCaptionIndexedAnimationFactory__clinit _ =
  if ((jrd c_ImageCaptionIndexedAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCaptionIndexedAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageCaptionIndexedAnimationFactory__initFields :: Number -> Number
c_ImageCaptionIndexedAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil (jrd this) (c_AnimationFactoryImageScaleUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil (jrd this) (c_AnimationFactorySpriteScaleUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCaptionIndexedAnimationFactory__uset_scaleProperties (jrd this) (c_ScaleProperties__sget_instance ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCaptionIndexedAnimationFactory__init_11 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageCaptionIndexedAnimationFactory__init_11 jp_this jp_p_captionImage jp_p_spriteMovieImage jp_p_soundInterface jp_p_frameWidth jp_p_frameHeight jp_p_captionDx jp_p_captionDy jp_p_dx jp_p_dy jp_p_time jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_captionImage <- jnewref jp_p_captionImage
  p_spriteMovieImage <- jnewref jp_p_spriteMovieImage
  p_soundInterface <- jnewref jp_p_soundInterface
  p_frameWidth <- jnewref jp_p_frameWidth
  p_frameHeight <- jnewref jp_p_frameHeight
  p_captionDx <- jnewref jp_p_captionDx
  p_captionDy <- jnewref jp_p_captionDy
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_time <- jnewref jp_p_time
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_captionImage <- jnewref 0.0
  l_spriteMovieImage <- jnewref 0.0
  l_soundInterface <- jnewref 0.0
  l_frameWidth <- jnewref 0.0
  l_frameHeight <- jnewref 0.0
  l_captionDx <- jnewref 0.0
  l_captionDy <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_time <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_captionImage (jrd p_captionImage)
        , jwr l_spriteMovieImage (jrd p_spriteMovieImage)
        , jwr l_soundInterface (jrd p_soundInterface)
        , jwr l_frameWidth (jrd p_frameWidth)
        , jwr l_frameHeight (jrd p_frameHeight)
        , jwr l_captionDx (jrd p_captionDx)
        , jwr l_captionDy (jrd p_captionDy)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_time (jrd p_time)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCaptionIndexedAnimationFactory__initFields (jrd this))
        , if ((jrd l_animationBehaviorFactory) == (c_AnimationBehaviorFactory__s_getInstance_0 ju))
            then (jseq
                [ (c_ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_1fe83860bc76887c")) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ImageCaptionIndexedAnimationFactory__uset_captionImage (jrd this) (jrd l_captionImage))
        , (c_ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage (jrd this) (jrd l_spriteMovieImage))
        , (c_ImageCaptionIndexedAnimationFactory__uset_frameWidth (jrd this) (jrd l_frameWidth))
        , (c_ImageCaptionIndexedAnimationFactory__uset_frameHeight (jrd this) (jrd l_frameHeight))
        , (c_ImageCaptionIndexedAnimationFactory__uset_captionDx (jrd this) (jrd l_captionDx))
        , (c_ImageCaptionIndexedAnimationFactory__uset_captionDy (jrd this) (jrd l_captionDy))
        , (c_ImageCaptionIndexedAnimationFactory__uset_dx (jrd this) (jrd l_dx))
        , (c_ImageCaptionIndexedAnimationFactory__uset_dy (jrd this) (jrd l_dy))
        , (c_ImageCaptionIndexedAnimationFactory__uset_time (jrd this) (jrd l_time))
        , (c_ImageCaptionIndexedAnimationFactory__uset_soundInterface (jrd this) (jrd l_soundInterface))
        , (c_ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory (jrd this) (jrd l_animationBehaviorFactory))
        , 0.0
        ])
c_ImageCaptionIndexedAnimationFactory__new_11 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageCaptionIndexedAnimationFactory__new_11 jp_p_captionImage jp_p_spriteMovieImage jp_p_soundInterface jp_p_frameWidth jp_p_frameHeight jp_p_captionDx jp_p_captionDy jp_p_dx jp_p_dy jp_p_time jp_p_animationBehaviorFactory = do
  p_captionImage <- jnewref jp_p_captionImage
  p_spriteMovieImage <- jnewref jp_p_spriteMovieImage
  p_soundInterface <- jnewref jp_p_soundInterface
  p_frameWidth <- jnewref jp_p_frameWidth
  p_frameHeight <- jnewref jp_p_frameHeight
  p_captionDx <- jnewref jp_p_captionDx
  p_captionDy <- jnewref jp_p_captionDy
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_time <- jnewref jp_p_time
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCaptionIndexedAnimationFactory__clinit ju)
        , jwr this (jnew jcid_ImageCaptionIndexedAnimationFactory jsize_ImageCaptionIndexedAnimationFactory)
        , (c_ImageCaptionIndexedAnimationFactory__init_11 (jrd this) (jrd p_captionImage) (jrd p_spriteMovieImage) (jrd p_soundInterface) (jrd p_frameWidth) (jrd p_frameHeight) (jrd p_captionDx) (jrd p_captionDy) (jrd p_dx) (jrd p_dy) (jrd p_time) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_sprite <- jnewref 0.0
  l_movieIndexedAnimationInterface <- jnewref 0.0
  l_player <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_scaledImage (jm_createImage_5__hOIIII (c_ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (c_ImageCaptionIndexedAnimationFactory__uget_captionImage (jrd this)) (jm_getWidth_0 (c_ImageCaptionIndexedAnimationFactory__uget_captionImage (jrd this))) (jm_getHeight_0 (c_ImageCaptionIndexedAnimationFactory__uget_captionImage (jrd this))) (jgetf_scaleWidth (c_ImageCaptionIndexedAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_ImageCaptionIndexedAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_animationInterface (c_ImageAnimation__new_2 (jrd l_scaledImage) (jm_getOrCreateInstance_0 (c_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sprite (jm_createImage_5__hOIIII (c_ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil (jrd this)) (c_ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage (jrd this)) (c_ImageCaptionIndexedAnimationFactory__uget_frameWidth (jrd this)) (c_ImageCaptionIndexedAnimationFactory__uget_frameHeight (jrd this)) (jgetf_scaleWidth (c_ImageCaptionIndexedAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_ImageCaptionIndexedAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_movieIndexedAnimationInterface (c_SpriteIndexedAnimation__new_4 (jrd l_sprite) (c_ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage (jrd this)) (jgetf_ZERO_ARRAY (c_BasicColorUtil__s_getInstance_0 ju)) (jm_getOrCreateInstance_0 (c_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_player (jm_getPlayerP_0 (c_ImageCaptionIndexedAnimationFactory__uget_soundInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_player) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_19a35ca27a45e38d"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_CaptionIndexedAnimation__new_9 (jrd l_animationInterface) (jrd l_movieIndexedAnimationInterface) (jrd l_player) (c_ImageCaptionIndexedAnimationFactory__uget_captionDx (jrd this)) (c_ImageCaptionIndexedAnimationFactory__uget_captionDy (jrd this)) (c_ImageCaptionIndexedAnimationFactory__uget_dx (jrd this)) (c_ImageCaptionIndexedAnimationFactory__uget_dy (jrd this)) (c_ImageCaptionIndexedAnimationFactory__uget_time (jrd this)) (jm_getOrCreateInstance_0 (c_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory (jrd this))))
        ])
c_ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , (c_ImageCaptionIndexedAnimationFactory__uset_scaleProperties (jrd this) (jrd l_scaleProperties))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1fe83860bc76887c 85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121
-- jlit jls_19a35ca27a45e38d 83, 111, 117, 110, 100, 32, 87, 97, 115, 32, 110, 111, 116, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100

