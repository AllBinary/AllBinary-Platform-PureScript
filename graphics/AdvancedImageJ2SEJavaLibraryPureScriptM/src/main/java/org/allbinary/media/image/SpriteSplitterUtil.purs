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
-- jclass SpriteSplitterUtil extends Object
-- jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
c_SpriteSplitterUtil__sinit :: JRef
c_SpriteSplitterUtil__sinit = jnewref 0.0
c_SpriteSplitterUtil__sv_instance :: JRef
c_SpriteSplitterUtil__sv_instance = jnewref 0.0
c_SpriteSplitterUtil__sget_instance :: JUnit -> Number
c_SpriteSplitterUtil__sget_instance _ =
  jseq
    [ (c_SpriteSplitterUtil__clinit ju)
    , (jrd c_SpriteSplitterUtil__sv_instance)
    ]
c_SpriteSplitterUtil__sset_instance :: Number -> Number
c_SpriteSplitterUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SpriteSplitterUtil__clinit ju)
    , jwr c_SpriteSplitterUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_SpriteSplitterUtil__clinit :: JUnit -> Number
c_SpriteSplitterUtil__clinit _ =
  if ((jrd c_SpriteSplitterUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpriteSplitterUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SpriteSplitterUtil__sv_instance (c_SpriteSplitterUtil__new_0 ju)
        , 0.0
        ])
