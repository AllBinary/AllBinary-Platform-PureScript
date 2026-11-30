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
-- jpackage org.allbinary.media.image
-- jclass ImageModifierUtil extends Object
c_ImageModifierUtil__sinit :: JRef
c_ImageModifierUtil__sinit = jnewref 0.0
c_ImageModifierUtil__sv_instance :: JRef
c_ImageModifierUtil__sv_instance = jnewref 0.0
c_ImageModifierUtil__sget_instance :: JUnit -> Number
c_ImageModifierUtil__sget_instance _ =
  jseq
    [ (c_ImageModifierUtil__clinit ju)
    , (jrd c_ImageModifierUtil__sv_instance)
    ]
c_ImageModifierUtil__sset_instance :: Number -> Number
c_ImageModifierUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageModifierUtil__clinit ju)
    , jwr c_ImageModifierUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageModifierUtil__clinit :: JUnit -> Number
c_ImageModifierUtil__clinit _ =
  if ((jrd c_ImageModifierUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageModifierUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageModifierUtil__sv_instance (c_ImageModifierUtil__new_0 ju)
        , 0.0
        ])
c_ImageModifierUtil__initFields :: Number -> Number
c_ImageModifierUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageModifierUtil__init_0 :: Number -> Number
c_ImageModifierUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageModifierUtil__initFields (jrd this))
        ])
c_ImageModifierUtil__new_0 :: JUnit -> Number
c_ImageModifierUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageModifierUtil__clinit ju)
        , jwr this (jnew jcid_ImageModifierUtil jsize_ImageModifierUtil)
        , (c_ImageModifierUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageModifierUtil__s_getInstanceOrCreate_0 :: JUnit -> Number
c_ImageModifierUtil__s_getInstanceOrCreate_0 _ =
  jseq
    [ (c_ImageModifierUtil__clinit ju)
    , (c_ImageModifierUtil__sget_instance ju)
    ]
c_ImageModifierUtil__m_setColor_4__pOOIO :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_setColor_4__pOOIO jp_this jp_p_unusedOriginalImage jp_p_image jp_p_imageIndex jp_p_basicColor = do
  this <- jnewref jp_this
  p_unusedOriginalImage <- jnewref jp_p_unusedOriginalImage
  p_image <- jnewref jp_p_image
  p_imageIndex <- jnewref jp_p_imageIndex
  p_basicColor <- jnewref jp_p_basicColor
  l_unusedOriginalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_imageIndex <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_unusedOriginalImage (jrd p_unusedOriginalImage)
    , jwr l_image (jrd p_image)
    , jwr l_imageIndex (jrd p_imageIndex)
    , jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]
c_ImageModifierUtil__m_changeColor_4__pOOIO :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_changeColor_4__pOOIO jp_this jp_p_unusedOriginalImage jp_p_image jp_p_imageIndex jp_p_basicColor = do
  this <- jnewref jp_this
  p_unusedOriginalImage <- jnewref jp_p_unusedOriginalImage
  p_image <- jnewref jp_p_image
  p_imageIndex <- jnewref jp_p_imageIndex
  p_basicColor <- jnewref jp_p_basicColor
  l_unusedOriginalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_imageIndex <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_unusedOriginalImage (jrd p_unusedOriginalImage)
    , jwr l_image (jrd p_image)
    , jwr l_imageIndex (jrd p_imageIndex)
    , jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]
c_ImageModifierUtil__m_setAlpha_4__pOOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_setAlpha_4__pOOII jp_this jp_p_originalImage jp_p_image jp_p_imageIndex jp_p_alphaInt = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_imageIndex <- jnewref jp_p_imageIndex
  p_alphaInt <- jnewref jp_p_alphaInt
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_imageIndex <- jnewref 0.0
  l_alphaInt <- jnewref 0.0
  jseq
    [ jwr l_originalImage (jrd p_originalImage)
    , jwr l_image (jrd p_image)
    , jwr l_imageIndex (jrd p_imageIndex)
    , jwr l_alphaInt (jrd p_alphaInt)
    , 0.0
    ]
c_ImageModifierUtil__m_getImageArray_1__pA :: Number -> Number -> Number
c_ImageModifierUtil__m_getImageArray_1__pA jp_this jp_p_originalImageArray = do
  this <- jnewref jp_this
  p_originalImageArray <- jnewref jp_p_originalImageArray
  l_originalImageArray <- jnewref 0.0
  jseq
    [ jwr l_originalImageArray (jrd p_originalImageArray)
    , (jrd l_originalImageArray)
    ]
c_ImageModifierUtil__m_handleImage_3__pAIO :: Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_handleImage_3__pAIO jp_this jp_p_imageArray jp_p_index jp_p_image = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  p_index <- jnewref jp_p_index
  p_image <- jnewref jp_p_image
  l_imageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  l_image <- jnewref 0.0
  jseq
    [ jwr l_imageArray (jrd p_imageArray)
    , jwr l_index (jrd p_index)
    , jwr l_image (jrd p_image)
    , 0.0
    ]
c_ImageModifierUtil__m_reset_0 :: Number -> Number
c_ImageModifierUtil__m_reset_0 jp_this = do
  this <- jnewref jp_this
  0.0

