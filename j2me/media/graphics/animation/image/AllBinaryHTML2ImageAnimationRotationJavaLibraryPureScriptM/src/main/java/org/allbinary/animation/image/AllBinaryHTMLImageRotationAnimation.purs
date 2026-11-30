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
-- jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
c_AllBinaryHTMLImageRotationAnimation__sinit :: JRef
c_AllBinaryHTMLImageRotationAnimation__sinit = jnewref 0.0
c_AllBinaryHTMLImageRotationAnimation__clinit :: JUnit -> Number
c_AllBinaryHTMLImageRotationAnimation__clinit _ =
  if ((jrd c_AllBinaryHTMLImageRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryHTMLImageRotationAnimation__sinit 1.0
        , (c_ImageBaseRotationAnimation__clinit ju)
        , 0.0
        ])
c_AllBinaryHTMLImageRotationAnimation__initFields :: Number -> Number
c_AllBinaryHTMLImageRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil (jrd this) (c_ImageRotationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil (jrd this) (c_ImageModifierUtil__s_getInstanceOrCreate_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryHTMLImageRotationAnimation__uset_twoImages (jrd this) (jr_newArray 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray (jrd this) (jr_newArray 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor (jrd this) (c_AlphaBaseProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryHTMLImageRotationAnimation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimation__init_5 jp_this jp_p_originalImage jp_p_image jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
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
        , (c_AllBinaryHTMLImageRotationAnimation__initFields (jrd this))
        , (c_AllBinaryHTMLImageRotationAnimation__uset_originalImage (jrd this) (jrd l_originalImage))
        , (c_AllBinaryHTMLImageRotationAnimation__uset_imageToShow (jrd this) (jrd l_image))
        , (jr_aset (c_AllBinaryHTMLImageRotationAnimation__uget_twoImages (jrd this)) 0.0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AllBinaryHTMLImageRotationAnimation__uget_twoImages (jrd this)) 1.0 (jm_createImage_1__hO (c_ImageCopyUtil__s_getInstance_0 ju) (jrd l_image)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray (jrd this)) 0.0 (jm_getCanvasSurface_1__hO (jrd this) (jr_aget (c_AllBinaryHTMLImageRotationAnimation__uget_twoImages (jrd this)) 0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray (jrd this)) 1.0 (jm_getCanvasSurface_1__hO (jrd this) (jr_aget (c_AllBinaryHTMLImageRotationAnimation__uget_twoImages (jrd this)) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryHTMLImageRotationAnimation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimation__new_5 jp_p_originalImage jp_p_image jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_angleInfo <- jnewref jp_p_angleInfo
  p_totalAngle <- jnewref jp_p_totalAngle
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryHTMLImageRotationAnimation__clinit ju)
        , jwr this (jnew jcid_AllBinaryHTMLImageRotationAnimation jsize_AllBinaryHTMLImageRotationAnimation)
        , (c_AllBinaryHTMLImageRotationAnimation__init_5 (jrd this) (jrd p_originalImage) (jrd p_image) (jrd p_angleInfo) (jrd p_totalAngle) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO :: Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  l_htmlImage <- jnewref 0.0
  l_canvasImage <- jnewref 0.0
  l_playN <- jnewref 0.0
  l_htmlGraphics <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_htmlImage (jrd l_image)
        , jwr l_canvasImage (jm_getImage_0 (jrd l_htmlImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_playN (c_PlayN__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_htmlGraphics (jm_graphics_0 (jrd l_playN))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvas (jm_get_1__hO (jrd l_htmlGraphics) (jrd l_canvasImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate_2__hII (jrd l_canvas) (jidiv (jm_getWidth_0 (c_AllBinaryHTMLImageRotationAnimation__uget_originalImage (jrd this))) 2.0) (jidiv (jm_getHeight_0 (c_AllBinaryHTMLImageRotationAnimation__uget_originalImage (jrd this))) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_canvas)
        ])
c_AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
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
                [ (jm_updateImage_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI :: Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI jp_this jp_p_alpha = do
  this <- jnewref jp_this
  p_alpha <- jnewref jp_p_alpha
  l_alpha <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_alpha (jrd p_alpha)
        , jwr l_changed 0.0
        , if ((c_AllBinaryHTMLImageRotationAnimation__uget_alphaP (jrd this)) /= (jrd l_alpha))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_ImageBaseRotationAnimation__m_setAlpha_1__hI (jrd this) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (c_AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor (jrd this) (c_AlphaProcessor__s_getInstance_0 ju))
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
c_AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 :: Number -> Number
c_AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 jp_this = do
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
c_AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 :: Number -> Number
c_AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 jp_this = do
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
c_AllBinaryHTMLImageRotationAnimation__m_updateImage_0 :: Number -> Number
c_AllBinaryHTMLImageRotationAnimation__m_updateImage_0 jp_this = do
  this <- jnewref jp_this
  l_canvasSurface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvasSurface (jr_aget (c_AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray (jrd this)) (c_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_save_0 (jrd l_canvasSurface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_rotateImageCanvasSurfaceClear_4__hOOOI (c_AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil (jrd this)) (c_AllBinaryHTMLImageRotationAnimation__uget_originalImage (jrd this)) (jr_aget (c_AllBinaryHTMLImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex (jrd this))) (jrd l_canvasSurface) (ji ((jm_getAngle_0 (c_AllBinaryHTMLImageRotationAnimation__uget_angleInfo (jrd this))) + 90.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAlpha_4__hOOOU (c_AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor (jrd this)) (c_AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil (jrd this)) (c_AllBinaryHTMLImageRotationAnimation__uget_originalImage (jrd this)) (jr_aget (c_AllBinaryHTMLImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex (jrd this))) (c_AllBinaryHTMLImageRotationAnimation__uget_alphaP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawImage_3__hOOO (c_AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil (jrd this)) (c_AllBinaryHTMLImageRotationAnimation__uget_originalImage (jrd this)) (c_AllBinaryHTMLImageRotationAnimation__uget_imageToShow (jrd this)) (jrd l_canvasSurface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_restore_0 (jrd l_canvasSurface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_swap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI jp_this jp_p_index = do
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
c_AllBinaryHTMLImageRotationAnimation__m_swap_0 :: Number -> Number
c_AllBinaryHTMLImageRotationAnimation__m_swap_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryHTMLImageRotationAnimation__uset_imageToShow (jrd this) (jr_aget (c_AllBinaryHTMLImageRotationAnimation__uget_twoImages (jrd this)) (c_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex (jrd this)) == 0.0)
            then ((c_AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex (jrd this) 1.0))
            else ((c_AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex (jrd this) 0.0))
        , 0.0
        ])
c_AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_drawImage_4__hOIIU (jrd l_graphics) (c_AllBinaryHTMLImageRotationAnimation__uget_imageToShow (jrd this)) (jrd l_x) (jrd l_y) (c_AllBinaryHTMLImageRotationAnimation__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

