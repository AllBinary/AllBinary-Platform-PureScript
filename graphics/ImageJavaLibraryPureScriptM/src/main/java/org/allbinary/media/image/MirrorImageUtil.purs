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
-- jclass MirrorImageUtil extends Object
-- jfield MirrorImageUtil logUtil imageUtil
c_MirrorImageUtil__sinit :: JRef
c_MirrorImageUtil__sinit = jnewref 0.0
c_MirrorImageUtil__sv_instance :: JRef
c_MirrorImageUtil__sv_instance = jnewref 0.0
c_MirrorImageUtil__sget_instance :: JUnit -> Number
c_MirrorImageUtil__sget_instance _ =
  jseq
    [ (c_MirrorImageUtil__clinit ju)
    , (jrd c_MirrorImageUtil__sv_instance)
    ]
c_MirrorImageUtil__sset_instance :: Number -> Number
c_MirrorImageUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MirrorImageUtil__clinit ju)
    , jwr c_MirrorImageUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_MirrorImageUtil__clinit :: JUnit -> Number
c_MirrorImageUtil__clinit _ =
  if ((jrd c_MirrorImageUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MirrorImageUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MirrorImageUtil__sv_instance (c_MirrorImageUtil__new_0 ju)
        , 0.0
        ])
c_MirrorImageUtil__initFields :: Number -> Number
c_MirrorImageUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MirrorImageUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorImageUtil__uset_imageUtil (jrd this) (c_ImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MirrorImageUtil__s_getInstance_0 :: JUnit -> Number
c_MirrorImageUtil__s_getInstance_0 _ =
  jseq
    [ (c_MirrorImageUtil__clinit ju)
    , (c_MirrorImageUtil__sget_instance ju)
    ]
c_MirrorImageUtil__init_0 :: Number -> Number
c_MirrorImageUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorImageUtil__initFields (jrd this))
        , 0.0
        ])
