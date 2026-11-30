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
-- jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
c_AllBinaryJ2SEImageRotationAnimation__sinit :: JRef
c_AllBinaryJ2SEImageRotationAnimation__sinit = jnewref 0.0
c_AllBinaryJ2SEImageRotationAnimation__clinit :: JUnit -> Number
c_AllBinaryJ2SEImageRotationAnimation__clinit _ =
  if ((jrd c_AllBinaryJ2SEImageRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryJ2SEImageRotationAnimation__sinit 1.0
        , (c_ImageBaseRotationAnimation__clinit ju)
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__initFields :: Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil (jrd this) (c_ImageRotationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil (jrd this) (c_ImageModifierUtil__s_getInstanceOrCreate_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray (jrd this) (jr_newArray 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_twoImages (jrd this) (jr_newArray 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_scaleX (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_scaleY (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor (jrd this) (c_ModifierBaseProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor (jrd this) (c_ModifierBaseProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor (jrd this) (c_ModifierBaseProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor (jrd this) (c_ScaleProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__init_5 jp_this jp_p_originalImage jp_p_image jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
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
        , (c_AllBinaryJ2SEImageRotationAnimation__initFields (jrd this))
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage (jrd this) (jrd l_originalImage))
        , (jr_aset (c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (jrd this)) 0.0 (jrd l_originalImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_imageToShow (jrd this) (jrd l_image))
        , (jr_aset (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) 0.0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) 1.0 (jm_createImageForRotation_1__hO (c_ImageCopyUtil__s_getInstance_0 ju) (jrd l_image)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__new_5 jp_p_originalImage jp_p_image jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_angleInfo <- jnewref jp_p_angleInfo
  p_totalAngle <- jnewref jp_p_totalAngle
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryJ2SEImageRotationAnimation__clinit ju)
        , jwr this (jnew jcid_AllBinaryJ2SEImageRotationAnimation jsize_AllBinaryJ2SEImageRotationAnimation)
        , (c_AllBinaryJ2SEImageRotationAnimation__init_5 (jrd this) (jrd p_originalImage) (jrd p_image) (jrd p_angleInfo) (jrd p_totalAngle) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jwr l_changed 0.0
        , if (if ((jm_getBasicColorP_0 (jrd this)) == 0.0) then true else ((jm_intValue_0 (jm_getBasicColorP_0 (jrd this))) /= (jm_intValue_0 (jrd l_basicColor))))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_ImageBaseRotationAnimation__m_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (c_AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor (jrd this) (c_SetColorProcessor__s_getInstance_0 ju))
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
c_AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO :: Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jwr l_changed 0.0
        , if (if ((jm_getChangeBasicColor_0 (jrd this)) == 0.0) then true else ((jm_intValue_0 (jm_getChangeBasicColor_0 (jrd this))) /= (jm_intValue_0 (jrd l_basicColor))))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_ImageBaseRotationAnimation__m_changeBasicColor_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (c_AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor (jrd this) (c_ChangeColorProcessor__s_getInstance_0 ju))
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
c_AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI :: Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI jp_this jp_p_alpha = do
  this <- jnewref jp_this
  p_alpha <- jnewref jp_p_alpha
  l_alpha <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_alpha (jrd p_alpha)
        , jwr l_changed 0.0
        , if ((c_AllBinaryJ2SEImageRotationAnimation__uget_alphaP (jrd this)) /= (jrd l_alpha))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_ImageBaseRotationAnimation__m_setAlpha_1__hI (jrd this) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (c_AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor (jrd this) (c_AlphaProcessor__s_getInstance_0 ju))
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
c_AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD :: Number -> Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD jp_this jp_p_scaleX jp_p_scaleY = do
  this <- jnewref jp_this
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_scaleX (jrd this) (jrd l_scaleX))
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_scaleY (jrd this) (jrd l_scaleY))
        , if (if ((c_AllBinaryJ2SEImageRotationAnimation__uget_scaleX (jrd this)) /= (c_AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX (jrd this))) then true else ((c_AllBinaryJ2SEImageRotationAnimation__uget_scaleY (jrd this)) /= (c_AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY (jrd this))))
            then (jseq
                [ (jm_update_8__hOAAIDDDD (c_AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_scaleX (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_scaleY (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateImage_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX (jrd this) (c_AllBinaryJ2SEImageRotationAnimation__uget_scaleX (jrd this)))
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY (jrd this) (c_AllBinaryJ2SEImageRotationAnimation__uget_scaleY (jrd this)))
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD :: Number -> Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD jp_this jp_p_maxScaleX jp_p_maxScaleY = do
  this <- jnewref jp_this
  p_maxScaleX <- jnewref jp_p_maxScaleX
  p_maxScaleY <- jnewref jp_p_maxScaleY
  l_maxScaleX <- jnewref 0.0
  l_maxScaleY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxScaleX (jrd p_maxScaleX)
        , jwr l_maxScaleY (jrd p_maxScaleY)
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX (jrd this) (jrd l_maxScaleX))
        , (c_AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY (jrd this) (jrd l_maxScaleY))
        , (jm_update_8__hOAAIDDDD (c_AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_scaleX (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_scaleY (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 :: Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageBaseRotationAnimation__m_nextRotation_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 :: Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageBaseRotationAnimation__m_previousRotation_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 :: Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_rotateImage_3__hOOI (c_AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil (jrd this)) (jr_aget (c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (jrd this)) 0.0) (jr_aget (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (jrd this))) (ji ((jm_getAngle_0 (c_AllBinaryJ2SEImageRotationAnimation__uget_angleInfo (jrd this))) + 90.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateAlpha_5__hOUOIU (c_AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil (jrd this)) (c_NullImage__sget_NULL_IMAGE ju) (jr_aget (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (jrd this))) 0.0 (c_AllBinaryJ2SEImageRotationAnimation__uget_alphaP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateColor_5__hOUOIU (c_AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil (jrd this)) (c_NullImage__sget_NULL_IMAGE ju) (jr_aget (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (jrd this))) 0.0 (c_AllBinaryJ2SEImageRotationAnimation__uget_basicColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateColor_5__hOUOIU (c_AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil (jrd this)) (c_NullImage__sget_NULL_IMAGE ju) (jr_aget (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (jrd this))) 0.0 (c_AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_swap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (c_ImageBaseRotationAnimation__m_setFrame_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__m_swap_0 :: Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_swap_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryJ2SEImageRotationAnimation__uset_imageToShow (jrd this) (jr_aget (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (jrd this)) == 0.0)
            then ((c_AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex (jrd this) 1.0))
            else ((c_AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex (jrd this) 0.0))
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_drawImage_4__hOIIU (jrd l_graphics) (c_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow (jrd this)) (jrd l_x) (jrd l_y) (c_AllBinaryJ2SEImageRotationAnimation__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2SEImageRotationAnimation__m_close_0 :: Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_close_0 jp_this = do
  this <- jnewref jp_this
  l_disposalUtil <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77868 <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N78037 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageBaseRotationAnimation__m_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_disposalUtil (c_DisposalUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size2 (jr_alen (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77868 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77868) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77868 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                            [ jseq
                                [ (jm_disposeImage_1__hO (jrd l_disposalUtil) (jr_aget (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77868) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77868 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size (jr_alen (c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (jrd this)))
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N78037 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N78037) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N78037 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ (jm_disposeImage_1__hO (jrd l_disposalUtil) (jr_aget (c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (jrd this)) (jrd l_index)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N78037) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N78037 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_disposeImage_1__hO (jrd l_disposalUtil) (c_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_disposeImage_1__hO (jrd l_disposalUtil) (c_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_AllBinaryJ2SEImageRotationAnimation__m_finalize_0 :: Number -> Number
c_AllBinaryJ2SEImageRotationAnimation__m_finalize_0 jp_this = do
  this <- jnewref jp_this
  l_disposalUtil <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78386 <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N78555 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageBaseRotationAnimation__m_finalize_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_disposalUtil (c_DisposalUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size2 (jr_alen (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N78386 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78386) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N78386 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                            [ jseq
                                [ (jm_disposeImage_1__hO (jrd l_disposalUtil) (jr_aget (c_AllBinaryJ2SEImageRotationAnimation__uget_twoImages (jrd this)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N78386) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78386 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size (jr_alen (c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (jrd this)))
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N78555 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N78555) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N78555 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ (jm_disposeImage_1__hO (jrd l_disposalUtil) (jr_aget (c_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (jrd this)) (jrd l_index)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N78555) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N78555 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_disposeImage_1__hO (jrd l_disposalUtil) (c_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_disposeImage_1__hO (jrd l_disposalUtil) (c_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])

