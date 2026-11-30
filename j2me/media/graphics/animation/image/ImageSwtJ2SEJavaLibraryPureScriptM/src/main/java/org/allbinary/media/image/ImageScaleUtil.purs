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
-- jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
        [ (c_ImageScaleUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_imageCopyUtil (jrd this) (c_ImageCopyUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_gameFeatureFactory (jrd this) (c_GameFeatureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_features (jrd this) (c_Features__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_NO_COPY (jrd this) (jr_str (jr_lit "jls_91f14997534c0b6f")))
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
  l_scaledImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageCache (jrd p_imageCache)
        , jwr l_originalImage (jrd p_originalImage)
        , jwr l_scaleNominatorX (jrd p_scaleNominatorX)
        , jwr l_scaleDenominatorX (jrd p_scaleDenominatorX)
        , jwr l_scaleNominatorY (jrd p_scaleNominatorY)
        , jwr l_scaleDenominatorY (jrd p_scaleDenominatorY)
        , jwr l_cached (jrd p_cached)
        , jwr l_mutable (jrd p_mutable)
        , if ((jnot_v (jm_isFeature_1__hU (c_ImageScaleUtil__uget_features (jrd this)) (jgetf_POST_IMAGE_LOADING_MODIFICATION (c_ImageScaleUtil__uget_gameFeatureFactory (jrd this))))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ImageScaleUtil__uget_logUtil (jrd this)) (c_ImageScaleUtil__uget_NO_COPY (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_ImageScaleUtil__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_originalImage)
                ])
            else (jseq
                [ jwr l_width (jm_getWidth_0 (jrd l_originalImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_height (jm_getHeight_0 (jrd l_originalImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_scaleX (jr_f32 ((jrd l_scaleNominatorX) / (jrd l_scaleDenominatorX)))
                , jwr l_scaleY (jr_f32 ((jrd l_scaleNominatorY) / (jrd l_scaleDenominatorY)))
                , jwr l_scaledImage (jm_createImageWH_4__hOIIZ (c_ImageScaleUtil__uget_imageCopyUtil (jrd this)) (jrd l_originalImage) (jr_d2i ((jr_f32 ((jrd l_scaleX) * (jr_f32 (jrd l_width)))))) (jr_d2i ((jr_f32 ((jrd l_scaleY) * (jr_f32 (jrd l_height)))))) (jrd l_mutable))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_scaledImage)
                ])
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
        , (jm_scale_9__hOAAIDDDDZ (jrd this) (jrd l_originalImage) (jrd l_originalImageArray) (jrd l_ximageToShowArray) (jrd l_unused) (jrd l_scaleX) (jrd l_scaleY) (jrd l_maxScaleX) (jrd l_maxScaleY) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageScaleUtil__m_scale_9__pOAAIDDDDZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageScaleUtil__m_scale_9__pOAAIDDDDZ jp_this jp_p_originalImage jp_p_originalImageArray jp_p_ximageToShowArray jp_p_unused jp_p_scaleX jp_p_scaleY jp_p_maxScaleX jp_p_maxScaleY jp_p_mutable = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_originalImageArray <- jnewref jp_p_originalImageArray
  p_ximageToShowArray <- jnewref jp_p_ximageToShowArray
  p_unused <- jnewref jp_p_unused
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  p_maxScaleX <- jnewref jp_p_maxScaleX
  p_maxScaleY <- jnewref jp_p_maxScaleY
  p_mutable <- jnewref jp_p_mutable
  l_originalImage <- jnewref 0.0
  l_originalImageArray <- jnewref 0.0
  l_ximageToShowArray <- jnewref 0.0
  l_unused <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_maxScaleX <- jnewref 0.0
  l_maxScaleY <- jnewref 0.0
  l_mutable <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_originalImageArray (jrd p_originalImageArray)
        , jwr l_ximageToShowArray (jrd p_ximageToShowArray)
        , jwr l_unused (jrd p_unused)
        , jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , jwr l_maxScaleX (jrd p_maxScaleX)
        , jwr l_maxScaleY (jrd p_maxScaleY)
        , jwr l_mutable (jrd p_mutable)
        , jwr l_width (jm_getWidth_0 (jrd l_originalImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (jrd l_originalImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scaledImage (jm_createImageWH_4__hOIIZ (c_ImageScaleUtil__uget_imageCopyUtil (jrd this)) (jrd l_originalImage) (jr_d2i ((jr_f32 ((jrd l_scaleX) * (jr_f32 (jrd l_width)))))) (jr_d2i ((jr_f32 ((jrd l_scaleY) * (jr_f32 (jrd l_height)))))) (jrd l_mutable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_originalImageArray) 0.0 (jrd l_scaledImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_91f14997534c0b6f 83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100

