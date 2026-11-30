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
-- jpackage org.allbinary.media.image
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil playnUtil
c_ImageRotationUtil__sinit :: JRef
c_ImageRotationUtil__sinit = jnewref 0.0
c_ImageRotationUtil__sv_instance :: JRef
c_ImageRotationUtil__sv_instance = jnewref 0.0
c_ImageRotationUtil__sget_instance :: JUnit -> Number
c_ImageRotationUtil__sget_instance _ =
  jseq
    [ (c_ImageRotationUtil__clinit ju)
    , (jrd c_ImageRotationUtil__sv_instance)
    ]
c_ImageRotationUtil__sset_instance :: Number -> Number
c_ImageRotationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageRotationUtil__clinit ju)
    , jwr c_ImageRotationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageRotationUtil__clinit :: JUnit -> Number
c_ImageRotationUtil__clinit _ =
  if ((jrd c_ImageRotationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageRotationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageRotationUtil__sv_instance (c_ImageRotationUtil__new_0 ju)
        , 0.0
        ])
c_ImageRotationUtil__initFields :: Number -> Number
c_ImageRotationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageRotationUtil__uset_playnUtil (jrd this) (c_HTMLPlaynUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageRotationUtil__s_getInstance_0 :: JUnit -> Number
c_ImageRotationUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageRotationUtil__clinit ju)
    , (c_ImageRotationUtil__sget_instance ju)
    ]
c_ImageRotationUtil__init_0 :: Number -> Number
c_ImageRotationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageRotationUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageRotationUtil__new_0 :: JUnit -> Number
c_ImageRotationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageRotationUtil__clinit ju)
        , jwr this (jnew jcid_ImageRotationUtil jsize_ImageRotationUtil)
        , (c_ImageRotationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageRotationUtil__m_rotateImage_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_ImageRotationUtil__m_rotateImage_3__pOOI jp_this jp_p_originalImage jp_p_image jp_p_totalAngle = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_totalAngle <- jnewref jp_p_totalAngle
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_htmlImage <- jnewref 0.0
  l_canvasImage <- jnewref 0.0
  l_canvas <- jnewref 0.0
  l_image2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_image (jrd p_image)
        , jwr l_totalAngle (jrd p_totalAngle)
        , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
            then (jseq
                [ jwr l_htmlImage (jrd l_image)
                , jwr l_canvasImage (jm_getImage_0 (jrd l_htmlImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_canvas (jm_getCanvas_1__hO (c_ImageRotationUtil__uget_playnUtil (jrd this)) (jrd l_canvasImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_save_0 (jrd l_canvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_clear_0 (jrd l_canvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_translate_2__hII (jrd l_canvas) (jidiv (jm_getWidth_0 (jrd l_originalImage)) 2.0) (jidiv (jm_getHeight_0 (jrd l_originalImage)) 2.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_image2 (jm_rotateImageCanvasSurface_4__hOOOI (jrd this) (jrd l_originalImage) (jrd l_image) (jrd l_canvas) (jrd l_totalAngle))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drawImage_3__hOOO (jrd this) (jrd l_originalImage) (jrd l_image) (jrd l_canvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_restore_0 (jrd l_canvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_image2)
                ])
            else (0.0)
        ])
c_ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI jp_this jp_p_originalImage jp_p_image jp_p_canvasSurface jp_p_totalAngle = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_canvasSurface <- jnewref jp_p_canvasSurface
  p_totalAngle <- jnewref jp_p_totalAngle
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_canvasSurface <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_image (jrd p_image)
        , jwr l_canvasSurface (jrd p_canvasSurface)
        , jwr l_totalAngle (jrd p_totalAngle)
        , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
            then (jseq
                [ (jm_translate_2__hII (jrd l_canvasSurface) (jidiv (ji (0.0 - (jm_getWidth_0 (jrd l_originalImage)))) 2.0) (jidiv (ji (0.0 - (jm_getHeight_0 (jrd l_originalImage)))) 2.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_clear_0 (jrd l_canvasSurface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_translate_2__hII (jrd l_canvasSurface) (jidiv (jm_getWidth_0 (jrd l_originalImage)) 2.0) (jidiv (jm_getHeight_0 (jrd l_originalImage)) 2.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_rotateImageCanvasSurface_4__hOOOI (jrd this) (jrd l_originalImage) (jrd l_image) (jrd l_canvasSurface) (jrd l_totalAngle))
                ])
            else (0.0)
        ])
c_ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI jp_this jp_p_originalImage jp_p_image jp_p_canvasSurface jp_p_totalAngle = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_canvasSurface <- jnewref jp_p_canvasSurface
  p_totalAngle <- jnewref jp_p_totalAngle
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_canvasSurface <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_image (jrd p_image)
        , jwr l_canvasSurface (jrd p_canvasSurface)
        , jwr l_totalAngle (jrd p_totalAngle)
        , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
            then (jseq
                [ (jm_rotate_1__hD (jrd l_canvasSurface) (jr_f32 (c_Math__s_toRadians_1 (jrd l_totalAngle))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_image)
                ])
            else (0.0)
        ])
c_ImageRotationUtil__m_drawImage_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_ImageRotationUtil__m_drawImage_3__pOOO jp_this jp_p_originalImage jp_p_image jp_p_canvasSurface = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_canvasSurface <- jnewref jp_p_canvasSurface
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_canvasSurface <- jnewref 0.0
  l_originalPlayNImage <- jnewref 0.0
  l_originalHTMLImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_image (jrd p_image)
        , jwr l_canvasSurface (jrd p_canvasSurface)
        , jwr l_originalPlayNImage 0.0
        , if ((jm_isMutable_0 (jrd l_originalImage)) /= 0.0)
            then (jseq
                [ jwr l_originalHTMLImage (jrd l_originalImage)
                , jwr l_originalPlayNImage (jm_getImage_0 (jrd l_originalHTMLImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_originalHTMLImage (jrd l_originalImage)
                , jwr l_originalPlayNImage (jm_getImage_0 (jrd l_originalHTMLImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_draw_3__hOII (jrd l_canvasSurface) (jrd l_originalPlayNImage) (jidiv (ji (0.0 - (jm_getWidth_0 (jrd l_originalImage)))) 2.0) (jidiv (ji (0.0 - (jm_getHeight_0 (jrd l_originalImage)))) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageRotationUtil__m_createRotatedImage_2__pOI :: Number -> Number -> Number -> Number
c_ImageRotationUtil__m_createRotatedImage_2__pOI jp_this jp_p_originalImage jp_p_rotationInDegrees = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_rotationInDegrees <- jnewref jp_p_rotationInDegrees
  l_originalImage <- jnewref 0.0
  l_rotationInDegrees <- jnewref 0.0
  l_image <- jnewref 0.0
  l_rotatedImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_rotationInDegrees (jrd p_rotationInDegrees)
        , jwr l_image (jm_createImageWH_2__hII (c_ImageCreationUtil__s_getInstance_0 ju) (jm_getWidth_0 (jrd l_originalImage)) (jm_getHeight_0 (jrd l_originalImage)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rotatedImage (jm_rotateImage_3__hOOI (jrd this) (jrd l_originalImage) (jrd l_image) (jrd l_rotationInDegrees))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_rotatedImage) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_dea9fd9f3fc99b3a"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_rotatedImage)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dea9fd9f3fc99b3a 78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101

