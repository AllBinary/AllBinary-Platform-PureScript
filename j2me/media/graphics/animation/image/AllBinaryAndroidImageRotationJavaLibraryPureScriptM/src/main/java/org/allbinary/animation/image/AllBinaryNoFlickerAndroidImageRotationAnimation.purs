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
-- jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
c_AllBinaryNoFlickerAndroidImageRotationAnimation__sinit :: JRef
c_AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = jnewref 0.0
c_AllBinaryNoFlickerAndroidImageRotationAnimation__clinit :: JUnit -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__clinit _ =
  if ((jrd c_AllBinaryNoFlickerAndroidImageRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryNoFlickerAndroidImageRotationAnimation__sinit 1.0
        , (c_ImageBaseRotationAnimation__clinit ju)
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__initFields :: Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil (jrd this) (c_ImageModifierUtil__s_getInstanceOrCreate_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil (jrd this) (c_AndroidImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix (jrd this) (c_Matrix__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages (jrd this) (jr_newArray 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 jp_this jp_p_originalImage jp_p_image jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_angleInfo <- jnewref jp_p_angleInfo
  p_totalAngle <- jnewref jp_p_totalAngle
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_image (jrd p_image)
        , jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_ImageBaseRotationAnimation__init_4 (jrd this) (jrd l_image) (jrd l_angleInfo) (jrd l_totalAngle) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryNoFlickerAndroidImageRotationAnimation__initFields (jrd this))
        , (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage (jrd this) (jrd l_originalImage))
        , (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth (jrd this) ((jishr (jm_getWidth_0 (jrd l_image)) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight (jrd this) ((jishr (jm_getHeight_0 (jrd l_image)) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment (jrd this) ((jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow (jrd this) (jrd l_image))
        , (jr_aset (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages (jrd this)) 0.0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages (jrd this)) 1.0 (jm_createImage_1__hO (c_ImageCopyUtil__s_getInstance_0 ju) (jrd l_image)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 jp_p_originalImage jp_p_image jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_angleInfo <- jnewref jp_p_angleInfo
  p_totalAngle <- jnewref jp_p_totalAngle
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryNoFlickerAndroidImageRotationAnimation__clinit ju)
        , jwr this (jnew jcid_AllBinaryNoFlickerAndroidImageRotationAnimation jsize_AllBinaryNoFlickerAndroidImageRotationAnimation)
        , (c_AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 (jrd this) (jrd p_originalImage) (jrd p_image) (jrd p_angleInfo) (jrd p_totalAngle) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jwr l_changed 0.0
        , if (if ((jm_getBasicColorP_0 (jrd this)) == 0.0) then true else ((jm_intValue_0 (jm_getBasicColorP_0 (jrd this))) /= (jm_intValue_0 (jrd l_basicColor))))
            then (jseq
                [ (jm_setColor_4__hOOIO (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil (jrd this)) (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage (jrd this)) (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow (jrd this)) 0.0 (jrd l_basicColor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_changed 1.0
                ])
            else (0.0)
        , (c_ImageBaseRotationAnimation__m_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (jm_setRotate_3__hDDD (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix (jrd this)) 0.0 (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth (jrd this))) (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateImage_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO :: Number -> Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI :: Number -> Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI jp_this jp_p_alpha = do
  this <- jnewref jp_this
  p_alpha <- jnewref jp_p_alpha
  l_alpha <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_alpha (jrd p_alpha)
        , jwr l_changed 0.0
        , if ((c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP (jrd this)) /= (jrd l_alpha))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_ImageBaseRotationAnimation__m_setAlpha_1__hI (jrd this) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAlpha_4__hOOIU (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil (jrd this)) (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage (jrd this)) (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow (jrd this)) 0.0 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (jm_setRotate_3__hDDD (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix (jrd this)) 0.0 (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth (jrd this))) (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateImage_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 :: Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageBaseRotationAnimation__m_nextRotation_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRotate_3__hDDD (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix (jrd this)) (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment (jrd this))) (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth (jrd this))) (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 :: Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageBaseRotationAnimation__m_previousRotation_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRotate_3__hDDD (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix (jrd this)) (jr_f32 (ji (0.0 - (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment (jrd this))))) (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth (jrd this))) (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 :: Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_rotate_4__hOOOU (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil (jrd this)) (jr_aget (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex (jrd this))) (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage (jrd this)) (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix (jrd this)) (jgetf_paint (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_swap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_currentFrame <- jnewref 0.0
  l_newFrame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_currentFrame (jm_getIndex_0 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setIndex_1__hI (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newFrame (jm_getIndex_0 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_adjustAngle_1__hI (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo (jrd this)) (jrd l_newFrame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRotate_3__hDDD (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix (jrd this)) (jr_f32 ((jr_f32 ((ji ((jrd l_newFrame) - (jrd l_currentFrame))))) * (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment (jrd this))))) (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth (jrd this))) (jr_f32 (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 :: Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow (jrd this) (jr_aget (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex (jrd this)) == 0.0)
            then ((c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex (jrd this) 1.0))
            else ((c_AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex (jrd this) 0.0))
        , 0.0
        ])
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_drawImage_4__hOIIU (jrd l_graphics) (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow (jrd this)) (jrd l_x) (jrd l_y) (c_AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

