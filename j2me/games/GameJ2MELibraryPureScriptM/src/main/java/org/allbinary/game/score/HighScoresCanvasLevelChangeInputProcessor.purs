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
-- jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
-- jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
c_HighScoresCanvasLevelChangeInputProcessor__sinit :: JRef
c_HighScoresCanvasLevelChangeInputProcessor__sinit = jnewref 0.0
c_HighScoresCanvasLevelChangeInputProcessor__clinit :: JUnit -> Number
c_HighScoresCanvasLevelChangeInputProcessor__clinit _ =
  if ((jrd c_HighScoresCanvasLevelChangeInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresCanvasLevelChangeInputProcessor__sinit 1.0
        , (c_HighScoresCanvasInputProcessor__clinit ju)
        , 0.0
        ])
c_HighScoresCanvasLevelChangeInputProcessor__initFields :: Number -> Number
c_HighScoresCanvasLevelChangeInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS (jrd this) (jr_str (jr_lit "jls_60bbe546329b6b2f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvasLevelChangeInputProcessor__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvasLevelChangeInputProcessor__init_1 :: Number -> Number -> Number
c_HighScoresCanvasLevelChangeInputProcessor__init_1 jp_this jp_p_highScoresCanvas = do
  this <- jnewref jp_this
  p_highScoresCanvas <- jnewref jp_p_highScoresCanvas
  l_highScoresCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoresCanvas (jrd p_highScoresCanvas)
        , (c_HighScoresCanvasInputProcessor__init_1 (jrd this) (jrd l_highScoresCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvasLevelChangeInputProcessor__initFields (jrd this))
        , 0.0
        ])
c_HighScoresCanvasLevelChangeInputProcessor__new_1 :: Number -> Number
c_HighScoresCanvasLevelChangeInputProcessor__new_1 jp_p_highScoresCanvas = do
  p_highScoresCanvas <- jnewref jp_p_highScoresCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresCanvasLevelChangeInputProcessor__clinit ju)
        , jwr this (jnew jcid_HighScoresCanvasLevelChangeInputProcessor jsize_HighScoresCanvasLevelChangeInputProcessor)
        , (c_HighScoresCanvasLevelChangeInputProcessor__init_1 (jrd this) (jrd p_highScoresCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvasLevelChangeInputProcessor__m_open_0 :: Number -> Number
c_HighScoresCanvasLevelChangeInputProcessor__m_open_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addListener_1__hO (c_GameKeyEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvasLevelChangeInputProcessor__m_close_0 :: Number -> Number
c_HighScoresCanvasLevelChangeInputProcessor__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeListener_1__hO (c_GameKeyEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvasLevelChangeInputProcessor__m_update_0 :: Number -> Number
c_HighScoresCanvasLevelChangeInputProcessor__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79925 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jm_getGameKeyEventList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N79925 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79925) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79925 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_key (c_GameKeyEventUtil__s_getKey_1__hO (jrd l_anyType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_key) == (c_Canvas__sget_RIGHT ju))
                                    then (jseq
                                        [ (jm_nextGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_key) == (c_Canvas__sget_LEFT ju))
                                        then (jseq
                                            [ (jm_previousGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                , (jm_executeUpdate_0 (jm_getHighScoresCanvas_0 (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79925) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79925 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (jrd l_list))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO :: Number -> Number -> Number
c_HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_width <- jnewref 0.0
  l_topScoresWidth <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jm_getLastWidth_0 (c_HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_topScoresWidth ((jishr (jm_stringWidth_1__hS (jm_getFont_0 (jrd l_graphics)) (c_HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS (jrd this))) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS (jrd this)) (ji (((jishr (jrd l_width) 1.0)) - (jrd l_topScoresWidth))) (ji (jr_imul (c_HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight (jrd this)) 2.0)) (c_HighScoresCanvasLevelChangeInputProcessor__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_60bbe546329b6b2f 40, 82, 105, 103, 104, 116, 32, 61, 32, 78, 101, 120, 116, 32, 84, 114, 97, 99, 107, 44, 32, 76, 101, 102, 116, 32, 61, 32, 80, 114, 101, 118, 105, 111, 117, 115, 32, 84, 114, 97, 99, 107, 41

