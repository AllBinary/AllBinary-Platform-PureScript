-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.image.sprite
-- jclass AnimationFactorySpriteScaleUtil extends Object
-- jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
c_AnimationFactorySpriteScaleUtil__sinit :: JRef
c_AnimationFactorySpriteScaleUtil__sinit = jnewref 0.0
c_AnimationFactorySpriteScaleUtil__sv_instance :: JRef
c_AnimationFactorySpriteScaleUtil__sv_instance = jnewref 0.0
c_AnimationFactorySpriteScaleUtil__sget_instance :: JUnit -> Number
c_AnimationFactorySpriteScaleUtil__sget_instance _ =
  jseq
    [ (c_AnimationFactorySpriteScaleUtil__clinit ju)
    , (jrd c_AnimationFactorySpriteScaleUtil__sv_instance)
    ]
c_AnimationFactorySpriteScaleUtil__sset_instance :: Number -> Number
c_AnimationFactorySpriteScaleUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AnimationFactorySpriteScaleUtil__clinit ju)
    , jwr c_AnimationFactorySpriteScaleUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AnimationFactorySpriteScaleUtil__clinit :: JUnit -> Number
c_AnimationFactorySpriteScaleUtil__clinit _ =
  if ((jrd c_AnimationFactorySpriteScaleUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnimationFactorySpriteScaleUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AnimationFactorySpriteScaleUtil__sv_instance (c_AnimationFactorySpriteScaleUtil__new_0 ju)
        , 0.0
        ])