c_MirrorImageUtil__new_0 :: JUnit -> Number
c_MirrorImageUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MirrorImageUtil__clinit ju)
        , jwr this (jnew jcid_MirrorImageUtil jsize_MirrorImageUtil)
        , (c_MirrorImageUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MirrorImageUtil__m_getImage_3__pOZZ :: Number -> Number -> Number -> Number -> Number
c_MirrorImageUtil__m_getImage_3__pOZZ jp_this jp_p_bufferedImage jp_p_verticle jp_p_horizontal = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_verticle <- jnewref jp_p_verticle
  p_horizontal <- jnewref jp_p_horizontal
  l_bufferedImage <- jnewref 0.0
  l_verticle <- jnewref 0.0
  l_horizontal <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_g <- jnewref 0.0
  l_tx <- jnewref 0.0
  l_op <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_verticle (jrd p_verticle)
        , jwr l_horizontal (jrd p_horizontal)
        , (jm_putF_3__hSOS (c_MirrorImageUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_93edcb91e5cd29a7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newBufferedImage (jm_create_2__hUU (c_MirrorImageUtil__uget_imageUtil (jrd this)) (jm_getWidth_1__hN (jrd l_bufferedImage) 0.0) (jm_getHeight_1__hN (jrd l_bufferedImage) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_g (jm_createGraphics_0 (jrd l_newBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_verticle) /= 0.0)
            then (jseq
                [ jwr l_tx (c_AffineTransform__s_getScaleInstance_2__hII 1.0 ((0.0 - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_translate_2__hIU (jrd l_tx) 0.0 (ji (0.0 - (jm_getHeight_1__hN (jrd l_bufferedImage) 0.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_op (c_AffineTransformOp__new_2 (jrd l_tx) (c_AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_bufferedImage (jm_filter_2__hON (jrd l_op) (jrd l_bufferedImage) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_horizontal) /= 0.0)
            then (jseq
                [ jwr l_tx (c_AffineTransform__s_getScaleInstance_2__hII ((0.0 - 1.0)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_translate_2__hUI (jrd l_tx) (ji (0.0 - (jm_getWidth_1__hN (jrd l_bufferedImage) 0.0))) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_op (c_AffineTransformOp__new_2 (jrd l_tx) (c_AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_bufferedImage (jm_filter_2__hON (jrd l_op) (jrd l_bufferedImage) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_drawImage_6__hOIIUUN (jrd l_g) (jrd l_bufferedImage) 0.0 0.0 (jm_getWidth_1__hN (jrd l_bufferedImage) 0.0) (jm_getHeight_1__hN (jrd l_bufferedImage) 0.0) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_dispose_0 (jrd l_g))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newBufferedImage)
        ])
c_MirrorImageUtil__m_getImages_3__pOZZ :: Number -> Number -> Number -> Number -> Number
c_MirrorImageUtil__m_getImages_3__pOZZ jp_this jp_p_bufferedImage jp_p_verticle jp_p_horizontal = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_verticle <- jnewref jp_p_verticle
  p_horizontal <- jnewref jp_p_horizontal
  l_bufferedImage <- jnewref 0.0
  l_verticle <- jnewref 0.0
  l_horizontal <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_cellHeight <- jnewref 0.0
  l_cellWidth <- jnewref 0.0
  l_numberOfFramesPerOrientation <- jnewref 0.0
  l_numberOfFrames <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_y <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70448 <- jnewref 0.0
  l_x <- jnewref 0.0
  jfirst_N70646 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_verticle (jrd p_verticle)
        , jwr l_horizontal (jrd p_horizontal)
        , jwr l_width (jm_getWidth_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cellHeight (jrd l_height)
        , jwr l_cellWidth (jrd l_height)
        , jwr l_numberOfFramesPerOrientation (jidiv (jrd l_width) (jrd l_cellWidth))
        , jwr l_numberOfFrames (jrd l_numberOfFramesPerOrientation)
        , if ((jrd l_verticle) /= 0.0)
            then (jwr l_numberOfFrames (ji (jr_imul (jrd l_numberOfFrames) 2.0)))
            else (0.0)
        , if ((jrd l_horizontal) /= 0.0)
            then (jwr l_numberOfFrames (ji (jr_imul (jrd l_numberOfFrames) 2.0)))
            else (0.0)
        , (jm_putF_3__hSOS (c_MirrorImageUtil__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_57a6754d3dfa569c")) (jr_strOfLong (jrd l_numberOfFramesPerOrientation))) (jr_str (jr_lit "jls_cc30f55cf654a1c9"))) (jr_strOfLong (jrd l_numberOfFrames))) (jrd this) (jr_str (jr_lit "jls_a4bc01ca1c08fff8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImageArray (jr_newArray (jrd l_numberOfFrames))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70448 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70448) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70448 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfFramesPerOrientation))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_x (ji (jr_imul (jrd l_index) (jrd l_cellWidth)))
                                , (jr_aset (jrd l_bufferedImageArray) (jrd l_index) (jm_getSubimage_4__hIIII (jrd l_bufferedImage) (jrd l_x) (jrd l_y) (jrd l_cellWidth) (jrd l_cellHeight)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70448) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70448 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N70646 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N70646) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N70646 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfFramesPerOrientation))))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (jrd l_bufferedImageArray) (ji ((jrd l_index) + (jrd l_numberOfFramesPerOrientation))) (jm_getImage_3__hOZZ (jrd this) (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) (jrd l_verticle) (jrd l_horizontal)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N70646) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N70646 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_bufferedImageArray)
                ]
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1a53ceb7b7995044 83, 116, 97, 114, 116, 105, 110, 103
-- jlit jls_93edcb91e5cd29a7 103, 101, 116, 73, 109, 97, 103, 101
-- jlit jls_57a6754d3dfa569c 110, 117, 109, 98, 101, 114, 79, 102, 70, 114, 97, 109, 101, 115, 80, 101, 114, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 58, 32
-- jlit jls_cc30f55cf654a1c9 32, 110, 117, 109, 98, 101, 114, 79, 102, 70, 114, 97, 109, 101, 115, 58, 32
-- jlit jls_a4bc01ca1c08fff8 103, 101, 116, 73, 109, 97, 103, 101, 115

