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
-- jpackage org.allbinary.media.image.comparison
-- jclass ChangedPixelsUtil extends Object
c_ChangedPixelsUtil__sinit :: JRef
c_ChangedPixelsUtil__sinit = jnewref 0.0
c_ChangedPixelsUtil__sv_START_X :: JRef
c_ChangedPixelsUtil__sv_START_X = jnewref 0.0
c_ChangedPixelsUtil__sget_START_X :: JUnit -> Number
c_ChangedPixelsUtil__sget_START_X _ =
  jseq
    [ (c_ChangedPixelsUtil__clinit ju)
    , (jrd c_ChangedPixelsUtil__sv_START_X)
    ]
c_ChangedPixelsUtil__sset_START_X :: Number -> Number
c_ChangedPixelsUtil__sset_START_X jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ChangedPixelsUtil__clinit ju)
    , jwr c_ChangedPixelsUtil__sv_START_X (jrd v)
    , (jrd v)
    ]
c_ChangedPixelsUtil__sv_START_Y :: JRef
c_ChangedPixelsUtil__sv_START_Y = jnewref 0.0
c_ChangedPixelsUtil__sget_START_Y :: JUnit -> Number
c_ChangedPixelsUtil__sget_START_Y _ =
  jseq
    [ (c_ChangedPixelsUtil__clinit ju)
    , (jrd c_ChangedPixelsUtil__sv_START_Y)
    ]
c_ChangedPixelsUtil__sset_START_Y :: Number -> Number
c_ChangedPixelsUtil__sset_START_Y jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ChangedPixelsUtil__clinit ju)
    , jwr c_ChangedPixelsUtil__sv_START_Y (jrd v)
    , (jrd v)
    ]
c_ChangedPixelsUtil__sv_OFFSET :: JRef
c_ChangedPixelsUtil__sv_OFFSET = jnewref 0.0
c_ChangedPixelsUtil__sget_OFFSET :: JUnit -> Number
c_ChangedPixelsUtil__sget_OFFSET _ =
  jseq
    [ (c_ChangedPixelsUtil__clinit ju)
    , (jrd c_ChangedPixelsUtil__sv_OFFSET)
    ]
c_ChangedPixelsUtil__sset_OFFSET :: Number -> Number
c_ChangedPixelsUtil__sset_OFFSET jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ChangedPixelsUtil__clinit ju)
    , jwr c_ChangedPixelsUtil__sv_OFFSET (jrd v)
    , (jrd v)
    ]
c_ChangedPixelsUtil__sv_SCAN_SIZE :: JRef
c_ChangedPixelsUtil__sv_SCAN_SIZE = jnewref 0.0
c_ChangedPixelsUtil__sget_SCAN_SIZE :: JUnit -> Number
c_ChangedPixelsUtil__sget_SCAN_SIZE _ =
  jseq
    [ (c_ChangedPixelsUtil__clinit ju)
    , (jrd c_ChangedPixelsUtil__sv_SCAN_SIZE)
    ]
c_ChangedPixelsUtil__sset_SCAN_SIZE :: Number -> Number
c_ChangedPixelsUtil__sset_SCAN_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ChangedPixelsUtil__clinit ju)
    , jwr c_ChangedPixelsUtil__sv_SCAN_SIZE (jrd v)
    , (jrd v)
    ]
c_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY :: JRef
c_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jnewref 0.0
c_ChangedPixelsUtil__sget_CLEAR_INT_ARRAY :: JUnit -> Number
c_ChangedPixelsUtil__sget_CLEAR_INT_ARRAY _ =
  jseq
    [ (c_ChangedPixelsUtil__clinit ju)
    , (jrd c_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY)
    ]
c_ChangedPixelsUtil__sset_CLEAR_INT_ARRAY :: Number -> Number
c_ChangedPixelsUtil__sset_CLEAR_INT_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ChangedPixelsUtil__clinit ju)
    , jwr c_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY (jrd v)
    , (jrd v)
    ]
