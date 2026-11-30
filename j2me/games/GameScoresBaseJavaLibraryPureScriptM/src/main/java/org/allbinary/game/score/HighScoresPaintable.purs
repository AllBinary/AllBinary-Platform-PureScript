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
-- jpackage org.allbinary.game.score
-- jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
-- jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
c_HighScoresPaintable__sinit :: JRef
c_HighScoresPaintable__sinit = jnewref 0.0
c_HighScoresPaintable__clinit :: JUnit -> Number
c_HighScoresPaintable__clinit _ =
  if ((jrd c_HighScoresPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_HighScoresPaintable__initFields :: Number -> Number
c_HighScoresPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresPaintable__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresPaintable__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresPaintable__uset_basicColor (jrd this) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresPaintable__uset_highScores (jrd this) (c_NullHighScoresSingletonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresPaintable__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresPaintable__init_0 :: Number -> Number
c_HighScoresPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresPaintable__initFields (jrd this))
        , 0.0
        ])
c_HighScoresPaintable__new_0 :: JUnit -> Number
c_HighScoresPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresPaintable__clinit ju)
        , jwr this (jnew jcid_HighScoresPaintable jsize_HighScoresPaintable)
        , (c_HighScoresPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoresPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_HighScoresPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresPaintable__uset_charHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresPaintable__m_onEvent_1__pO :: Number -> Number -> Number
c_HighScoresPaintable__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_colorChangeEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_colorChangeEvent (jrd l_eventObject)
        , (c_HighScoresPaintable__uset_basicColor (jrd this) (jm_getBasicColorP_0 (jrd l_colorChangeEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresPaintable__m_paint_1__pO :: Number -> Number -> Number
c_HighScoresPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_heading <- jnewref 0.0
  l_topScoresWidth <- jnewref 0.0
  l_charHeight <- jnewref 0.0
  l_columnTwoHeading <- jnewref 0.0
  l_columnTwoHeadingWidth <- jnewref 0.0
  l_index <- jnewref 0.0
  l_largestSecondColumnWidth <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_vectorIndex <- jnewref 0.0
  l_highScore <- jnewref 0.0
  l_nextScoreWidth <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_HighScoresPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jm_getLastWidth_0 (c_HighScoresPaintable__uget_displayInfoSingleton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getLastHeight_0 (c_HighScoresPaintable__uget_displayInfoSingleton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jm_getBasicColorP_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_heading (jm_getHeading_0 (c_HighScoresPaintable__uget_highScores (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_topScoresWidth ((jishr (jm_stringWidth_1__hS (jm_getFont_0 (jrd l_graphics)) (jrd l_heading)) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_charHeight (c_HighScoresPaintable__uget_charHeight (jrd this))
        , (jm_drawString_4__hSIII (jrd l_graphics) (jrd l_heading) (ji (((jishr (jrd l_width) 1.0)) - (jrd l_topScoresWidth))) (jrd l_charHeight) (c_HighScoresPaintable__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (jm_getColumnOneHeading_0 (c_HighScoresPaintable__uget_highScores (jrd this))) 10.0 (ji (jr_imul (jrd l_charHeight) 3.0)) (c_HighScoresPaintable__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columnTwoHeading (jm_getColumnTwoHeading_0 (c_HighScoresPaintable__uget_highScores (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columnTwoHeadingWidth (jm_stringWidth_1__hS (jm_getFont_0 (jrd l_graphics)) (jrd l_columnTwoHeading))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (jrd l_columnTwoHeading) (ji ((ji ((jrd l_width) - 10.0)) - (jrd l_columnTwoHeadingWidth))) (ji (jr_imul (jrd l_charHeight) 3.0)) (c_HighScoresPaintable__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 4.0
        , jwr l_largestSecondColumnWidth (jrd l_columnTwoHeadingWidth)
        , jwr l_list (jm_getList_0 (c_HighScoresPaintable__uget_highScores (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vectorIndex 0.0
        , jwr l_highScore 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd l_vectorIndex) < (jrd l_size)) then ((ji (jr_imul (jrd l_charHeight) (jrd l_index))) < (ji ((jrd l_height) - ((ji (jr_imul (jrd l_charHeight) 2.0)))))) else false)) (\_ -> jseq
                    [ jwr l_highScore (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_vectorIndex))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_nextScoreWidth (jm_stringWidth_1__hS (jm_getFont_0 (jrd l_graphics)) (jm_getScoreString_0 (jrd l_highScore)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_nextScoreWidth) > (jrd l_largestSecondColumnWidth))
                        then (jwr l_largestSecondColumnWidth (jrd l_nextScoreWidth))
                        else (0.0)
                    , jwr l_vectorIndex (ji ((jrd l_vectorIndex) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vectorIndex 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd l_vectorIndex) < (jrd l_size)) then ((ji (jr_imul (jrd l_charHeight) (jrd l_index))) < (ji ((jrd l_height) - ((ji (jr_imul (jrd l_charHeight) 2.0)))))) else false)) (\_ -> jseq
                    [ jwr l_highScore (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_vectorIndex))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_drawString_4__hSIII (jrd l_graphics) (jm_getName_0 (jrd l_highScore)) 10.0 (ji (jr_imul (jrd l_charHeight) (jrd l_index))) (c_HighScoresPaintable__uget_anchor (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_drawString_4__hSIII (jrd l_graphics) (jm_getScoreString_0 (jrd l_highScore)) (ji ((ji ((jrd l_width) - 10.0)) - (jrd l_largestSecondColumnWidth))) (ji (jr_imul (jrd l_charHeight) (jrd l_index))) (c_HighScoresPaintable__uget_anchor (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    , jwr l_vectorIndex (ji ((jrd l_vectorIndex) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresPaintable__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_HighScoresPaintable__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , (c_HighScoresPaintable__uset_basicColor (jrd this) (jrd l_basicColor))
    , 0.0
    ]
c_HighScoresPaintable__m_getBasicColorP_0 :: Number -> Number
c_HighScoresPaintable__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScoresPaintable__uget_basicColor (jrd this))
c_HighScoresPaintable__m_setHighScores_1__pO :: Number -> Number -> Number
c_HighScoresPaintable__m_setHighScores_1__pO jp_this jp_p_highScores = do
  this <- jnewref jp_this
  p_highScores <- jnewref jp_p_highScores
  l_highScores <- jnewref 0.0
  jseq
    [ jwr l_highScores (jrd p_highScores)
    , (c_HighScoresPaintable__uset_highScores (jrd this) (jrd l_highScores))
    , 0.0
    ]