c_SpriteSplitterUtil__initFields :: Number -> Number
c_SpriteSplitterUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteSplitterUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterUtil__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterUtil__uset_ANIMATIONS_LABELS (jrd this) (jr_arrayOfL [(jr_str (jr_lit "jls_ea1536b13a383bc1")), (jr_str (jr_lit "jls_bdc4058b72417e96")), (jr_str (jr_lit "jls_bdc4058b72417e96")), (jr_str (jr_lit "jls_ea1536b13a383bc1")), (jr_str (jr_lit "jls_bdc4058b72417e96")), (jr_str (jr_lit "jls_ea1536b13a383bc1"))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS (jrd this) (jr_str (jr_lit "jls_f6f4a4b01956bbfb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS (jrd this) (jr_str (jr_lit "jls_5aa52a809f310c48")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterUtil__uset_HORIZONTAL_SPRITE (jrd this) (jr_str (jr_lit "jls_244a5dc6199963df")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterUtil__uset_ROW_NAME (jrd this) (jr_arrayOfL [(jr_str (jr_lit "jls_21933d7bf6174e4c")), (jr_str (jr_lit "jls_68be799d4622a729")), (jr_str (jr_lit "jls_2043180fc927715e")), (jr_str (jr_lit "jls_90fb4a0cdd429a3b"))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterUtil__uset__ROW (jrd this) (jr_str (jr_lit "jls_3015c3a6237213d5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteSplitterUtil__init_0 :: Number -> Number
c_SpriteSplitterUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterUtil__initFields (jrd this))
        ])
c_SpriteSplitterUtil__new_0 :: JUnit -> Number
c_SpriteSplitterUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteSplitterUtil__clinit ju)
        , jwr this (jnew jcid_SpriteSplitterUtil jsize_SpriteSplitterUtil)
        , (c_SpriteSplitterUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterUtil__s_getInstance_0 :: JUnit -> Number
c_SpriteSplitterUtil__s_getInstance_0 _ =
  jseq
    [ (c_SpriteSplitterUtil__clinit ju)
    , (c_SpriteSplitterUtil__sget_instance ju)
    ]
c_SpriteSplitterUtil__m_process_9__pOIIIIIISO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SpriteSplitterUtil__m_process_9__pOIIIIIISO jp_this jp_p_imageProcessorInput jp_p_totalFrames jp_p_totalAnimations jp_p_widthReduction jp_p_heightReduction jp_p_increaseWidth jp_p_increaseHeight jp_p_spriteType jp_p_visitor = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  p_totalFrames <- jnewref jp_p_totalFrames
  p_totalAnimations <- jnewref jp_p_totalAnimations
  p_widthReduction <- jnewref jp_p_widthReduction
  p_heightReduction <- jnewref jp_p_heightReduction
  p_increaseWidth <- jnewref jp_p_increaseWidth
  p_increaseHeight <- jnewref jp_p_increaseHeight
  p_spriteType <- jnewref jp_p_spriteType
  p_visitor <- jnewref jp_p_visitor
  l_imageProcessorInput <- jnewref 0.0
  l_totalFrames <- jnewref 0.0
  l_totalAnimations <- jnewref 0.0
  l_widthReduction <- jnewref 0.0
  l_heightReduction <- jnewref 0.0
  l_increaseWidth <- jnewref 0.0
  l_increaseHeight <- jnewref 0.0
  l_spriteType <- jnewref 0.0
  l_visitor <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_generatedBufferedImageArray <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70170 <- jnewref 0.0
  l_cellHeight <- jnewref 0.0
  l_cellWidth <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_imageUtil <- jnewref 0.0
  l_nameEnding <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N73134 <- jnewref 0.0
  l_index3 <- jnewref 0.0
  jfirst_N73180 <- jnewref 0.0
  l_imageUnifierProperties <- jnewref 0.0
  l_imageUnifierCell <- jnewref 0.0
  jfirst_N74276 <- jnewref 0.0
  l_tempBufferedImageArray <- jnewref 0.0
  jfirst_N74388 <- jnewref 0.0
  l_generatedBufferedImage <- jnewref 0.0
  l_totalFrames2 <- jnewref 0.0
  jfirst_N70774 <- jnewref 0.0
  jfirst_N70820 <- jnewref 0.0
  jfirst_N71973 <- jnewref 0.0
  jfirst_N72085 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , jwr l_totalFrames (jrd p_totalFrames)
        , jwr l_totalAnimations (jrd p_totalAnimations)
        , jwr l_widthReduction (jrd p_widthReduction)
        , jwr l_heightReduction (jrd p_heightReduction)
        , jwr l_increaseWidth (jrd p_increaseWidth)
        , jwr l_increaseHeight (jrd p_increaseHeight)
        , jwr l_spriteType (jrd p_spriteType)
        , jwr l_visitor (jrd p_visitor)
        , jwr l_bufferedImage 0.0
        , jwr l_generatedBufferedImageArray 0.0
        , jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70170 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70170) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70170 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImageArray)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_SpriteSplitterUtil__uget_logUtil (jrd this)) (jrd l_spriteType) (jrd this) (jgetf_RUN (c_SpriteSplitterUtil__uget_commonStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_spriteType) == (c_SpriteSplitterUtil__uget_HORIZONTAL_SPRITE (jrd this)))
                                    then (jseq
                                        [ jwr l_cellHeight (jidiv (jm_getHeight_0 (jrd l_bufferedImage)) (jrd l_totalAnimations))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_cellWidth (jidiv (jm_getWidth_0 (jrd l_bufferedImage)) (jrd l_totalFrames))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_columns (jrd l_totalFrames)
                                        , jwr l_rows (jrd l_totalAnimations)
                                        , jwr l_generatedBufferedImageArray (jr_newArray2 (jrd l_rows) (jrd l_columns))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_SpriteSplitterUtil__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_ebf6494107884ad2")) (jr_strOfLong (jrd l_columns))) (jr_str (jr_lit "jls_d4442b5167763a74"))) (jr_strOfLong (jrd l_rows))) (jrd this) (jgetf_RUN (c_SpriteSplitterUtil__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_SpriteSplitterUtil__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_be30dcaeb8f45e62")) (jr_strOfLong (jrd l_cellHeight))) (jr_str (jr_lit "jls_d765739cd3f18a51"))) (jr_strOfLong (jrd l_cellWidth))) (jrd this) (jgetf_RUN (c_SpriteSplitterUtil__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_imageUtil (c_ImageUtil__s_getInstance_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_nameEnding 0.0
                                        , jwr l_x 0.0
                                        , jwr l_y 0.0
                                        , jseq
                                            [ jwr l_index2 0.0
                                            , jwr jfirst_N73134 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N73134) /= 0.0))
                                                        then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N73134 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_rows))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_y (ji (jr_imul (jrd l_cellHeight) (jrd l_index2)))
                                                                , jseq
                                                                    [ jwr l_index3 0.0
                                                                    , jwr jfirst_N73180 1.0
                                                                    , jseq
                                                                        [ jseq
                                                                            [ if (jnot ((jrd jfirst_N73180) /= 0.0))
                                                                                then (jwr l_index3 (ji ((jrd l_index3) + 1.0)))
                                                                                else (0.0)
                                                                            , jwr jfirst_N73180 0.0
                                                                            ]
                                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index3) < (jrd l_columns))))) (\_ -> jseq
                                                                                    [ jseq
                                                                                        [ jwr l_x (ji (jr_imul (jrd l_cellWidth) (jrd l_index3)))
                                                                                        , (jr_aset (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index2)) (jrd l_index3) (jm_getSubimage_4__hIIII (jrd l_bufferedImage) (ji ((jrd l_x) + (jrd l_widthReduction))) (ji ((jrd l_y) + (jrd l_heightReduction))) (ji ((jrd l_cellWidth) - ((ji (jr_imul (jrd l_widthReduction) 2.0))))) (ji ((jrd l_cellHeight) - ((ji (jr_imul (jrd l_heightReduction) 2.0)))))))
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        , if (if ((jrd l_increaseWidth) /= 0.0) then true else ((jrd l_increaseHeight) /= 0.0))
                                                                                            then (jseq
                                                                                                [ (jr_aset (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index2)) (jrd l_index3) (jm_createBufferedImageAllowTranslate_5__hUIIZZ (jrd l_imageUtil) (jr_aget (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index2)) (jrd l_index3)) (ji ((jrd l_cellWidth) + (jrd l_increaseWidth))) (ji ((jrd l_cellHeight) + (jrd l_increaseHeight))) 0.0 1.0))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                ])
                                                                                            else (0.0)
                                                                                        , jwr l_nameEnding (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (c_StringMaker__new_0 ju) (jrd l_index2)) (jgetf_UNDERSCORE (c_SpriteSplitterUtil__uget_commonSeps (jrd this)))) (jrd l_index3)))
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        , (jm_visit_3__hUSI (jrd l_visitor) (jr_aget (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index2)) (jrd l_index3)) (jrd l_nameEnding) (jrd l_index))
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        ]
                                                                                    , jseq
                                                                                        [ if (jnot ((jrd jfirst_N73180) /= 0.0))
                                                                                            then (jwr l_index3 (ji ((jrd l_index3) + 1.0)))
                                                                                            else (0.0)
                                                                                        , jwr jfirst_N73180 0.0
                                                                                        ]
                                                                                    ]))
                                                                        ]
                                                                    ]
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N73134) /= 0.0))
                                                                    then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N73134 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_SpriteSplitterUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_23e038f39876c562")) (jrd this) (jgetf_RUN (c_SpriteSplitterUtil__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_imageUnifierProperties (c_ImageUnifierProperties__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setRows_1__hU (jrd l_imageUnifierProperties) (c_Integer__s_valueOf_1__hI 1.0))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setColumns_1__hU (jrd l_imageUnifierProperties) (c_Integer__s_valueOf_1__hI (jrd l_columns)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_imageUnifierCell (c_ImageUnifierCell__new_2 (c_Integer__s_valueOf_1__hI (ji ((jrd l_cellWidth) - ((ji (jr_imul 2.0 (jrd l_widthReduction))))))) (c_Integer__s_valueOf_1__hI (ji ((jrd l_cellHeight) - ((ji (jr_imul 2.0 (jrd l_heightReduction))))))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setImageUnifierCell_1__hO (jrd l_imageUnifierProperties) (jrd l_imageUnifierCell))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_index2 0.0
                                            , jwr jfirst_N74276 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N74276) /= 0.0))
                                                        then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N74276 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_rows))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_y (ji (jr_imul (jrd l_cellHeight) (jrd l_index2)))
                                                                , jwr l_tempBufferedImageArray (jr_newArray (jrd l_columns))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jseq
                                                                    [ jwr l_index3 0.0
                                                                    , jwr jfirst_N74388 1.0
                                                                    , jseq
                                                                        [ jseq
                                                                            [ if (jnot ((jrd jfirst_N74388) /= 0.0))
                                                                                then (jwr l_index3 (ji ((jrd l_index3) + 1.0)))
                                                                                else (0.0)
                                                                            , jwr jfirst_N74388 0.0
                                                                            ]
                                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index3) < (jrd l_columns))))) (\_ -> jseq
                                                                                    [ jseq
                                                                                        [ (jr_aset (jrd l_tempBufferedImageArray) (jrd l_index3) (jr_aget (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index2)) (jrd l_index3)))
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        , jwr l_nameEnding (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (c_StringMaker__new_0 ju) (jrd l_index2)) (jgetf_UNDERSCORE (c_SpriteSplitterUtil__uget_commonSeps (jrd this)))) 1.0) (c_SpriteSplitterUtil__uget__ROW (jrd this))))
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        ]
                                                                                    , jseq
                                                                                        [ if (jnot ((jrd jfirst_N74388) /= 0.0))
                                                                                            then (jwr l_index3 (ji ((jrd l_index3) + 1.0)))
                                                                                            else (0.0)
                                                                                        , jwr jfirst_N74388 0.0
                                                                                        ]
                                                                                    ]))
                                                                        ]
                                                                    ]
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jwr l_generatedBufferedImage (jm_getImage_2__hAO (c_ImageUnifierUtil__s_getInstance_0 ju) (jrd l_tempBufferedImageArray) (jrd l_imageUnifierProperties))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_visit_3__hOSI (jrd l_visitor) (jrd l_generatedBufferedImage) (jrd l_nameEnding) (jrd l_index))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N74276) /= 0.0))
                                                                    then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N74276 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_spriteType) == (c_SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS (jrd this)))
                                        then (0.0)
                                        else (if ((jrd l_spriteType) == (c_SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS (jrd this)))
                                            then (jseq
                                                [ jwr l_totalFrames2 4.0
                                                , jwr l_cellHeight (jidiv (jm_getHeight_0 (jrd l_bufferedImage)) (jrd l_totalFrames2))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_cellWidth (jidiv (jm_getWidth_0 (jrd l_bufferedImage)) (jrd l_totalAnimations))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_columns (jrd l_totalAnimations)
                                                , jwr l_rows (jrd l_totalFrames2)
                                                , jwr l_generatedBufferedImageArray (jr_newArray2 (jrd l_rows) (jrd l_columns))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_putF_3__hSOS (c_SpriteSplitterUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5d7bcc60cde0adbe")) (jrd this) (jgetf_RUN (c_SpriteSplitterUtil__uget_commonStrings (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_nameEnding 0.0
                                                , jwr l_x 0.0
                                                , jwr l_y 0.0
                                                , jseq
                                                    [ jwr l_index2 0.0
                                                    , jwr jfirst_N70774 1.0
                                                    , jseq
                                                        [ jseq
                                                            [ if (jnot ((jrd jfirst_N70774) /= 0.0))
                                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N70774 0.0
                                                            ]
                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_rows))))) (\_ -> jseq
                                                                    [ jseq
                                                                        [ jwr l_y (ji (jr_imul (jrd l_cellHeight) (jrd l_index2)))
                                                                        , jseq
                                                                            [ jwr l_index3 0.0
                                                                            , jwr jfirst_N70820 1.0
                                                                            , jseq
                                                                                [ jseq
                                                                                    [ if (jnot ((jrd jfirst_N70820) /= 0.0))
                                                                                        then (jwr l_index3 (ji ((jrd l_index3) + 1.0)))
                                                                                        else (0.0)
                                                                                    , jwr jfirst_N70820 0.0
                                                                                    ]
                                                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index3) < (jrd l_columns))))) (\_ -> jseq
                                                                                            [ jseq
                                                                                                [ jwr l_x (ji (jr_imul (jrd l_cellWidth) (jrd l_index3)))
                                                                                                , (jr_aset (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index2)) (jrd l_index3) (jm_getSubimage_4__hIIII (jrd l_bufferedImage) (ji ((jrd l_x) + (jrd l_widthReduction))) (ji ((jrd l_y) + (jrd l_heightReduction))) (ji ((jrd l_cellWidth) - ((ji (jr_imul (jrd l_widthReduction) 2.0))))) (ji ((jrd l_cellHeight) - ((ji (jr_imul (jrd l_heightReduction) 2.0)))))))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                , if (if ((jrd l_increaseWidth) /= 0.0) then true else ((jrd l_increaseHeight) /= 0.0))
                                                                                                    then (jseq
                                                                                                        [ (jr_aset (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index2)) (jrd l_index3) (jm_createBufferedImageAllowTranslate_5__hUIIZZ (c_ImageUtil__s_getInstance_0 ju) (jr_aget (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index2)) (jrd l_index3)) (ji ((jrd l_cellWidth) + (jrd l_increaseWidth))) (ji ((jrd l_cellHeight) + (jrd l_increaseHeight))) 0.0 1.0))
                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                            then ((jr_break ju))
                                                                                                            else (0.0)
                                                                                                        ])
                                                                                                    else (0.0)
                                                                                                , jwr l_nameEnding (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (c_StringMaker__new_0 ju) (jr_aget (jgetf_DIRECTION_NAME (c_SpriteSplitterUtil__uget_commonStrings (jrd this))) (jrd l_index2))) (jgetf_UNDERSCORE (c_SpriteSplitterUtil__uget_commonSeps (jrd this)))) (jrd l_index3)))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                , (jm_visit_3__hUSI (jrd l_visitor) (jr_aget (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index2)) (jrd l_index3)) (jrd l_nameEnding) (jrd l_index))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                ]
                                                                                            , jseq
                                                                                                [ if (jnot ((jrd jfirst_N70820) /= 0.0))
                                                                                                    then (jwr l_index3 (ji ((jrd l_index3) + 1.0)))
                                                                                                    else (0.0)
                                                                                                , jwr jfirst_N70820 0.0
                                                                                                ]
                                                                                            ]))
                                                                                ]
                                                                            ]
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ]
                                                                    , jseq
                                                                        [ if (jnot ((jrd jfirst_N70774) /= 0.0))
                                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                            else (0.0)
                                                                        , jwr jfirst_N70774 0.0
                                                                        ]
                                                                    ]))
                                                        ]
                                                    ]
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_imageUnifierProperties (c_ImageUnifierProperties__new_0 ju)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setRows_1__hU (jrd l_imageUnifierProperties) (c_Integer__s_valueOf_1__hI 1.0))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setColumns_1__hU (jrd l_imageUnifierProperties) (c_Integer__s_valueOf_1__hI (jrd l_columns)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_imageUnifierCell (c_ImageUnifierCell__new_2 (ji ((c_Integer__s_valueOf_1__hI (ji ((jrd l_cellWidth) - ((ji (jr_imul 2.0 (jrd l_widthReduction))))))) + (jrd l_increaseWidth))) (c_Integer__s_valueOf_1__hI (ji ((ji ((jrd l_cellHeight) - ((ji (jr_imul 2.0 (jrd l_heightReduction)))))) + (jrd l_increaseHeight)))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setImageUnifierCell_1__hO (jrd l_imageUnifierProperties) (jrd l_imageUnifierCell))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_putF_3__hSOS (c_SpriteSplitterUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4c1e84d884797b8c")) (jrd this) (jgetf_RUN (c_SpriteSplitterUtil__uget_commonStrings (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jseq
                                                    [ jwr l_index2 0.0
                                                    , jwr jfirst_N71973 1.0
                                                    , jseq
                                                        [ jseq
                                                            [ if (jnot ((jrd jfirst_N71973) /= 0.0))
                                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N71973 0.0
                                                            ]
                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_rows))))) (\_ -> jseq
                                                                    [ jseq
                                                                        [ jwr l_y (ji (jr_imul (jrd l_cellHeight) (jrd l_index2)))
                                                                        , jwr l_tempBufferedImageArray (jr_newArray (jrd l_columns))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jseq
                                                                            [ jwr l_index3 0.0
                                                                            , jwr jfirst_N72085 1.0
                                                                            , jseq
                                                                                [ jseq
                                                                                    [ if (jnot ((jrd jfirst_N72085) /= 0.0))
                                                                                        then (jwr l_index3 (ji ((jrd l_index3) + 1.0)))
                                                                                        else (0.0)
                                                                                    , jwr jfirst_N72085 0.0
                                                                                    ]
                                                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index3) < (jrd l_columns))))) (\_ -> jseq
                                                                                            [ jseq
                                                                                                [ (jr_aset (jrd l_tempBufferedImageArray) (jrd l_index3) (jr_aget (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index2)) (jrd l_index3)))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                , jwr l_nameEnding (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (c_StringMaker__new_0 ju) (jr_aget (jgetf_DIRECTION_NAME (c_SpriteSplitterUtil__uget_commonStrings (jrd this))) (jrd l_index2))) (jgetf_UNDERSCORE (c_SpriteSplitterUtil__uget_commonSeps (jrd this)))) 1.0) (c_SpriteSplitterUtil__uget__ROW (jrd this))))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                ]
                                                                                            , jseq
                                                                                                [ if (jnot ((jrd jfirst_N72085) /= 0.0))
                                                                                                    then (jwr l_index3 (ji ((jrd l_index3) + 1.0)))
                                                                                                    else (0.0)
                                                                                                , jwr jfirst_N72085 0.0
                                                                                                ]
                                                                                            ]))
                                                                                ]
                                                                            ]
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jwr l_generatedBufferedImage (jm_getImage_2__hAO (c_ImageUnifierUtil__s_getInstance_0 ju) (jrd l_tempBufferedImageArray) (jrd l_imageUnifierProperties))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jm_visit_3__hOSI (jrd l_visitor) (jrd l_generatedBufferedImage) (jrd l_nameEnding) (jrd l_index))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ]
                                                                    , jseq
                                                                        [ if (jnot ((jrd jfirst_N71973) /= 0.0))
                                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                            else (0.0)
                                                                        , jwr jfirst_N71973 0.0
                                                                        ]
                                                                    ]))
                                                        ]
                                                    ]
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70170) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70170 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ea1536b13a383bc1 82, 111, 119, 32, 84, 111, 116, 97, 108, 58
-- jlit jls_bdc4058b72417e96 67, 111, 108, 117, 109, 110, 32, 84, 111, 116, 97, 108, 58
-- jlit jls_f6f4a4b01956bbfb 68, 105, 114, 101, 99, 116, 105, 111, 110, 97, 108, 32, 68, 76, 82, 85
-- jlit jls_5aa52a809f310c48 72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115
-- jlit jls_244a5dc6199963df 72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 65, 61, 82, 61, 89, 32, 70, 61, 67, 61, 88
-- jlit jls_21933d7bf6174e4c 105, 100, 108, 101
-- jlit jls_68be799d4622a729 119, 97, 108, 107
-- jlit jls_2043180fc927715e 97, 116, 116, 97, 99, 107
-- jlit jls_90fb4a0cdd429a3b 100, 101, 102, 101, 97, 116
-- jlit jls_3015c3a6237213d5 95, 114, 111, 119
-- jlit jls_ebf6494107884ad2 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32
-- jlit jls_d4442b5167763a74 32, 114, 111, 119, 115, 58, 32
-- jlit jls_be30dcaeb8f45e62 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 99, 101, 108, 108, 72, 101, 105, 103, 104, 116, 58, 32
-- jlit jls_d765739cd3f18a51 32, 99, 101, 108, 108, 87, 105, 100, 116, 104, 58, 32
-- jlit jls_23e038f39876c562 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 82, 111, 119, 115, 32, 102, 114, 111, 109, 32, 67, 101, 108, 108, 115
-- jlit jls_5d7bcc60cde0adbe 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 102, 111, 114, 32, 101, 97, 99, 104, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110
-- jlit jls_4c1e84d884797b8c 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 82, 111, 119, 115, 32, 102, 114, 111, 109, 32, 67, 101, 108, 108, 115, 32, 102, 111, 114, 32, 101, 97, 99, 104, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110

