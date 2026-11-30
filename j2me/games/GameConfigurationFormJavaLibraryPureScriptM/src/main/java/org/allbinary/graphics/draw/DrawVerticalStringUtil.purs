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
-- jpackage org.allbinary.graphics.draw
-- jclass DrawVerticalStringUtil extends Object
-- jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
c_DrawVerticalStringUtil__sinit :: JRef
c_DrawVerticalStringUtil__sinit = jnewref 0.0
c_DrawVerticalStringUtil__sv_instance :: JRef
c_DrawVerticalStringUtil__sv_instance = jnewref 0.0
c_DrawVerticalStringUtil__sget_instance :: JUnit -> Number
c_DrawVerticalStringUtil__sget_instance _ =
  jseq
    [ (c_DrawVerticalStringUtil__clinit ju)
    , (jrd c_DrawVerticalStringUtil__sv_instance)
    ]
c_DrawVerticalStringUtil__sset_instance :: Number -> Number
c_DrawVerticalStringUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DrawVerticalStringUtil__clinit ju)
    , jwr c_DrawVerticalStringUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_DrawVerticalStringUtil__clinit :: JUnit -> Number
c_DrawVerticalStringUtil__clinit _ =
  if ((jrd c_DrawVerticalStringUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DrawVerticalStringUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DrawVerticalStringUtil__sv_instance (c_DrawVerticalStringUtil__new_0 ju)
        , 0.0
        ])
c_DrawVerticalStringUtil__initFields :: Number -> Number
c_DrawVerticalStringUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DrawVerticalStringUtil__uset_EMPTY_STRING (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DrawVerticalStringUtil__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DrawVerticalStringUtil__uset_offsetXArray (jrd this) (jgetf_NULL_INT_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DrawVerticalStringUtil__init_0 :: Number -> Number
c_DrawVerticalStringUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DrawVerticalStringUtil__initFields (jrd this))
        ])
c_DrawVerticalStringUtil__new_0 :: JUnit -> Number
c_DrawVerticalStringUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DrawVerticalStringUtil__clinit ju)
        , jwr this (jnew jcid_DrawVerticalStringUtil jsize_DrawVerticalStringUtil)
        , (c_DrawVerticalStringUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DrawVerticalStringUtil__s_getInstance_0 :: JUnit -> Number
c_DrawVerticalStringUtil__s_getInstance_0 _ =
  jseq
    [ (c_DrawVerticalStringUtil__clinit ju)
    , (c_DrawVerticalStringUtil__sget_instance ju)
    ]
c_DrawVerticalStringUtil__m_updateMeasurement_2__pOS :: Number -> Number -> Number -> Number
c_DrawVerticalStringUtil__m_updateMeasurement_2__pOS jp_this jp_p_graphics jp_p_string = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_string <- jnewref jp_p_string
  l_graphics <- jnewref 0.0
  l_string <- jnewref 0.0
  l_openGLFeatureUtil <- jnewref 0.0
  l_font <- jnewref 0.0
  l_size <- jnewref 0.0
  l_aChar <- jnewref 0.0
  l_offsetXArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69181 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_string (jrd p_string)
        , jwr l_openGLFeatureUtil (c_OpenGLFeatureUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DrawVerticalStringUtil__uset_charHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DrawVerticalStringUtil__uset_offsetY (jrd this) 0.0)
        , if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)
            then ((c_DrawVerticalStringUtil__uset_charHeight (jrd this) (ji ((c_DrawVerticalStringUtil__uget_charHeight (jrd this)) + 1.0))))
            else (if ((jm_isAnyThreed_0 (jrd l_openGLFeatureUtil)) /= 0.0)
                then (jseq
                    [ (c_DrawVerticalStringUtil__uset_charHeight (jrd this) (ji ((c_DrawVerticalStringUtil__uget_charHeight (jrd this)) + 2.0)))
                    , if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
                        then (0.0)
                        else ((c_DrawVerticalStringUtil__uset_offsetY (jrd this) (ji (2.0 + ((jidiv (ji (jr_imul (c_DrawVerticalStringUtil__uget_charHeight (jrd this)) 2.0)) 3.0))))))
                    ])
                else (0.0))
        , jwr l_size (jm_length_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_aChar 0.0
        , jwr l_offsetXArray (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N69181 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69181) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N69181 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_aChar (jm_charAt_1__hI (jrd l_string) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isAnyThreed_0 (jrd l_openGLFeatureUtil)) /= 0.0)
                                    then (jseq
                                        [ (jr_aset (jrd l_offsetXArray) (jrd l_index) (jidiv (jm_charWidth_1__hC (jrd l_font) (jrd l_aChar)) 2.0))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69181) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69181 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_DrawVerticalStringUtil__uset_offsetXArray (jrd this) (jrd l_offsetXArray))
            , 0.0
            ]
        ])
