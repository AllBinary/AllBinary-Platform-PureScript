-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2023 AllBinary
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
-- jclass ImageJ2MEScaleUtil extends Object
c_ImageJ2MEScaleUtil__sinit :: JRef
c_ImageJ2MEScaleUtil__sinit = jnewref 0.0
c_ImageJ2MEScaleUtil__sv_instance :: JRef
c_ImageJ2MEScaleUtil__sv_instance = jnewref 0.0
c_ImageJ2MEScaleUtil__sget_instance :: JUnit -> Number
c_ImageJ2MEScaleUtil__sget_instance _ =
  jseq
    [ (c_ImageJ2MEScaleUtil__clinit ju)
    , (jrd c_ImageJ2MEScaleUtil__sv_instance)
    ]
c_ImageJ2MEScaleUtil__sset_instance :: Number -> Number
c_ImageJ2MEScaleUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageJ2MEScaleUtil__clinit ju)
    , jwr c_ImageJ2MEScaleUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageJ2MEScaleUtil__clinit :: JUnit -> Number
c_ImageJ2MEScaleUtil__clinit _ =
  if ((jrd c_ImageJ2MEScaleUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageJ2MEScaleUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageJ2MEScaleUtil__sv_instance (c_ImageJ2MEScaleUtil__new_0 ju)
        , 0.0
        ])
c_ImageJ2MEScaleUtil__initFields :: Number -> Number
c_ImageJ2MEScaleUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageJ2MEScaleUtil__s_getInstance_0 :: JUnit -> Number
c_ImageJ2MEScaleUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageJ2MEScaleUtil__clinit ju)
    , (c_ImageJ2MEScaleUtil__sget_instance ju)
    ]
c_ImageJ2MEScaleUtil__init_0 :: Number -> Number
c_ImageJ2MEScaleUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJ2MEScaleUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageJ2MEScaleUtil__new_0 :: JUnit -> Number
c_ImageJ2MEScaleUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageJ2MEScaleUtil__clinit ju)
        , jwr this (jnew jcid_ImageJ2MEScaleUtil jsize_ImageJ2MEScaleUtil)
        , (c_ImageJ2MEScaleUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageJ2MEScaleUtil__m_scaleArray_3__pAII :: Number -> Number -> Number -> Number -> Number
c_ImageJ2MEScaleUtil__m_scaleArray_3__pAII jp_this jp_p_images jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_images <- jnewref jp_p_images
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_images <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71834 <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_images (jrd p_images)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71834 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71834) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71834 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_images)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_image (jr_aget (jrd l_images) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_images) (jrd l_index) (jm_createImage2_7__hUODDDDZ (c_ImageScaleUtil__s_getInstance_0 ju) (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (jrd l_image) (jr_f32 ((jr_f32 (jrd l_width)) / 2.0)) (jr_f32 (jm_getWidth_0 (jrd l_image))) (jr_f32 (jrd l_height)) (jr_f32 (jm_getHeight_0 (jrd l_image))) 0.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71834) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71834 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_images)
            ]
        ])
c_ImageJ2MEScaleUtil__m_scale_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageJ2MEScaleUtil__m_scale_3__pOII jp_this jp_p_image jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , (jm_createImage2_7__hUODDDDZ (c_ImageScaleUtil__s_getInstance_0 ju) (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (jrd l_image) (jr_f32 (jrd l_width)) (jr_f32 (jm_getWidth_0 (jrd l_image))) (jr_f32 (jrd l_height)) (jr_f32 (jm_getHeight_0 (jrd l_image))) 0.0)
    ]

