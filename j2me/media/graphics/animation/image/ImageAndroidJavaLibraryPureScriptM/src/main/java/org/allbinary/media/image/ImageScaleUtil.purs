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
-- jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
        , (c_ImageScaleUtil__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_imageBasicArrayList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_scaledImageBasicArrayList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_scaleXBasicArrayList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageScaleUtil__uset_scaleYBasicArrayList (jrd this) (c_BasicArrayListD__new_0 ju))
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
  l_originalAndroidImage <- jnewref 0.0
  l_originalBitmap <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_index <- jnewref 0.0
  l_alreadyAvailable <- jnewref 0.0
  l_scaleX2Float <- jnewref 0.0
  l_scaleX2 <- jnewref 0.0
  l_scaleY2Float <- jnewref 0.0
  l_scaleY2 <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageCache (jrd p_imageCache)
        , jwr l_originalImage (jrd p_originalImage)
        , jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , jwr l_cached (jrd p_cached)
        , jwr l_originalAndroidImage (jrd l_originalImage)
        , jwr l_originalBitmap (jm_getBitmap_0 (jrd l_originalAndroidImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jr_d2i ((jr_f32 ((jr_f32 (jm_getWidth_0 (jrd l_originalBitmap))) * (jrd l_scaleX)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jr_d2i ((jr_f32 ((jr_f32 (jm_getHeight_0 (jrd l_originalBitmap))) * (jrd l_scaleY)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index (jm_indexOf_1__hO (c_ImageScaleUtil__uget_imageBasicArrayList (jrd this)) (jrd l_originalImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_alreadyAvailable 0.0
        , if ((jrd l_index) >= 0.0)
            then (jseq
                [ jwr l_scaleX2Float (jm_get_1__hI (c_ImageScaleUtil__uget_scaleXBasicArrayList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_scaleX2 (jm_floatValue_0 (jrd l_scaleX2Float))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_scaleY2Float (jm_get_1__hI (c_ImageScaleUtil__uget_scaleYBasicArrayList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_scaleY2 (jm_floatValue_0 (jrd l_scaleY2Float))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jrd l_scaleX2) == (jrd l_scaleX)) then ((jrd l_scaleY2) == (jrd l_scaleY)) else false)
                    then (jwr l_alreadyAvailable 1.0)
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_alreadyAvailable) /= 0.0)
            then ((jm_get_1__hI (c_ImageScaleUtil__uget_scaledImageBasicArrayList (jrd this)) (jrd l_index)))
            else (jseq
                [ jwr l_scaledImage (jm_getScaledImage_7__hOODDIIZ (jrd this) (jrd l_imageCache) (jrd l_originalImage) (jrd l_scaleX) (jrd l_scaleY) (jrd l_width) (jrd l_height) (jrd l_cached))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_ImageScaleUtil__uget_imageBasicArrayList (jrd this)) (jrd l_originalImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_ImageScaleUtil__uget_scaledImageBasicArrayList (jrd this)) (jrd l_scaledImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hD (c_ImageScaleUtil__uget_scaleXBasicArrayList (jrd this)) (jrd l_scaleX))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hD (c_ImageScaleUtil__uget_scaleYBasicArrayList (jrd this)) (jrd l_scaleY))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_scaledImage)
                ])
        ])
c_ImageScaleUtil__m_getScaledImage_7__pOODDIIZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageScaleUtil__m_getScaledImage_7__pOODDIIZ jp_this jp_p_imageCache jp_p_originalImage jp_p_scaleX jp_p_scaleY jp_p_width jp_p_height jp_p_cached = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  p_originalImage <- jnewref jp_p_originalImage
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_cached <- jnewref jp_p_cached
  l_imageCache <- jnewref 0.0
  l_originalImage <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_cached <- jnewref 0.0
  l_image <- jnewref 0.0
  l_matrix <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageCache (jrd p_imageCache)
        , jwr l_originalImage (jrd p_originalImage)
        , jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_cached (jrd p_cached)
        , jwr l_image (c_NullImage__sget_NULL_IMAGE ju)
        , if ((jrd l_cached) /= 0.0)
            then (jseq
                [ jwr l_image (jm_get_3__hSII (jrd l_imageCache) (jr_classNameOf (jrd this)) (jrd l_width) (jrd l_height))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_image (jm_get_3__hSII (jrd l_imageCache) (jgetf_CREATE_IMAGE (c_ImageScaleUtil__uget_commonStrings (jrd this))) (jrd l_width) (jrd l_height))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
            then (jseq
                [ jwr l_matrix (c_Matrix__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_scale_4__hOODD (jrd this) (jrd l_image) (jrd l_matrix) (jrd l_scaleX) (jrd l_scaleY))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drawImage_4__hOIII (jm_getGraphics_0 (jrd l_image)) (jrd l_originalImage) 0.0 0.0 (c_ImageScaleUtil__uget_anchor (jrd this)))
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
c_ImageScaleUtil__m_scale_4__pOODD :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageScaleUtil__m_scale_4__pOODD jp_this jp_p_image jp_p_matrix jp_p_scaleX jp_p_scaleY = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_matrix <- jnewref jp_p_matrix
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  l_image <- jnewref 0.0
  l_matrix <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_matrix (jrd p_matrix)
        , jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , (jm_setScale_2__hDD (jrd l_matrix) (jrd l_scaleX) (jrd l_scaleY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvas (jm_getCanvas_0 ((jrd l_image)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_concat_1__hO (jrd l_canvas) (jrd l_matrix))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dea9fd9f3fc99b3a 78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101

