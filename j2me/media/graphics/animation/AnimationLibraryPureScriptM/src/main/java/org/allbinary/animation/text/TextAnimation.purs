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
-- jpackage org.allbinary.animation.text
-- jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
-- jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
c_TextAnimation__sinit :: JRef
c_TextAnimation__sinit = jnewref 0.0
c_TextAnimation__clinit :: JUnit -> Number
c_TextAnimation__clinit _ =
  if ((jrd c_TextAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TextAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_TextAnimation__initFields :: Number -> Number
c_TextAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TextAnimation__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__uset_myFontProcessor (jrd this) (c_TextAnimation__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__uset_textArrayP (jrd this) (jgetf_ONE_EMPTY_STRING_ARRAY (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__uset_fontHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__uset_offsetY (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__uset_textChangeListener (jrd this) (c_TextChangeListener__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TextAnimation__init_2 :: Number -> Number -> Number -> Number
c_TextAnimation__init_2 jp_this jp_p_text jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_text <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__initFields (jrd this))
        , (jm_setText_1__hS (jrd this) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TextAnimation__new_2 :: Number -> Number -> Number
c_TextAnimation__new_2 jp_p_text jp_p_animationBehavior = do
  p_text <- jnewref jp_p_text
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TextAnimation__clinit ju)
        , jwr this (jnew jcid_TextAnimation jsize_TextAnimation)
        , (c_TextAnimation__init_2 (jrd this) (jrd p_text) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TextAnimation__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_TextAnimation__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_adjustedFontHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__uset_fontHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adjustedFontHeight (jr_d2i (0.0 - (((c_TextAnimation__uget_fontHeight (jrd this)) * 2.00))))
        , (c_TextAnimation__uset_offsetY (jrd this) (if ((jm_isJOGL_0 (c_SWTJOGLProcessor__s_getInstance_0 ju)) /= 0.0) then (jrd l_adjustedFontHeight) else 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onMeasure_0 (c_TextAnimation__uget_textChangeListener (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__uset_textChangeListener (jrd this) (c_TextChangeListener__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TextAnimation__m_nextFrame_0 :: Number -> Number
c_TextAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TextAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_TextAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_process_1__hO (c_TextAnimation__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXYNoUpdate_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TextAnimation__m_paintXYNoUpdate_3__pOII :: Number -> Number -> Number -> Number -> Number
c_TextAnimation__m_paintXYNoUpdate_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77363 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setBasicColorP3_3__hOUI (c_TextAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)) (jm_getColor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_TextAnimation__uget_textArrayP (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77363 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77363) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77363 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_drawString_4__hSIII (jrd l_graphics) (jr_aget (c_TextAnimation__uget_textArrayP (jrd this)) (jrd l_index)) (jrd l_x) (ji ((ji ((jrd l_y) + (c_TextAnimation__uget_offsetY (jrd this)))) + ((ji (jr_imul (jrd l_index) (c_TextAnimation__uget_fontHeight (jrd this))))))) (c_TextAnimation__uget_anchor (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77363) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77363 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_TextAnimation__m_setTextWithOnMeasure_2__pSO :: Number -> Number -> Number -> Number
c_TextAnimation__m_setTextWithOnMeasure_2__pSO jp_this jp_p_text jp_p_textChangeListener = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  p_textChangeListener <- jnewref jp_p_textChangeListener
  l_text <- jnewref 0.0
  l_textChangeListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_textChangeListener (jrd p_textChangeListener)
        , (jm_setText_1__hS (jrd this) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__uset_textChangeListener (jrd this) (jrd l_textChangeListener))
        , 0.0
        ])
c_TextAnimation__m_setText_1__pS :: Number -> Number -> Number
c_TextAnimation__m_setText_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  l_startIndex <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_textArray <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N78436 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_length_0 (jrd l_text)) > 0.0)
            then (jseq
                [ jwr l_index 0.0
                , jwr l_startIndex 0.0
                , jwr l_endIndex 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) >= 0.0)) (\_ -> jseq
                            [ jwr l_startIndex (jrd l_index)
                            , jwr l_index (c_String__m_indexOfChar_2 (jrd l_text) 10.0 (jrd l_startIndex))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_endIndex (jrd l_index)
                            , if ((jrd l_index) < 0.0)
                                then (jseq
                                    [ jwr l_endIndex (jm_length_0 (jrd l_text))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_add_1__hS (jrd l_list) (jm_substring_2__hII (jrd l_text) (jrd l_startIndex) (jrd l_endIndex)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_index) < 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_index (ji ((jrd l_index) + 1.0))
                            ]))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_size_0 (jrd l_list)) > 0.0)
            then (jseq
                [ jwr l_textArray (jr_newArray (jm_size_0 (jrd l_list)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jm_size_0 (jrd l_list))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N78436 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N78436) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N78436 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ (jr_aset (jrd l_textArray) (jrd l_index) (jm_get_1__hI (jrd l_list) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N78436) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N78436 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_TextAnimation__uset_textArrayP (jrd this) (jrd l_textArray))
                ])
            else (jseq
                [ (c_TextAnimation__uset_textArrayP (jrd this) (jgetf_ONE_EMPTY_STRING_ARRAY (c_StringUtil__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_TextAnimation__uset_myFontProcessor (jrd this) (c_TextAnimation__uget_updateMyFontProcessor (jrd this)))
        , 0.0
        ])
c_TextAnimation__m_getTextArray_0 :: Number -> Number
c_TextAnimation__m_getTextArray_0 jp_this = do
  this <- jnewref jp_this
  (c_TextAnimation__uget_textArrayP (jrd this))
c_TextAnimation__m_getFontHeight_0 :: Number -> Number
c_TextAnimation__m_getFontHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_TextAnimation__uget_fontHeight (jrd this))