c_AnimationFactorySpriteScaleUtil__initFields :: Number -> Number
c_AnimationFactorySpriteScaleUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationFactorySpriteScaleUtil__uset_imageCache (jrd this) (c_ImageCacheFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationFactorySpriteScaleUtil__uset_imageScaleUtil (jrd this) (c_ImageScaleUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationFactorySpriteScaleUtil__uset_openGLUtil (jrd this) (c_OpenGLUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationFactorySpriteScaleUtil__uset_j2seMath (jrd this) (c_J2SEMath__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil (jrd this) (c_OpenGLESImageExclusionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnimationFactorySpriteScaleUtil__init_0 :: Number -> Number
c_AnimationFactorySpriteScaleUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationFactorySpriteScaleUtil__initFields (jrd this))
        ])
c_AnimationFactorySpriteScaleUtil__new_0 :: JUnit -> Number
c_AnimationFactorySpriteScaleUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationFactorySpriteScaleUtil__clinit ju)
        , jwr this (jnew jcid_AnimationFactorySpriteScaleUtil jsize_AnimationFactorySpriteScaleUtil)
        , (c_AnimationFactorySpriteScaleUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnimationFactorySpriteScaleUtil__s_getInstance_0 :: JUnit -> Number
c_AnimationFactorySpriteScaleUtil__s_getInstance_0 _ =
  jseq
    [ (c_AnimationFactorySpriteScaleUtil__clinit ju)
    , (c_AnimationFactorySpriteScaleUtil__sget_instance ju)
    ]
c_AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII jp_this jp_p_image jp_p_width jp_p_height jp_p_scaleWidth jp_p_scaleHeight = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_scaleWidth <- jnewref jp_p_scaleWidth
  p_scaleHeight <- jnewref jp_p_scaleHeight
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_scaleWidth <- jnewref 0.0
  l_scaleHeight <- jnewref 0.0
  l_spriteFactory <- jnewref 0.0
  l_sprite <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_width2 <- jnewref 0.0
  l_height2 <- jnewref 0.0
  l_multiplesOf16Width <- jnewref 0.0
  l_by16Width <- jnewref 0.0
  l_multiplesOf16Height <- jnewref 0.0
  l_by16Height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_scaleWidth (jrd p_scaleWidth)
        , jwr l_scaleHeight (jrd p_scaleHeight)
        , jwr l_spriteFactory (c_SpriteFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sprite 0.0
        , jwr l_scaledImage 0.0
        , if (if ((jrd l_scaleWidth) /= 0.0) then ((jrd l_scaleHeight) /= 0.0) else false)
            then (jseq
                [ jwr l_scaleX (jr_f32 (((jr_f32 (jrd l_scaleWidth))) / ((jr_f32 (jrd l_width)))))
                , jwr l_scaleY (jr_f32 (((jr_f32 (jrd l_scaleHeight))) / ((jr_f32 (jrd l_height)))))
                , if (if (if ((jrd l_scaleX) == 1.0) then ((jrd l_scaleY) == 1.0) else false) then true else (if ((jrd l_scaleX) == 0.0) then true else ((jrd l_scaleY) == 0.0)))
                    then (jseq
                        [ jwr l_scaledImage (jm_addImage_1__hO (c_AnimationFactorySpriteScaleUtil__uget_openGLUtil (jrd this)) (jrd l_image))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_sprite (jm_createSprite_3__hOII (jrd l_spriteFactory) (jrd l_scaledImage) (jrd l_width) (jrd l_height))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ if ((jm_isCustomScaling_1__hO (c_AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil (jrd this)) (jrd l_image)) /= 0.0)
                            then (jseq
                                [ jwr l_width2 (jm_round_1__hD (c_AnimationFactorySpriteScaleUtil__uget_j2seMath (jrd this)) (jr_f32 ((jr_f32 ((jrd l_scaleWidth))) - 0.5)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_height2 (jm_round_1__hD (c_AnimationFactorySpriteScaleUtil__uget_j2seMath (jrd this)) (jr_f32 ((jr_f32 ((jrd l_scaleHeight))) - 0.5)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_multiplesOf16Width (jidiv (jrd l_width2) 16.0)
                                , jwr l_by16Width (ji (jr_imul (jrd l_multiplesOf16Width) 16.0))
                                , jwr l_scaleX (jr_f32 (((jr_f32 (jrd l_by16Width))) / (jr_f32 (jrd l_width))))
                                , jwr l_multiplesOf16Height (jidiv (jrd l_height2) 16.0)
                                , jwr l_by16Height (ji (jr_imul (jrd l_multiplesOf16Height) 16.0))
                                , jwr l_scaleY (jr_f32 (((jr_f32 (jrd l_by16Height))) / (jr_f32 (jrd l_height))))
                                , if ((jrd l_scaleWidth) < (jrd l_width))
                                    then (jwr l_scaleX (jr_f32 ((jrd l_scaleX) * 2.35)))
                                    else (0.0)
                                , if ((jrd l_scaleHeight) < (jrd l_height))
                                    then (jwr l_scaleY (jr_f32 ((jrd l_scaleY) * 2.35)))
                                    else (0.0)
                                ])
                            else (0.0)
                        , jwr l_scaledImage (jm_createImage2_7__hOODDDDZ (c_AnimationFactorySpriteScaleUtil__uget_imageScaleUtil (jrd this)) (c_AnimationFactorySpriteScaleUtil__uget_imageCache (jrd this)) (jrd l_image) (jrd l_scaleX) 1.0 (jrd l_scaleY) 1.0 1.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_sprite (jm_createSprite_3__hOII (jrd l_spriteFactory) (jrd l_scaledImage) (jr_d2i ((jr_f32 ((jr_f32 (jrd l_width)) * (jrd l_scaleX))))) (jr_d2i ((jr_f32 ((jr_f32 (jrd l_height)) * (jrd l_scaleY))))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (jseq
                [ jwr l_scaledImage (jm_addImage_1__hO (c_AnimationFactorySpriteScaleUtil__uget_openGLUtil (jrd this)) (jrd l_image))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_sprite (jm_createSprite_3__hOII (jrd l_spriteFactory) (jrd l_scaledImage) (jrd l_width) (jrd l_height))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_sprite)
        ])

