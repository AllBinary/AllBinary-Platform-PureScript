-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass MultiSelectPaintable extends SelectionHudPaintable
-- jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
c_MultiSelectPaintable__sinit :: JRef
c_MultiSelectPaintable__sinit = jnewref 0.0
c_MultiSelectPaintable__clinit :: JUnit -> Number
c_MultiSelectPaintable__clinit _ =
  if ((jrd c_MultiSelectPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultiSelectPaintable__sinit 1.0
        , (c_SelectionHudPaintable__clinit ju)
        , 0.0
        ])
c_MultiSelectPaintable__initFields :: Number -> Number
c_MultiSelectPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MultiSelectPaintable__uset_rootNameList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiSelectPaintable__uset_totalCharArray (jrd this) (jgetf_NULL_CHAR_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiSelectPaintable__uset_rootNamesString (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiSelectPaintable__uset_TOTAL (jrd this) (jr_str (jr_lit "jls_d6743f3c263b0f89")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiSelectPaintable__uset_backgroundColor (jrd this) (jm_intValue_0 (jgetf_GREY (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultiSelectPaintable__init_0 :: Number -> Number
c_MultiSelectPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SelectionHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiSelectPaintable__initFields (jrd this))
        , 0.0
        ])
c_MultiSelectPaintable__new_0 :: JUnit -> Number
c_MultiSelectPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultiSelectPaintable__clinit ju)
        , jwr this (jnew jcid_MultiSelectPaintable jsize_MultiSelectPaintable)
        , (c_MultiSelectPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultiSelectPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_MultiSelectPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_SelectionHudPaintable__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiSelectPaintable__uset_totalWidth (jrd this) (jm_stringWidth_1__hS (jrd l_font) (c_MultiSelectPaintable__uget_TOTAL (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiSelectPaintable__uset_textLine2Y (jrd this) ((ji ((c_MultiSelectPaintable__uget_y (jrd this)) + (jm_getHeight_0 (jrd l_font))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultiSelectPaintable__m_update_1__pO :: Number -> Number -> Number
c_MultiSelectPaintable__m_update_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77804 <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_COMMA_SEP <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jfirst_N78161 <- jnewref 0.0
  l_rootName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , (jm_clear_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiSelectPaintable__uset_totalCharArray (jrd this) (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 (jrd this)) (jrd l_size)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N77804 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77804) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N77804 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_rtsLayer (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_contains_1__hS (c_MultiSelectPaintable__uget_rootNameList (jrd this)) (jm_getRootName_0 (jrd l_rtsLayer)))) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hS (c_MultiSelectPaintable__uget_rootNameList (jrd this)) (jm_getRootName_0 (jrd l_rtsLayer)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77804) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77804 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_COMMA_SEP (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index (ji ((jm_size_0 (c_MultiSelectPaintable__uget_rootNameList (jrd this))) - 1.0))
                , jwr jfirst_N78161 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N78161) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                            else (0.0)
                        , jwr jfirst_N78161 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_rootName (jm_get_1__hI (c_MultiSelectPaintable__uget_rootNameList (jrd this)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_rootName))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_index) /= 0.0)
                                        then (jseq
                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jrd l_COMMA_SEP))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N78161) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N78161 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_MultiSelectPaintable__uset_rootNamesString (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_MultiSelectPaintable__m_clear_0 :: Number -> Number
c_MultiSelectPaintable__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_MultiSelectPaintable__uget_rootNameList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultiSelectPaintable__m_paint_1__pO :: Number -> Number -> Number
c_MultiSelectPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_setColor_1__hI (jrd l_graphics) (c_MultiSelectPaintable__uget_backgroundColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRect_4__hIUII (jrd l_graphics) (jm_getX_0 (jrd this)) (c_MultiSelectPaintable__uget_y (jrd this)) (jm_getWidth_0 (jrd this)) (jm_getHeight_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_getColor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSUUI (jrd l_graphics) (c_MultiSelectPaintable__uget_TOTAL (jrd this)) (c_MultiSelectPaintable__uget_textX (jrd this)) (c_MultiSelectPaintable__uget_y (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIUUI (jrd l_graphics) (c_MultiSelectPaintable__uget_totalCharArray (jrd this)) 0.0 (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 (jrd this))) (ji ((c_MultiSelectPaintable__uget_textX (jrd this)) + (c_MultiSelectPaintable__uget_totalWidth (jrd this)))) (c_MultiSelectPaintable__uget_y (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSUII (jrd l_graphics) (c_MultiSelectPaintable__uget_rootNamesString (jrd this)) (c_MultiSelectPaintable__uget_textX (jrd this)) (c_MultiSelectPaintable__uget_textLine2Y (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d6743f3c263b0f89 84, 111, 116, 97, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32

