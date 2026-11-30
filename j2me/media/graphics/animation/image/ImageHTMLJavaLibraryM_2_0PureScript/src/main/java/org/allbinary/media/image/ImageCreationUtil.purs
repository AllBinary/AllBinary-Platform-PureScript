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
-- jclass ImageCreationUtil extends Object
c_ImageCreationUtil__sinit :: JRef
c_ImageCreationUtil__sinit = jnewref 0.0
c_ImageCreationUtil__sv_instance :: JRef
c_ImageCreationUtil__sv_instance = jnewref 0.0
c_ImageCreationUtil__sget_instance :: JUnit -> Number
c_ImageCreationUtil__sget_instance _ =
  jseq
    [ (c_ImageCreationUtil__clinit ju)
    , (jrd c_ImageCreationUtil__sv_instance)
    ]
c_ImageCreationUtil__sset_instance :: Number -> Number
c_ImageCreationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageCreationUtil__clinit ju)
    , jwr c_ImageCreationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageCreationUtil__clinit :: JUnit -> Number
c_ImageCreationUtil__clinit _ =
  if ((jrd c_ImageCreationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCreationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageCreationUtil__sv_instance (c_ImageCreationUtil__new_0 ju)
        , 0.0
        ])
c_ImageCreationUtil__initFields :: Number -> Number
c_ImageCreationUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageCreationUtil__s_getInstance_0 :: JUnit -> Number
c_ImageCreationUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageCreationUtil__clinit ju)
    , (c_ImageCreationUtil__sget_instance ju)
    ]
c_ImageCreationUtil__init_0 :: Number -> Number
c_ImageCreationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCreationUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageCreationUtil__new_0 :: JUnit -> Number
c_ImageCreationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCreationUtil__clinit ju)
        , jwr this (jnew jcid_ImageCreationUtil jsize_ImageCreationUtil)
        , (c_ImageCreationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCreationUtil__m_createImageWH_2__pII :: Number -> Number -> Number -> Number
c_ImageCreationUtil__m_createImageWH_2__pII jp_this jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_image (jm_get_3__hSII (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (jr_classNameOf (jrd this)) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_image)
        ])
c_ImageCreationUtil__m_createImage_4__pIIDD :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageCreationUtil__m_createImage_4__pIIDD jp_this jp_p_width jp_p_height jp_p_maxScaleX jp_p_maxScaleY = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_maxScaleX <- jnewref jp_p_maxScaleX
  p_maxScaleY <- jnewref jp_p_maxScaleY
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_maxScaleX <- jnewref 0.0
  l_maxScaleY <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_maxScaleX (jrd p_maxScaleX)
        , jwr l_maxScaleY (jrd p_maxScaleY)
        , jwr l_image (jm_get_3__hSII (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (jr_classNameOf (jrd this)) (ji ((jr_d2i ((jr_f32 ((jr_f32 (jrd l_width)) * (jrd l_maxScaleX))))) + 1.0)) (ji ((jr_d2i ((jr_f32 ((jr_f32 (jrd l_height)) * (jrd l_maxScaleY))))) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_image)
        ])

