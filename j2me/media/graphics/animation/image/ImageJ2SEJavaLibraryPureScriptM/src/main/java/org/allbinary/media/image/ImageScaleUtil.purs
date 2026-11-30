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
-- jclass ImageScaleUtil extends Object
-- jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
c_ImageScaleUtil__sinit :: JRef
c_ImageScaleUtil__sinit = jnewref 0.0
c_ImageScaleUtil__sv_instance :: JRef
c_ImageScaleUtil__sv_instance = jnewref 0.0
c_ImageScaleUtil__sget_instance :: JUnit -> Number
c_ImageScaleUtil__sget_instance _ =
  jseq
    [ (c_ImageScaleUtil__clinit ju)
    , (jrd c_ImageScaleUtil__sv_instance)
    ]
c_ImageScaleUtil__sset_instance :: Number -> Number
c_ImageScaleUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageScaleUtil__clinit ju)
    , jwr c_ImageScaleUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageScaleUtil__clinit :: JUnit -> Number
c_ImageScaleUtil__clinit _ =
  if ((jrd c_ImageScaleUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageScaleUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageScaleUtil__sv_instance (c_ImageScaleUtil__new_0 ju)
        , 0.0
        ])
c_ImageScaleUtil__initFields :: Number -> Number
c_ImageScaleUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageScaleUtil__uset_imageUtil (jrd this) (c_ImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_imageJ2SEUtil (jrd this) (c_ImageJ2SEUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_imageCreationUtil (jrd this) (c_ImageCreationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageScaleUtil__s_getInstance_0 :: JUnit -> Number
c_ImageScaleUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageScaleUtil__clinit ju)
    , (c_ImageScaleUtil__sget_instance ju)
    ]
c_ImageScaleUtil__init_0 :: Number -> Number
c_ImageScaleUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageScaleUtil__new_0 :: JUnit -> Number
c_ImageScaleUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageScaleUtil__clinit ju)
        , jwr this (jnew jcid_ImageScaleUtil jsize_ImageScaleUtil)
        , (c_ImageScaleUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageScaleUtil__m_createImage2_7__pOODDDDZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageScaleUtil__m_createImage2_7__pOODDDDZ jp_this jp_p_imageCache jp_p_originalImage jp_p_scaleNominatorX jp_p_scaleDenominatorX jp_p_scaleNominatorY jp_p_scaleDenominatorY jp_p_cached = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  p_originalImage <- jnewref jp_p_originalImage
  p_scaleNominatorX <- jnewref jp_p_scaleNominatorX
  p_scaleDenominatorX <- jnewref jp_p_scaleDenominatorX
  p_scaleNominatorY <- jnewref jp_p_scaleNominatorY
  p_scaleDenominatorY <- jnewref jp_p_scaleDenominatorY
  p_cached <- jnewref jp_p_cached
  l_imageCache <- jnewref 0.0
  l_originalImage <- jnewref 0.0
  l_scaleNominatorX <- jnewref 0.0
  l_scaleDenominatorX <- jnewref 0.0
  l_scaleNominatorY <- jnewref 0.0
  l_scaleDenominatorY <- jnewref 0.0
  l_cached <- jnewref 0.0
  jseq
    [ jwr l_imageCache (jrd p_imageCache)
    , jwr l_originalImage (jrd p_originalImage)
    , jwr l_scaleNominatorX (jrd p_scaleNominatorX)
    , jwr l_scaleDenominatorX (jrd p_scaleDenominatorX)
    , jwr l_scaleNominatorY (jrd p_scaleNominatorY)
    , jwr l_scaleDenominatorY (jrd p_scaleDenominatorY)
    , jwr l_cached (jrd p_cached)
    , (jm_createImage3_8__hOODDDDZZ (jrd this) (jrd l_imageCache) (jrd l_originalImage) (jrd l_scaleNominatorX) (jrd l_scaleDenominatorX) (jrd l_scaleNominatorY) (jrd l_scaleDenominatorY) (jrd l_cached) 1.0)
    ]
c_ImageScaleUtil__m_createImage3_8__pOODDDDZZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageScaleUtil__m_createImage3_8__pOODDDDZZ jp_this jp_p_imageCache jp_p_originalImage jp_p_scaleNominatorX jp_p_scaleDenominatorX jp_p_scaleNominatorY jp_p_scaleDenominatorY jp_p_cached jp_p_mutable = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  p_originalImage <- jnewref jp_p_originalImage
  p_scaleNominatorX <- jnewref jp_p_scaleNominatorX
  p_scaleDenominatorX <- jnewref jp_p_scaleDenominatorX
  p_scaleNominatorY <- jnewref jp_p_scaleNominatorY
  p_scaleDenominatorY <- jnewref jp_p_scaleDenominatorY
  p_cached <- jnewref jp_p_cached
  p_mutable <- jnewref jp_p_mutable
  l_imageCache <- jnewref 0.0
  l_originalImage <- jnewref 0.0
  l_scaleNominatorX <- jnewref 0.0
  l_scaleDenominatorX <- jnewref 0.0
  l_scaleNominatorY <- jnewref 0.0
  l_scaleDenominatorY <- jnewref 0.0
  l_cached <- jnewref 0.0
  l_mutable <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageCache (jrd p_imageCache)
        , jwr l_originalImage (jrd p_originalImage)
        , jwr l_scaleNominatorX (jrd p_scaleNominatorX)
        , jwr l_scaleDenominatorX (jrd p_scaleDenominatorX)
        , jwr l_scaleNominatorY (jrd p_scaleNominatorY)
        , jwr l_scaleDenominatorY (jrd p_scaleDenominatorY)
        , jwr l_cached (jrd p_cached)
        , jwr l_mutable (jrd p_mutable)
        , jwr l_width (jm_getWidth_0 (jrd l_originalImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (jrd l_originalImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scaleX (jr_f32 ((jrd l_scaleNominatorX) / (jrd l_scaleDenominatorX)))
        , jwr l_scaleY (jr_f32 ((jrd l_scaleNominatorY) / (jrd l_scaleDenominatorY)))
        , jwr l_image 0.0
        , if ((jrd l_cached) /= 0.0)
            then (jseq
                [ jwr l_image (jm_get_3__hSII (jrd l_imageCache) (jr_classNameOf (jrd this)) (jr_d2i ((jr_f32 ((jr_f32 (jrd l_width)) * (jrd l_scaleX))))) (jr_d2i ((jr_f32 ((jr_f32 (jrd l_height)) * (jrd l_scaleY))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_image (jm_get_3__hSII (jrd l_imageCache) (jr_str (jr_lit "jls_8669453ad58809df")) (jr_d2i ((jr_f32 ((jr_f32 (jrd l_width)) * (jrd l_scaleX))))) (jr_d2i ((jr_f32 ((jr_f32 (jrd l_height)) * (jrd l_scaleY))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_scale_5__hOODDZ (jrd this) (jrd l_originalImage) (jrd l_image) (jrd l_scaleX) (jrd l_scaleY) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_image)
        ])
c_ImageScaleUtil__m_scale2_8__pOAAIDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageScaleUtil__m_scale2_8__pOAAIDDDD jp_this jp_p_originalImage jp_p_originalImageArray jp_p_ximageToShowArray jp_p_unused jp_p_scaleX jp_p_scaleY jp_p_maxScaleX jp_p_maxScaleY = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_originalImageArray <- jnewref jp_p_originalImageArray
  p_ximageToShowArray <- jnewref jp_p_ximageToShowArray
  p_unused <- jnewref jp_p_unused
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  p_maxScaleX <- jnewref jp_p_maxScaleX
  p_maxScaleY <- jnewref jp_p_maxScaleY
  l_originalImage <- jnewref 0.0
  l_originalImageArray <- jnewref 0.0
  l_ximageToShowArray <- jnewref 0.0
  l_unused <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_maxScaleX <- jnewref 0.0
  l_maxScaleY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_originalImageArray (jrd p_originalImageArray)
        , jwr l_ximageToShowArray (jrd p_ximageToShowArray)
        , jwr l_unused (jrd p_unused)
        , jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , jwr l_maxScaleX (jrd p_maxScaleX)
        , jwr l_maxScaleY (jrd p_maxScaleY)
        , if (if ((jr_f32 ((jrd l_maxScaleX) * (jr_f32 (jm_getWidth_0 (jrd l_originalImage))))) > (jr_f32 (jm_getWidth_0 (jr_aget (jrd l_originalImageArray) 0.0)))) then true else ((jr_f32 ((jrd l_maxScaleY) * (jr_f32 (jm_getHeight_0 (jrd l_originalImage))))) > (jr_f32 (jm_getHeight_0 (jr_aget (jrd l_originalImageArray) 0.0)))))
            then (jseq
                [ (jr_aset (jrd l_originalImageArray) 0.0 (jm_createImage_4__hIIDD (c_ImageScaleUtil__uget_imageCreationUtil (jrd this)) (jm_getWidth_0 (jrd l_originalImage)) (jm_getHeight_0 (jrd l_originalImage)) (jrd l_maxScaleX) (jrd l_maxScaleY)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_scale_5__hOODDZ (jrd this) (jrd l_originalImage) (jr_aget (jrd l_originalImageArray) 0.0) (jrd l_scaleX) (jrd l_scaleY) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageScaleUtil__m_scale_5__pOODDZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageScaleUtil__m_scale_5__pOODDZ jp_this jp_p_originalImage jp_p_newMaxSizeImage jp_p_scaleX jp_p_scaleY jp_p_clear = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_newMaxSizeImage <- jnewref jp_p_newMaxSizeImage
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  p_clear <- jnewref jp_p_clear
  l_originalImage <- jnewref 0.0
  l_newMaxSizeImage <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_clear <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_at <- jnewref 0.0
  l_g <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_newMaxSizeImage (jrd p_newMaxSizeImage)
        , jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , jwr l_clear (jrd p_clear)
        , jwr l_bufferedImage (jm_getBufferedImage_1__hO (c_ImageScaleUtil__uget_imageUtil (jrd this)) (jrd l_originalImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newBufferedImage (jm_getBufferedImage_1__hO (c_ImageScaleUtil__uget_imageUtil (jrd this)) (jrd l_newMaxSizeImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_at (c_AffineTransform__s_getScaleInstance_2__hDD (jrd l_scaleX) (jrd l_scaleY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_g (jm_createGraphics_0 (jrd l_newBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_clear) /= 0.0)
            then (jseq
                [ (jm_setBackground_1__hU (jrd l_g) (jgetf_TRANSPARENT_COLOR (c_ImageScaleUtil__uget_imageJ2SEUtil (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_clearRect_4__hIIII (jrd l_g) 0.0 0.0 (jm_getWidth_0 (jrd l_newBufferedImage)) (jm_getHeight_0 (jrd l_newBufferedImage)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_drawRenderedImage_2__hOO (jrd l_g) (jrd l_bufferedImage) (jrd l_at))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_dispose_0 (jrd l_g))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8669453ad58809df 99, 114, 101, 97, 116, 101, 73, 109, 97, 103, 101