c_ChangedPixelsUtil__clinit :: JUnit -> Number
c_ChangedPixelsUtil__clinit _ =
  if ((jrd c_ChangedPixelsUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ChangedPixelsUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ChangedPixelsUtil__sv_START_X 0.0
        , jwr c_ChangedPixelsUtil__sv_START_Y 0.0
        , jwr c_ChangedPixelsUtil__sv_OFFSET 0.0
        , jwr c_ChangedPixelsUtil__sv_SCAN_SIZE 0.0
        , jwr c_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY (jr_newArray (ji (jr_imul 1800.0 1600.0)))
        , 0.0
        ])
c_ChangedPixelsUtil__initFields :: Number -> Number
c_ChangedPixelsUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ChangedPixelsUtil__init_0 :: Number -> Number
c_ChangedPixelsUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChangedPixelsUtil__initFields (jrd this))
        , 0.0
        ])
c_ChangedPixelsUtil__new_0 :: JUnit -> Number
c_ChangedPixelsUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ChangedPixelsUtil__clinit ju)
        , jwr this (jnew jcid_ChangedPixelsUtil jsize_ChangedPixelsUtil)
        , (c_ChangedPixelsUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO :: Number -> Number
c_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO jp_p_imageComparisonInfo = do
  p_imageComparisonInfo <- jnewref jp_p_imageComparisonInfo
  l_imageComparisonInfo <- jnewref 0.0
  l_bufferedImageCacheables <- jnewref 0.0
  l_originalBufferedImage <- jnewref 0.0
  l_bufferedImageInfo <- jnewref 0.0
  l_poolInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68472 <- jnewref 0.0
  l_bufferedImageCacheable <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N68912 <- jnewref 0.0
  l_pixelDelta <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ChangedPixelsUtil__clinit ju)
        , jwr l_imageComparisonInfo (jrd p_imageComparisonInfo)
        , jwr l_bufferedImageCacheables 0.0
        , jwr l_originalBufferedImage (jr_aget (jm_getBufferedImages_0 (jrd l_imageComparisonInfo)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImageCacheables (jr_newArray 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImageInfo (c_BufferedImageInfoFactory__s_getInstance_3__hIII (jgetf_imageWidth (jrd l_imageComparisonInfo)) (jgetf_imageHeight (jrd l_imageComparisonInfo)) (jm_getType_0 (jrd l_originalBufferedImage)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_poolInterface (c_BufferedImagePoolSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68472 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68472) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68472 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImageCacheables)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_bufferedImageCacheable (jm_remove_1__hO (jrd l_poolInterface) (jrd l_bufferedImageInfo))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_bufferedImageCacheables) (jrd l_index) (jrd l_bufferedImageCacheable))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setRGB_7__hIIIIAII (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) (jrd l_index))) (c_ChangedPixelsUtil__sget_START_X ju) (c_ChangedPixelsUtil__sget_START_Y ju) (jm_getWidth_0 (jrd l_bufferedImageInfo)) (jm_getHeight_0 (jrd l_bufferedImageInfo)) (c_ChangedPixelsUtil__sget_CLEAR_INT_ARRAY ju) (c_ChangedPixelsUtil__sget_OFFSET ju) (c_ChangedPixelsUtil__sget_SCAN_SIZE ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68472) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68472 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_vector (jm_getNonMatchingPixelVector_0 (jrd l_imageComparisonInfo))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size (jm_size_0 (jrd l_vector))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N68912 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N68912) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N68912 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_pixelDelta (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_getColorDelta_0 (jrd l_pixelDelta)) == 0.0)
                                        then (jseq
                                            [ (jr_print (jr_str (jr_lit "jls_e18908bf0f832f04")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (c_System__s_exit_1__hI 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_setRGB_3__hIII (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) 0.0)) (jm_getX_0 (jm_getPoint_0 (jrd l_pixelDelta))) (jm_getY_0 (jm_getPoint_0 (jrd l_pixelDelta))) (jm_getRgb1_0 (jm_getColorDelta_0 (jrd l_pixelDelta))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setRGB_3__hIII (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) 1.0)) (jm_getX_0 (jm_getPoint_0 (jrd l_pixelDelta))) (jm_getY_0 (jm_getPoint_0 (jrd l_pixelDelta))) (jm_getRgb2_0 (jm_getColorDelta_0 (jrd l_pixelDelta))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N68912) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N68912 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_bufferedImageCacheables)
                ]
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e18908bf0f832f04 67, 111, 108, 111, 114, 68, 101, 108, 116, 97

