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
-- jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
        [ (c_TrueTypeFontUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtil__uset_preResourceImageUtil (jrd this) (c_PreResourceImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtil__uset_realFontSize (jrd this) 18.0)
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
        [ (c_TrueTypeFontUtilBase__init_1 (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtil__initFields (jrd this))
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
c_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 :: Number -> Number
c_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  l_file <- jnewref 0.0
  l_path <- jnewref 0.0
  l_fos <- jnewref 0.0
  l_bitmap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_file (jm_getFilesDir_0 (jm_getContext_0 (c_ResourceUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_path (jr_concat (jr_strOf (jm_getAbsolutePath_0 (jrd l_file))) (jgetf_FONT_ATLAS (c_CanvasStrings__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_TrueTypeFontUtil__uget_logUtil (jrd this)) (jrd l_path) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fos (c_FileOutputStream__new_1 (jrd l_path))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_bitmap (jm_getBitmap_0 ((jm_getImage_0 (jgetf_openGLBitmap (c_TrueTypeFontUtil__uget_fontImage (jrd this))))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_compress_3__hUIO (jrd l_bitmap) (jgetf_PNG (c_Bitmap__sget_CompressFormat ju)) 100.0 (jrd l_fos))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        ]))
            ]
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
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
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
  l_cellsPerRow2 <- jnewref 0.0
  l_cellsPerRow3 <- jnewref 0.0
  l_cellsPerRow4 <- jnewref 0.0
  l_cellsPerRow5 <- jnewref 0.0
  l_cellsPerRow6 <- jnewref 0.0
  l_cellsPerRow7 <- jnewref 0.0
  l_typeface <- jnewref 0.0
  l_textureSize <- jnewref 0.0
  l_bitmap <- jnewref 0.0
  l_canvas <- jnewref 0.0
  l_paint <- jnewref 0.0
  l_biggestHeight <- jnewref 0.0
  l_bounds <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N84472 <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_filename (jrd p_filename)
        , jwr l_cellSize (jrd p_cellSize)
        , jwr l_basicColor (jrd p_basicColor)
        , if ((c_TrueTypeFontUtil__uget_fontImage (jrd this)) == (c_OpenGLESImage__sget_NULL_OPENGL_IMAGE ju))
            then (jseq
                [ jwr l_cellsPerRow2 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 2.0))
                , jwr l_cellsPerRow3 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 3.0))
                , jwr l_cellsPerRow4 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 4.0))
                , jwr l_cellsPerRow5 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 5.0))
                , jwr l_cellsPerRow6 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 6.0))
                , jwr l_cellsPerRow7 (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) 7.0))
                , jwr l_typeface (c_Typeface__sget_DEFAULT ju)
                , jwr l_textureSize (jm_getAsTextureSize_1__hU (jrd this) (ji (jr_imul (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)) (jrd l_cellSize))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_bitmap (c_Bitmap__s_createBitmap_3__hIIU (jrd l_textureSize) (jrd l_textureSize) (jgetf_ARGB_8888 (c_Bitmap__sget_Config ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_canvas (c_Canvas__new_1 (jrd l_bitmap))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_paint (c_Paint__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setTypeface_1__hO (jrd l_paint) (jrd l_typeface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setTextSize_1__hD (jrd l_paint) (jr_f32 (c_TrueTypeFontUtil__uget_realFontSize (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setAlpha_1__hI (jrd l_paint) (jgetf_alpha (jrd l_basicColor)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setColor_1__hI (jrd l_paint) (jm_intValue_0 (jrd l_basicColor)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_biggestHeight 0.0
                , jwr l_bounds (c_Rect__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_x 0.0
                , jwr l_y 0.0
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N84472 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N84472) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N84472 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_TrueTypeFontUtil__uget_size (jrd this)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jr_aset (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0 (jm_charAt_1__hI (c_TrueTypeFontUtil__uget_pattern (jrd this)) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_getTextBounds_4__hUIIO (jrd l_paint) (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0 1.0 (jrd l_bounds))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jgetf_right (jrd l_bounds)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jlsub (jgetf_bottom (jrd l_bounds)) (jgetf_top (jrd l_bounds))) > (jrd l_biggestHeight))
                                            then (jwr l_biggestHeight (jlsub (jgetf_bottom (jrd l_bounds)) (jgetf_top (jrd l_bounds))))
                                            else (0.0)
                                        , jwr l_x (ji (jr_imul ((jirem (jrd l_index) (c_TrueTypeFontUtil__uget_CELLS_PER_ROW (jrd this)))) (jrd l_cellSize)))
                                        , jwr l_x (ji ((jrd l_x) + ((jishr (jrd l_cellSize) 1.0))))
                                        , jwr l_x (ji ((jrd l_x) - ((jishr (jr_aget (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index)) 1.0))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_y 0.0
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
                                        , (jm_drawText_6__hUIIDDO (jrd l_canvas) (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0 1.0 (jr_f32 ((jr_f32 (jrd l_x)) - 3.0)) (jr_f32 ((jr_f32 (jrd l_y)) - 6.0)) (jrd l_paint))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N84472) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N84472 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_save_0 (jrd l_canvas))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_image (c_AndroidImmutableImage__s_create_1__hO (jrd l_bitmap))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_TrueTypeFontUtil__uset_fontImage (jrd this) (jm_encapsulate_1__hO (c_TrueTypeFontUtil__uget_preResourceImageUtil (jrd this)) (jrd l_image)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_TrueTypeFontUtil__uget_fontImage (jrd this))
                    ]
                ])
            else ((c_TrueTypeFontUtil__uget_fontImage (jrd this)))
        ])
c_TrueTypeFontUtil__m_getFontWidths_2__pSI :: Number -> Number -> Number -> Number
c_TrueTypeFontUtil__m_getFontWidths_2__pSI jp_this jp_p_filename jp_p_fontSize = do
  this <- jnewref jp_this
  p_filename <- jnewref jp_p_filename
  p_fontSize <- jnewref jp_p_fontSize
  l_filename <- jnewref 0.0
  l_fontSize <- jnewref 0.0
  l_typeface <- jnewref 0.0
  l_paint <- jnewref 0.0
  l_bounds <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N86100 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filename (jrd p_filename)
        , jwr l_fontSize (jrd p_fontSize)
        , jwr l_typeface (c_Typeface__sget_DEFAULT ju)
        , jwr l_paint (c_Paint__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTypeface_1__hO (jrd l_paint) (jrd l_typeface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTextSize_1__hD (jrd l_paint) (jr_f32 (jrd l_fontSize)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setARGB_4__hIIII (jrd l_paint) 255.0 255.0 255.0 255.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bounds (c_Rect__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N86100 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N86100) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N86100 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_TrueTypeFontUtil__uget_size (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0 (jm_charAt_1__hI (c_TrueTypeFontUtil__uget_pattern (jrd this)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_getTextBounds_4__hUIIO (jrd l_paint) (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0 1.0 (jrd l_bounds))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) < (c_TrueTypeFontUtil__uget_lastCapIndex (jrd this)))
                                    then (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 49.0)
                                        then (jseq
                                            [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) + 3.0)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if (if (if (if (if (if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 74.0) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 86.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 50.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 57.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 73.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 78.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 85.0))
                                            then (jseq
                                                [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) + 1.0)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if (if (if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 52.0) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 67.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 69.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 79.0))
                                                then (jseq
                                                    [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) - 2.0)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if (if (if (if (if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 66.0) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 68.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 71.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 72.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 84.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 87.0))
                                                    then (jseq
                                                        [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) - 3.0)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if (if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 65.0) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 81.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 82.0))
                                                        then (jseq
                                                            [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) - 5.0)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 77.0)
                                                            then (jseq
                                                                [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) - 6.0)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 109.0)
                                                                then (jseq
                                                                    [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) - 8.0)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (jseq
                                                                    [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jgetf_right (jrd l_bounds)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ]))))))))
                                    else (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 32.0)
                                        then (jseq
                                            [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) + 10.0)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if (if (if (if (if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 108.0) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 105.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 106.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 46.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 33.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 124.0))
                                            then (jseq
                                                [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) + 6.0)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if (if (if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 102.0) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 116.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 117.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 118.0))
                                                then (jseq
                                                    [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) + 1.0)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 114.0)
                                                    then (jseq
                                                        [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) + 2.0)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if (if (if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 97.0) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 98.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 103.0)) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 117.0))
                                                        then (jseq
                                                            [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) - 1.0)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (if (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 111.0) then true else ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 101.0))
                                                            then (jseq
                                                                [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) - 2.0)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (if ((jr_aget (c_TrueTypeFontUtil__uget_characterArray (jrd this)) 0.0) == 109.0)
                                                                then (jseq
                                                                    [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (ji ((jgetf_right (jrd l_bounds)) - 7.0)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (jseq
                                                                    [ (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) (jrd l_index) (jgetf_right (jrd l_bounds)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ]))))))))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N86100) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N86100 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_aset (c_TrueTypeFontUtil__uget__characterWidth (jrd this)) 0.0 (ji (((jishr (jrd l_fontSize) 1.0)) - 2.0)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_TrueTypeFontUtil__uget__characterWidth (jrd this))
            ]
        ])

