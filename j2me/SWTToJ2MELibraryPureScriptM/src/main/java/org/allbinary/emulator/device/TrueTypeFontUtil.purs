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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
c_TrueTypeFontUtil__sinit :: JRef
c_TrueTypeFontUtil__sinit = jnewref 0.0
c_TrueTypeFontUtil__sv_instance :: JRef
c_TrueTypeFontUtil__sv_instance = jnewref 0.0
c_TrueTypeFontUtil__sget_instance :: JUnit -> Number
c_TrueTypeFontUtil__sget_instance _ =
  jseq
    [ (c_TrueTypeFontUtil__clinit ju)
    , (jrd c_TrueTypeFontUtil__sv_instance)
    ]
c_TrueTypeFontUtil__sset_instance :: Number -> Number
c_TrueTypeFontUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TrueTypeFontUtil__clinit ju)
    , jwr c_TrueTypeFontUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TrueTypeFontUtil__clinit :: JUnit -> Number
c_TrueTypeFontUtil__clinit _ =
  if ((jrd c_TrueTypeFontUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TrueTypeFontUtil__sinit 1.0
        , (c_TrueTypeFontUtilBase__clinit ju)
        , jwr c_TrueTypeFontUtil__sv_instance (c_TrueTypeFontUtil__new_0 ju)
        , 0.0
        ])
c_TrueTypeFontUtil__initFields :: Number -> Number
c_TrueTypeFontUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TrueTypeFontUtil__uset_preResourceImageUtil (jrd this) (c_PreResourceImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtil__uset_fontImage (jrd this) (c_OpenGLESImage__sget_NULL_OPENGL_IMAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrueTypeFontUtil__s_getInstance_0 :: JUnit -> Number
c_TrueTypeFontUtil__s_getInstance_0 _ =
  jseq
    [ (c_TrueTypeFontUtil__clinit ju)
    , (c_TrueTypeFontUtil__sget_instance ju)
    ]
c_TrueTypeFontUtil__init_0 :: Number -> Number
c_TrueTypeFontUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TrueTypeFontUtilBase__init_1 (jrd this) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtil__initFields (jrd this))
        , if ((c_AvianUtil__s_isAvian_0 ju) /= 0.0)
            then (jseq
                [ (c_TrueTypeFontUtil__uset_widthFloatArray (jrd this) (jr_arrayOfL [1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 961.0, 961.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 952.0, 952.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0]))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_TrueTypeFontUtil__uset_widthFloatArray (jrd this) (jr_arrayOfL [1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0]))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_TrueTypeFontUtil__uset_widthScale (jrd this) (if ((c_TrueTypeFontUtil__uget_scale (jrd this)) == 2.0) then 1.2 else 1.0))
        , 0.0
        ])
