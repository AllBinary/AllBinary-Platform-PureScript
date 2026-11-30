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
-- jfield ImageJ2MEScaleUtil logUtil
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
  jr_catchReturn (\_ -> jseq
        [ (c_ImageJ2MEScaleUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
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
  l_scaledImages <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77083 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_images (jrd p_images)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_scaledImages (jr_newArray (jr_alen (jrd l_images)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jr_alen (jrd l_images))
            , jwr jfirst_N77083 1.0
            , jseq
                [ jwr jfirst_N77083 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_scaledImages) (jrd l_index) (jm_scale_3__hOII (jrd this) (jr_aget (jrd l_images) (jrd l_index)) (jrd l_width) (jrd l_height)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N77083 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_scaledImages)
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
  l_originalPlayNImage <- jnewref 0.0
  l_originalHTMLImage <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  l_htmlImage <- jnewref 0.0
  l_scaledPlayNImage <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_originalPlayNImage 0.0
        , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
            then (jseq
                [ jwr l_originalHTMLImage (jrd l_image)
                , jwr l_originalPlayNImage (jm_getImage_0 (jrd l_originalHTMLImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_originalHTMLImage (jrd l_image)
                , jwr l_originalPlayNImage (jm_getImage_0 (jrd l_originalHTMLImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jwr l_scaledImage (c_Image__s_createImageWH_2__hII (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_htmlImage (jrd l_scaledImage)
        , jwr l_scaledPlayNImage (jm_getImage_0 (jrd l_htmlImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvas (jm_get_1__hO ((jm_graphics_0 (c_PlayN__s_getInstance_0 ju))) (jrd l_scaledPlayNImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawScale_9__hOIIIIIIII (jrd l_canvas) (jrd l_originalPlayNImage) 0.0 0.0 (jm_getWidth_0 (jrd l_scaledImage)) (jm_getHeight_0 (jrd l_scaledImage)) 0.0 0.0 (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_scaledImage)
        ])

