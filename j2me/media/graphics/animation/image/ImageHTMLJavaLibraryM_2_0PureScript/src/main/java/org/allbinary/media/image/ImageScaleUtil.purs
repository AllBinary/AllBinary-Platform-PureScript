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
-- jfield ImageScaleUtil playnUtil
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
        [ (c_ImageScaleUtil__uset_playnUtil (jrd this) (c_HTMLPlaynUtil__s_getInstance_0 ju))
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
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  jseq
    [ jwr l_imageCache (jrd p_imageCache)
    , jwr l_originalImage (jrd p_originalImage)
    , jwr l_scaleNominatorX (jrd p_scaleNominatorX)
    , jwr l_scaleDenominatorX (jrd p_scaleDenominatorX)
    , jwr l_scaleNominatorY (jrd p_scaleNominatorY)
    , jwr l_scaleDenominatorY (jrd p_scaleDenominatorY)
    , jwr l_cached (jrd p_cached)
    , jwr l_mutable (jrd p_mutable)
    , jwr l_scaleX (jr_f32 ((jrd l_scaleNominatorX) / (jrd l_scaleDenominatorX)))
    , jwr l_scaleY (jr_f32 ((jrd l_scaleNominatorY) / (jrd l_scaleDenominatorY)))
    , (jm_createImage_5__hOODDZ (jrd this) (jrd l_imageCache) (jrd l_originalImage) (jrd l_scaleX) (jrd l_scaleY) (jrd l_cached))
    ]
c_ImageScaleUtil__m_createImage_5__pOODDZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageScaleUtil__m_createImage_5__pOODDZ jp_this jp_p_imageCache jp_p_originalImage jp_p_scaleX jp_p_scaleY jp_p_cached = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  p_originalImage <- jnewref jp_p_originalImage
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  p_cached <- jnewref jp_p_cached
  l_imageCache <- jnewref 0.0
  l_originalImage <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_cached <- jnewref 0.0
  jseq
    [ jwr l_imageCache (jrd p_imageCache)
    , jwr l_originalImage (jrd p_originalImage)
    , jwr l_scaleX (jrd p_scaleX)
    , jwr l_scaleY (jrd p_scaleY)
    , jwr l_cached (jrd p_cached)
    , (jm_createImageInternal_3__hODD (jrd this) (jrd l_originalImage) (jrd l_scaleX) (jrd l_scaleY))
    ]
c_ImageScaleUtil__m_createImageInternal_3__pODD :: Number -> Number -> Number -> Number -> Number
c_ImageScaleUtil__m_createImageInternal_3__pODD jp_this jp_p_originalImage jp_p_scaleX jp_p_scaleY = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  l_originalImage <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_image <- jnewref 0.0
  l_originalPlayNImage <- jnewref 0.0
  l_originalHTMLImage <- jnewref 0.0
  l_htmlImage <- jnewref 0.0
  l_canvasImage <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , jwr l_image (jm_createImageWH_2__hII (c_ImageCreationUtil__s_getInstance_0 ju) (jr_d2i ((jr_f32 ((jr_f32 (jm_getWidth_0 (jrd l_originalImage))) * (jrd l_scaleX))))) (jr_d2i ((jr_f32 ((jr_f32 (jm_getHeight_0 (jrd l_originalImage))) * (jrd l_scaleY))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
            then (jseq
                [ jwr l_originalPlayNImage 0.0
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
                , jwr l_htmlImage (jrd l_image)
                , jwr l_canvasImage (jm_getImage_0 (jrd l_htmlImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_canvas (jm_getCanvas_1__hO (c_ImageScaleUtil__uget_playnUtil (jrd this)) (jrd l_canvasImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drawScale_9__hOIIIIIIII (jrd l_canvas) (jrd l_originalPlayNImage) 0.0 0.0 (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) 0.0 0.0 (jm_getWidth_0 (jrd l_originalImage)) (jm_getHeight_0 (jrd l_originalImage)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_image)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_dea9fd9f3fc99b3a"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dea9fd9f3fc99b3a 78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101