c_TrueTypeFontUtil__new_0 :: JUnit -> Number
c_TrueTypeFontUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TrueTypeFontUtil__clinit ju)
        , jwr this (jnew jcid_TrueTypeFontUtil jsize_TrueTypeFontUtil)
        , (c_TrueTypeFontUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO :: Number -> Number -> Number -> Number -> Number -> Number
c_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO jp_this jp_p_gl jp_p_filename jp_p_cellSize jp_p_basicColor = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_filename <- jnewref jp_p_filename
  p_cellSize <- jnewref jp_p_cellSize
  p_basicColor <- jnewref jp_p_basicColor
  l_gl <- jnewref 0.0
  l_filename <- jnewref 0.0
  l_cellSize <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_canvasStrings <- jnewref 0.0
  l_openGLCapabilities <- jnewref 0.0
  l_FONT_ATLAS_1024 <- jnewref 0.0
  l_image <- jnewref 0.0
  l_FONT_ATLAS_512 <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_filename (jrd p_filename)
        , jwr l_cellSize (jrd p_cellSize)
        , jwr l_basicColor (jrd p_basicColor)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_TrueTypeFontUtil__uget_fontImage (jrd this)) == (c_OpenGLESImage__sget_NULL_OPENGL_IMAGE ju))
                        then (jseq
                            [ jwr l_canvasStrings (c_CanvasStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_openGLCapabilities (c_OpenGLCapabilities__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jm_isTextureSizeValid_1__hI (jrd l_openGLCapabilities) 1024.0) /= 0.0) then ((c_TrueTypeFontUtil__uget_scale (jrd this)) == 2.0) else false)
                                then (jseq
                                    [ jwr l_FONT_ATLAS_1024 (jr_str (jr_lit "jls_59da47a54a9a4479"))
                                    , jwr l_image (c_Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (c_ResourceUtil__s_getInstance_0 ju) (jrd l_FONT_ATLAS_1024)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setName_1__hS (jrd l_image) (jgetf_FONT_ATLAS (jrd l_canvasStrings)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_TrueTypeFontUtil__uset_fontImage (jrd this) (jm_encapsulate_1__hO (c_TrueTypeFontUtil__uget_preResourceImageUtil (jrd this)) (jrd l_image)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_isTextureSizeValid_1__hI (jrd l_openGLCapabilities) 512.0) /= 0.0)
                                    then (jseq
                                        [ jwr l_FONT_ATLAS_512 (jr_str (jr_lit "jls_d12bda80f506ad82"))
                                        , jwr l_image (c_Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (c_ResourceUtil__s_getInstance_0 ju) (jrd l_FONT_ATLAS_512)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setName_1__hS (jrd l_image) (jgetf_FONT_ATLAS (jrd l_canvasStrings)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_TrueTypeFontUtil__uset_fontImage (jrd this) (jm_encapsulate_1__hO (c_TrueTypeFontUtil__uget_preResourceImageUtil (jrd this)) (jrd l_image)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ jwr l_FONT_ATLAS_512 (jr_str (jr_lit "jls_d12bda80f506ad82"))
                                        , jwr l_image (c_Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (c_ResourceUtil__s_getInstance_0 ju) (jrd l_FONT_ATLAS_512)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setName_1__hS (jrd l_image) (jgetf_FONT_ATLAS (jrd l_canvasStrings)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_TrueTypeFontUtil__uset_fontImage (jrd this) (jm_encapsulate_1__hO (c_TrueTypeFontUtil__uget_preResourceImageUtil (jrd this)) (jrd l_image)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , (jr_return (c_TrueTypeFontUtil__uget_fontImage (jrd this)))
                            ])
                        else ((jr_return (c_TrueTypeFontUtil__uget_fontImage (jrd this))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_RuntimeException__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 :: Number -> Number
c_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 jp_this = do
  this <- jnewref jp_this
  l_image <- jnewref 0.0
  l_imageLoader <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_pixels <- jnewref 0.0
  l_imageData <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81788 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N81903 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jm_getFontBitmap_3__hNUU (jrd this) 0.0 (c_TrueTypeFontUtil__uget_cellSize (jrd this)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageLoader (c_ImageLoader__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jm_getWidth_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pixels (jr_newArray (ji (jr_imul (jrd l_width) (jrd l_height))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getRGB_7__hAIIIIII (jrd l_image) (jrd l_pixels) 0.0 (jrd l_width) 0.0 0.0 (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageData (c_ImageData__new_4 (jrd l_width) (jrd l_height) 32.0 (c_PaletteData__new_3 16711680.0 65280.0 255.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N81788 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N81788) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N81788 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_pixels)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_pixels) (jrd l_index) ((jr_and (jr_aget (jrd l_pixels) (jrd l_index)) 16777215.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N81788) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N81788 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_row 0.0
                , jwr jfirst_N81903 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N81903) /= 0.0))
                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N81903 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_height))))) (\_ -> jseq
                                [ jseq
                                    [ (jm_setPixels_5__hIIIAI (jrd l_imageData) 0.0 (jrd l_row) (jrd l_width) (jrd l_pixels) (ji (jr_imul (jrd l_row) (jrd l_width))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N81903) /= 0.0))
                                        then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N81903 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jsetf_transparentPixel (jrd l_imageData) (jm_getPixel_2__hII (jrd l_imageData) 0.0 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jsetf_data (jrd l_imageLoader) (jr_arrayOfL [(jrd l_imageData)]))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_save_2__hSI (jrd l_imageLoader) (jr_concat (jgetf_PERIOD (c_CommonSeps__s_getInstance_0 ju)) (jgetf_FONT_ATLAS (c_CanvasStrings__s_getInstance_0 ju))) (c_SWT__sget_IMAGE_PNG ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_TrueTypeFontUtil__m_getFontBitmap_3__pSIO :: Number -> Number -> Number -> Number -> Number
c_TrueTypeFontUtil__m_getFontBitmap_3__pSIO jp_this jp_p_filename jp_p_cellSize jp_p_basicColor = do
  this <- jnewref jp_this
  p_filename <- jnewref jp_p_filename
  p_cellSize <- jnewref jp_p_cellSize
  p_basicColor <- jnewref jp_p_basicColor
  l_filename <- jnewref 0.0
  l_cellSize <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_cellsPerRow2 <- jnewref 0.0
  l_cellsPerRow3 <- jnewref 0.0
  l_cellsPerRow4 <- jnewref 0.0
  l_cellsPerRow5 <- jnewref 0.0
  l_cellsPerRow6 <- jnewref 0.0
  l_cellsPerRow7 <- jnewref 0.0
  l_image <- jnewref 0.0
  l_graphics <- jnewref 0.0
  l_biggestHeight <- jnewref 0.0
  l_bounds <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82923 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filename (jrd p_filename)
        , jwr l_cellSize (jrd p_cellSize)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_cellsPerRow2 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 2.0))
        , jwr l_cellsPerRow3 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 3.0))
        , jwr l_cellsPerRow4 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 4.0))
        , jwr l_cellsPerRow5 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 5.0))
        , jwr l_cellsPerRow6 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 6.0))
        , jwr l_cellsPerRow7 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 7.0))
        , jwr l_image (c_Image__s_createImageWH_2 (c_TrueTypeFontUtil__uget_textureSize (jrd this)) (c_TrueTypeFontUtil__uget_textureSize (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphics (jm_getGraphics_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jrd l_basicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_biggestHeight 0.0
        , jwr l_bounds (c_Rectangle__new_3 (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) 0.0 0.0) (jrd l_cellSize) (jrd l_cellSize))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x 0.0
        , jwr l_y 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N82923 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N82923) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N82923 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_TrueTypeFontUtil__uget_size (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0 (jm_charAt_1__hI (c_TrueTypeFontUtil__uget_pattern (jrd this)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jm_getMaxX_0 (jrd l_bounds)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((ji ((jm_getMaxY_0 (jrd l_bounds)) - (jm_getX_0 (jm_getPoint_0 (jrd l_bounds))))) > (jrd l_biggestHeight))
                                    then (jseq
                                        [ jwr l_biggestHeight (ji ((jm_getMaxY_0 (jrd l_bounds)) - (jm_getX_0 (jm_getPoint_0 (jrd l_bounds)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , jwr l_x (ji (jr_imul ((jirem (jrd l_index) (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)))) (jrd l_cellSize)))
                                , jwr l_x (ji ((jrd l_x) + ((jishr (jrd l_cellSize) 1.0))))
                                , jwr l_x (ji ((jrd l_x) - ((jishr (jr_aget (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index)) 1.0))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_y (ji (0.0 - ((jishr (jrd l_cellSize) 1.0))))
                                , if ((jrd l_index) >= (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)))
                                    then (jwr l_y (ji ((jrd l_y) + (jrd l_cellSize))))
                                    else (0.0)
                                , if ((jrd l_index) >= (jrd l_cellsPerRow2))
                                    then (jwr l_y (ji ((jrd l_y) + (jrd l_cellSize))))
                                    else (0.0)
                                , if ((jrd l_index) >= (jrd l_cellsPerRow3))
                                    then (jwr l_y (ji ((jrd l_y) + (jrd l_cellSize))))
                                    else (0.0)
                                , if ((jrd l_index) >= (jrd l_cellsPerRow4))
                                    then (jwr l_y (ji ((jrd l_y) + (jrd l_cellSize))))
                                    else (0.0)
                                , if ((jrd l_index) >= (jrd l_cellsPerRow5))
                                    then (jwr l_y (ji ((jrd l_y) + (jrd l_cellSize))))
                                    else (0.0)
                                , if ((jrd l_index) >= (jrd l_cellsPerRow6))
                                    then (jwr l_y (ji ((jrd l_y) + (jrd l_cellSize))))
                                    else (0.0)
                                , if ((jrd l_index) >= (jrd l_cellsPerRow7))
                                    then (jwr l_y (ji ((jrd l_y) + (jrd l_cellSize))))
                                    else (0.0)
                                , jwr l_y (ji ((jrd l_y) + (jrd l_cellSize)))
                                , jwr l_y (ji ((jrd l_y) - ((jishr (jrd l_cellSize) 2.0))))
                                , (jm_drawChar_4__hUIII (jrd l_graphics) (jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) (jrd l_x) (jrd l_y) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N82923) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N82923 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_image)
            ]
        ])
c_TrueTypeFontUtil__m_getFontWidths_2__pSI :: Number -> Number -> Number -> Number
c_TrueTypeFontUtil__m_getFontWidths_2__pSI jp_this jp_p_filename jp_p_fontSize = do
  this <- jnewref jp_this
  p_filename <- jnewref jp_p_filename
  p_fontSize <- jnewref jp_p_fontSize
  l_filename <- jnewref 0.0
  l_fontSize <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N84071 <- jnewref 0.0
  l_shortPatternIndex <- jnewref 0.0
  l_w <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filename (jrd p_filename)
        , jwr l_fontSize (jrd p_fontSize)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N84071 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N84071) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N84071 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_TrueTypeFontUtil__uget_size (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0 (jm_charAt_1__hI (c_TrueTypeFontUtil__uget_pattern (jrd this)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 32.0)
                                    then (jseq
                                        [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) ((jidiv (jrd l_fontSize) 4.0)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ jwr l_shortPatternIndex (jm_indexOf_1__hU (c_TrueTypeFontUtil__uget_shortPattern (jrd this)) (jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_w (ji ((jr_d2i ((jr_f32 ((jr_aget (c_TrueTypeFontUtil__uget_widthFloatArray (jrd this)) (jrd l_shortPatternIndex)) / 75.0)))) + 19.0))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jrd l_w))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 46.0) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 49.0))
                                            then (jseq
                                                [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jladd (jr_aget (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index)) 4.0))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) >= 97.0) then ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) < 107.0) else false)
                                            then (jseq
                                                [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jlsub (jr_aget (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index)) 2.0))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) >= 107.0) then ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) < 118.0) else false)
                                            then (jseq
                                                [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jlsub (jr_aget (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index)) 4.0))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) >= 118.0) then ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) < 122.0) else false)
                                            then (jseq
                                                [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jlsub (jr_aget (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index)) 8.0))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 68.0)
                                            then (jseq
                                                [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jlsub (jr_aget (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index)) 4.0))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) >= 65.0) then ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) <= 90.0) else false)
                                            then (jseq
                                                [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jlsub (jr_aget (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index)) 2.0))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                , (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jr_f32 ((jr_aget (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index)) * (c_TrueTypeFontUtil__uget_widthScale (jrd this)))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N84071) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N84071 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_TrueTypeFontUtil__uget__characterWidth (jrd this))
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_59da47a54a9a4479 47, 102, 111, 110, 116, 95, 49, 48, 50, 52, 46, 112, 110, 103
-- jlit jls_d12bda80f506ad82 47, 102, 111, 110, 116, 95, 53, 49, 50, 46, 112, 110, 103

