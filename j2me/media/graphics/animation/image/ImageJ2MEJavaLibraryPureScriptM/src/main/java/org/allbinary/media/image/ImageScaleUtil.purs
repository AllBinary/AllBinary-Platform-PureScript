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
  0.0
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
  jseq
    [ jwr l_imageCache (jrd p_imageCache)
    , jwr l_originalImage (jrd p_originalImage)
    , jwr l_scaleNominatorX (jrd p_scaleNominatorX)
    , jwr l_scaleDenominatorX (jrd p_scaleDenominatorX)
    , jwr l_scaleNominatorY (jrd p_scaleNominatorY)
    , jwr l_scaleDenominatorY (jrd p_scaleDenominatorY)
    , jwr l_cached (jrd p_cached)
    , jwr l_mutable (jrd p_mutable)
    , (jrd l_originalImage)
    ]

