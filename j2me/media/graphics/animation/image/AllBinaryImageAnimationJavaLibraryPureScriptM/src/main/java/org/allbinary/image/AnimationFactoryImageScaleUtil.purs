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
-- jpackage org.allbinary.image
-- jclass AnimationFactoryImageScaleUtil extends Object
-- jfield AnimationFactoryImageScaleUtil imageScaleUtil
c_AnimationFactoryImageScaleUtil__sinit :: JRef
c_AnimationFactoryImageScaleUtil__sinit = jnewref 0.0
c_AnimationFactoryImageScaleUtil__sv_instance :: JRef
c_AnimationFactoryImageScaleUtil__sv_instance = jnewref 0.0
c_AnimationFactoryImageScaleUtil__sget_instance :: JUnit -> Number
c_AnimationFactoryImageScaleUtil__sget_instance _ =
  jseq
    [ (c_AnimationFactoryImageScaleUtil__clinit ju)
    , (jrd c_AnimationFactoryImageScaleUtil__sv_instance)
    ]
c_AnimationFactoryImageScaleUtil__sset_instance :: Number -> Number
c_AnimationFactoryImageScaleUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AnimationFactoryImageScaleUtil__clinit ju)
    , jwr c_AnimationFactoryImageScaleUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AnimationFactoryImageScaleUtil__clinit :: JUnit -> Number
c_AnimationFactoryImageScaleUtil__clinit _ =
  if ((jrd c_AnimationFactoryImageScaleUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnimationFactoryImageScaleUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AnimationFactoryImageScaleUtil__sv_instance (c_AnimationFactoryImageScaleUtil__new_0 ju)
        , 0.0
        ])
c_AnimationFactoryImageScaleUtil__initFields :: Number -> Number
c_AnimationFactoryImageScaleUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationFactoryImageScaleUtil__uset_imageScaleUtil (jrd this) (c_ImageJ2MEScaleUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnimationFactoryImageScaleUtil__init_0 :: Number -> Number
c_AnimationFactoryImageScaleUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationFactoryImageScaleUtil__initFields (jrd this))
        ])
c_AnimationFactoryImageScaleUtil__new_0 :: JUnit -> Number
c_AnimationFactoryImageScaleUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationFactoryImageScaleUtil__clinit ju)
        , jwr this (jnew jcid_AnimationFactoryImageScaleUtil jsize_AnimationFactoryImageScaleUtil)
        , (c_AnimationFactoryImageScaleUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnimationFactoryImageScaleUtil__s_getInstance_0 :: JUnit -> Number
c_AnimationFactoryImageScaleUtil__s_getInstance_0 _ =
  jseq
    [ (c_AnimationFactoryImageScaleUtil__clinit ju)
    , (c_AnimationFactoryImageScaleUtil__sget_instance ju)
    ]
c_AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII jp_this jp_p_image jp_p_width jp_p_height jp_p_scaleWidth jp_p_scaleHeight = do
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
  l_scaledImage <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_scaledWidth <- jnewref 0.0
  l_scaledHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_scaleWidth (jrd p_scaleWidth)
        , jwr l_scaleHeight (jrd p_scaleHeight)
        , jwr l_scaledImage 0.0
        , if (if ((jrd l_scaleWidth) /= 0.0) then ((jrd l_scaleHeight) /= 0.0) else false)
            then (jseq
                [ jwr l_scaleX (jr_f32 (((jr_f32 (jrd l_scaleWidth))) / ((jr_f32 (jrd l_width)))))
                , jwr l_scaleY (jr_f32 (((jr_f32 (jrd l_scaleHeight))) / ((jr_f32 (jrd l_height)))))
                , if (if (if ((jrd l_scaleX) == 1.0) then ((jrd l_scaleY) == 1.0) else false) then true else (if ((jrd l_scaleX) == 0.0) then true else ((jrd l_scaleY) == 0.0)))
                    then (jwr l_scaledImage (jrd l_image))
                    else (jseq
                        [ jwr l_scaledWidth (jr_d2i ((jr_f32 ((jrd l_scaleX) * (jr_f32 (jrd l_width))))))
                        , jwr l_scaledHeight (jr_d2i ((jr_f32 ((jrd l_scaleY) * (jr_f32 (jrd l_height))))))
                        , jwr l_scaledImage (jm_scale_3__hOII (c_AnimationFactoryImageScaleUtil__uget_imageScaleUtil (jrd this)) (jrd l_image) (jrd l_scaledWidth) (jrd l_scaledHeight))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (jwr l_scaledImage (jrd l_image))
        , (jrd l_scaledImage)
        ])
c_AnimationFactoryImageScaleUtil__m_processAdjust_1__pO :: Number -> Number -> Number
c_AnimationFactoryImageScaleUtil__m_processAdjust_1__pO jp_this jp_p_baseImageAnimationFactory = do
  this <- jnewref jp_this
  p_baseImageAnimationFactory <- jnewref jp_p_baseImageAnimationFactory
  l_baseImageAnimationFactory <- jnewref 0.0
  l_scaleProperties <- jnewref 0.0
  l_animationFactoryInitializationVisitor <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_baseImageAnimationFactory (jrd p_baseImageAnimationFactory)
        , jwr l_scaleProperties (jm_getScalePropertiesP_0 (jrd l_baseImageAnimationFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jgetf_scaleWidth (jrd l_scaleProperties)) /= 0.0) then ((jgetf_scaleHeight (jrd l_scaleProperties)) /= 0.0) else false)
            then (jseq
                [ jwr l_animationFactoryInitializationVisitor (jm_getAnimationFactoryInitializationVisitorP_0 (jrd l_baseImageAnimationFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_scaleX (jr_f32 (((jr_f32 (jgetf_scaleWidth (jrd l_scaleProperties)))) / ((jr_f32 (jgetf_width (jrd l_animationFactoryInitializationVisitor))))))
                , jwr l_scaleY (jr_f32 (((jr_f32 (jgetf_scaleHeight (jrd l_scaleProperties)))) / ((jr_f32 (jgetf_height (jrd l_animationFactoryInitializationVisitor))))))
                , if (if (if ((jrd l_scaleX) == 1.0) then ((jrd l_scaleY) == 1.0) else false) then true else (if ((jrd l_scaleX) == 0.0) then true else ((jrd l_scaleY) == 0.0)))
                    then (0.0)
                    else (jseq
                        [ (jsetf_dx (jrd l_animationFactoryInitializationVisitor) (jr_d2i ((jr_f32 ((jr_f32 (jgetf_originalDx (jrd l_animationFactoryInitializationVisitor))) * (jrd l_scaleX))))))
                        , (jsetf_dy (jrd l_animationFactoryInitializationVisitor) (jr_d2i ((jr_f32 ((jr_f32 (jgetf_originalDy (jrd l_animationFactoryInitializationVisitor))) * (jrd l_scaleY))))))
                        ])
                ])
            else (0.0)
        , 0.0
        ])