c_DrawVerticalStringUtil__m_paintVerticle_5__pOSIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_DrawVerticalStringUtil__m_paintVerticle_5__pOSIII jp_this jp_p_graphics jp_p_string jp_p_x jp_p_y jp_p_anchor = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_string <- jnewref jp_p_string
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_anchor <- jnewref jp_p_anchor
  l_graphics <- jnewref 0.0
  l_string <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_anchor <- jnewref 0.0
  l_size <- jnewref 0.0
  l_aChar <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69573 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_string (jrd p_string)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_anchor (jrd p_anchor)
        , jwr l_size (jm_length_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_aChar 0.0
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N69573 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69573) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N69573 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_aChar (jm_charAt_1__hI (jrd l_string) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_drawChar_4__hCIII (jrd l_graphics) (jrd l_aChar) (ji ((jrd l_x) + (jr_aget (c_DrawVerticalStringUtil__uget_offsetXArray (jrd this)) (jrd l_index)))) (ji ((ji ((jrd l_y) + ((ji (jr_imul (c_DrawVerticalStringUtil__uget_charHeight (jrd this)) (jrd l_index)))))) + (c_DrawVerticalStringUtil__uget_offsetY (jrd this)))) (jrd l_anchor))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69573) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69573 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII jp_this jp_p_graphics jp_p_string jp_p_offset jp_p_length jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_string <- jnewref jp_p_string
  p_offset <- jnewref jp_p_offset
  p_length <- jnewref jp_p_length
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_string <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_length <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_string (jrd p_string)
        , jwr l_offset (jrd p_offset)
        , jwr l_length (jrd p_length)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_width ((jishr (jm_substringWidth_3__hSII (jm_getFont_0 (jrd l_graphics)) (jrd l_string) (jrd l_offset) (jrd l_length)) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_drawSubstring_6__hSIIIII (jrd l_graphics) (jrd l_string) (jrd l_offset) (jrd l_length) (ji ((jrd l_x) - (jrd l_width))) (jrd l_y) (c_DrawVerticalStringUtil__uget_anchor (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_drawSubstring_6__hSIIIII (jrd l_graphics) (jrd l_string) (jrd l_offset) (jrd l_length) (ji ((jrd l_x) - (jrd l_width))) (jrd l_y) (c_DrawVerticalStringUtil__uget_anchor (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_3d7cb6d791ef2780"))) (jm_length_0 (jrd l_string))) (jr_str (jr_lit "jls_e3cfa42ac0496608"))) (jrd l_offset)) (jr_str (jr_lit "jls_f7085a9b10151385"))) (jrd l_length))) (jrd this) (jr_str (jr_lit "jls_73dbe26990b33831")))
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
c_DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII jp_this jp_p_graphics jp_p_stringArray jp_p_maxWidth jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_stringArray <- jnewref jp_p_stringArray
  p_maxWidth <- jnewref jp_p_maxWidth
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_stringArray <- jnewref 0.0
  l_maxWidth <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_extraLines <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70517 <- jnewref 0.0
  l_string <- jnewref 0.0
  l_width <- jnewref 0.0
  l_minTotalLines <- jnewref 0.0
  l_linePortion <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_currentLength <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_stringArray (jrd p_stringArray)
        , jwr l_maxWidth (jrd p_maxWidth)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_extraLines 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70517 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70517) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70517 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_stringArray)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_string (jr_aget (jrd l_stringArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_string) /= (c_DrawVerticalStringUtil__uget_EMPTY_STRING (jrd this)))
                                    then (jseq
                                        [ jwr l_width (jm_stringWidth_1__hS (jm_getFont_0 (jrd l_graphics)) (jrd l_string))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_minTotalLines 1.0
                                        , if ((jrd l_width) > (jrd l_maxWidth))
                                            then (jwr l_minTotalLines (ji (((jidiv (jrd l_width) (jrd l_maxWidth))) + 1.0)))
                                            else (0.0)
                                        , jwr l_linePortion (jidiv (jm_length_0 (jrd l_string)) (jrd l_minTotalLines))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_offset 0.0
                                        , jwr l_currentLength (jrd l_linePortion)
                                        , jwr l_size (jm_length_0 (jrd l_string))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_offset) < (jrd l_size))) (\_ -> jseq
                                                    [ if ((ji ((jrd l_offset) + (jrd l_currentLength))) > (jrd l_size))
                                                        then (jwr l_currentLength (ji ((jrd l_size) - (jrd l_offset))))
                                                        else (0.0)
                                                    , if ((ji ((jrd l_offset) + (jrd l_currentLength))) /= (jrd l_size))
                                                        then (jseq
                                                            [ jwhile (\_ -> (if ((jrd l_currentLength) > 0.0) then ((jm_charAt_1__hI (jr_aget (jrd l_stringArray) (jrd l_index)) (ji ((jrd l_offset) + (jrd l_currentLength)))) /= 32.0) else false)) (\_ -> jwr l_currentLength (ji ((jrd l_currentLength) - 1.0)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jrd l_currentLength) <= 4.0)
                                                                then (jwr l_currentLength (jrd l_linePortion))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , (jm_drawCenterString_6__hOSIIII (jrd this) (jrd l_graphics) (jrd l_string) (jrd l_offset) (jrd l_currentLength) (jrd l_x) (ji ((jrd l_y) + ((ji (jr_imul ((ji ((jrd l_index) + (jr_postinc l_extraLines)))) (c_DrawVerticalStringUtil__uget_charHeight (jrd this))))))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_offset (ji ((jrd l_offset) + (jrd l_currentLength)))
                                                    , jwr l_currentLength (jrd l_linePortion)
                                                    ]))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_extraLines (ji ((jrd l_extraLines) - 1.0))
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70517) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70517 0.0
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
-- jlit jls_3d7cb6d791ef2780 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 115, 116, 114, 105, 110, 103, 76, 101, 110, 103, 116, 104, 58, 32
-- jlit jls_e3cfa42ac0496608 32, 111, 102, 102, 115, 101, 116, 58, 32
-- jlit jls_f7085a9b10151385 32, 99, 117, 114, 114, 101, 110, 116, 76, 101, 110, 103, 116, 104, 58, 32
-- jlit jls_73dbe26990b33831 100, 114, 97, 119, 67, 101, 110, 116, 101, 114, 83, 116, 114, 105, 110, 103

