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
-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
-- jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
c_HighScoresCanvas__sinit :: JRef
c_HighScoresCanvas__sinit = jnewref 0.0
c_HighScoresCanvas__sv_NAME :: JRef
c_HighScoresCanvas__sv_NAME = jnewref 0.0
c_HighScoresCanvas__sget_NAME :: JUnit -> Number
c_HighScoresCanvas__sget_NAME _ =
  jseq
    [ (c_HighScoresCanvas__clinit ju)
    , (jrd c_HighScoresCanvas__sv_NAME)
    ]
c_HighScoresCanvas__sset_NAME :: Number -> Number
c_HighScoresCanvas__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HighScoresCanvas__clinit ju)
    , jwr c_HighScoresCanvas__sv_NAME (jrd v)
    , (jrd v)
    ]
c_HighScoresCanvas__clinit :: JUnit -> Number
c_HighScoresCanvas__clinit _ =
  if ((jrd c_HighScoresCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresCanvas__sinit 1.0
        , (c_GameCommandCanvas__clinit ju)
        , jwr c_HighScoresCanvas__sv_NAME (jr_str (jr_lit "jls_340f15511f157eae"))
        , 0.0
        ])
c_HighScoresCanvas__initFields :: Number -> Number
c_HighScoresCanvas__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresCanvas__uset_paintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvas__uset_highScoreCommandsFactory (jrd this) (c_HighScoreCommandsFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvas__uset_waitPaintable (jrd this) (c_SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT_FOR_SERVER (c_HighScoresCanvas__uget_commonStrings (jrd this))) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvas__uset_highScoresHelper (jrd this) (c_HighScoresHelperBase__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvas__uset_currentCommand (jrd this) (jr_aget (jgetf_HIGH_SCORE_COMMANDS (c_HighScoresCanvas__uget_highScoreCommandsFactory (jrd this))) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvas__uset_hasPainted (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvas__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HighScoresCanvas__init_6 jp_this jp_p_commandListener jp_p_allBinaryGameLayerManager jp_p_gameInfo jp_p_paintable jp_p_highScoresFactoryInterface jp_p_highScoresCanvasInputProcessorFactoryInterface = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_gameInfo <- jnewref jp_p_gameInfo
  p_paintable <- jnewref jp_p_paintable
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_highScoresCanvasInputProcessorFactoryInterface <- jnewref jp_p_highScoresCanvasInputProcessorFactoryInterface
  l_commandListener <- jnewref 0.0
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_paintable <- jnewref 0.0
  l_highScoresFactoryInterface <- jnewref 0.0
  l_highScoresCanvasInputProcessorFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_paintable (jrd p_paintable)
        , jwr l_highScoresFactoryInterface (jrd p_highScoresFactoryInterface)
        , jwr l_highScoresCanvasInputProcessorFactoryInterface (jrd p_highScoresCanvasInputProcessorFactoryInterface)
        , (c_GameCommandCanvas__init_4 (jrd this) (jrd l_commandListener) (c_HighScoresCanvas__sget_NAME ju) (jm_getBackgroundBasicColor_0 (jrd l_allBinaryGameLayerManager)) (jm_getForegroundBasicColor_0 (jrd l_allBinaryGameLayerManager)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvas__initFields (jrd this))
        , (jm_putF_3__hSOS (c_HighScoresCanvas__uget_logUtil (jrd this)) (jgetf_START (c_HighScoresCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_HighScoresCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvas__uset_highScoresPaintable (jrd this) (jrd l_paintable))
        , (c_HighScoresCanvas__uset_highScoresFactoryInterface (jrd this) (jrd l_highScoresFactoryInterface))
        , (c_HighScoresCanvas__uset_highScoresCanvasInputProcessor (jrd this) (jm_getInstance_1__hO (jrd l_highScoresCanvasInputProcessorFactoryInterface) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvas__uset_gameInfo (jrd this) (jrd l_gameInfo))
        , (jm_setBasicColorP_1__hU (c_HighScoresCanvas__uget_waitPaintable (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_allBinaryGameLayerManager)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (jm_getHighScoresPaintable_0 (jrd this)) (jm_getForegroundBasicColor_0 (jrd l_allBinaryGameLayerManager)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvas__uset_colorFillPaintable (jrd this) (jm_getInstance_2__hUZ (c_ColorFillPaintableFactory__s_getInstance_0 ju) (jm_getBackgroundBasicColor_0 (jrd l_allBinaryGameLayerManager)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jr_alen (jm_getHighScoresArray_0 (c_HighScoresCanvas__uget_highScoresHelper (jrd this)))) == (jr_alen (jgetf_NO_HIGH_SCORES (c_NoHighScoresFactory__s_getInstance_0 ju))))
            then (jseq
                [ (jm_setPaintable_1__hO (jrd this) (c_HighScoresCanvas__uget_waitPaintable (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_HighScoresCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c13fa19118762082")) (jrd this) (jgetf_CONSTRUCTOR (c_HighScoresCanvas__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateCommand_1__hO (jrd this) (c_HighScoresCanvas__uget_currentCommand (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setPaintable_1__hO (jrd this) (jm_getHighScoresPaintable_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_runTask_1__hO (c_SecondaryThreadPool__s_getInstance_0 ju) (c_HighScoreRunnable__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvas__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HighScoresCanvas__new_6 jp_p_commandListener jp_p_allBinaryGameLayerManager jp_p_gameInfo jp_p_paintable jp_p_highScoresFactoryInterface jp_p_highScoresCanvasInputProcessorFactoryInterface = do
  p_commandListener <- jnewref jp_p_commandListener
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_gameInfo <- jnewref jp_p_gameInfo
  p_paintable <- jnewref jp_p_paintable
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_highScoresCanvasInputProcessorFactoryInterface <- jnewref jp_p_highScoresCanvasInputProcessorFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresCanvas__clinit ju)
        , jwr this (jnew jcid_HighScoresCanvas jsize_HighScoresCanvas)
        , (c_HighScoresCanvas__init_6 (jrd this) (jrd p_commandListener) (jrd p_allBinaryGameLayerManager) (jrd p_gameInfo) (jrd p_paintable) (jrd p_highScoresFactoryInterface) (jrd p_highScoresCanvasInputProcessorFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoresCanvas__m_initCommands_1__pO :: Number -> Number -> Number
c_HighScoresCanvas__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (c_GameCommandsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvas__m_open_0 :: Number -> Number
c_HighScoresCanvas__m_open_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameCommandCanvas__m_open_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_open_0 (c_HighScoresCanvas__uget_highScoresCanvasInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvas__m_close_0 :: Number -> Number
c_HighScoresCanvas__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameCommandCanvas__m_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_close_0 (c_HighScoresCanvas__uget_highScoresCanvasInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvas__m_paint_1__pO :: Number -> Number -> Number
c_HighScoresCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_HighScoresCanvas__uget_colorFillPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_HighScoresCanvas__uget_paintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_HighScoresCanvas__uget_waitPaintable (jrd this)) /= (c_HighScoresCanvas__uget_paintable (jrd this)))
            then (jseq
                [ (jm_paint_1__hO (c_HighScoresCanvas__uget_highScoresCanvasInputProcessor (jrd this)) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GameCommandCanvas__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvas__uset_hasPainted (jrd this) 1.0)
        , 0.0
        ])
c_HighScoresCanvas__m_executeUpdate_0 :: Number -> Number
c_HighScoresCanvas__m_executeUpdate_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_fetchHighScores_2__hOO (c_HighScoresCanvas__uget_highScoresFactoryInterface (jrd this)) (jm_getGameInfo_0 (jrd this)) (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_fetchHighScores_2__hOO (c_HighScoresCanvas__uget_highScoresFactoryInterface (jrd this)) (jm_getGameInfo_0 (jrd this)) (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_HighScoresCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_HighScoresCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_UPDATE (c_HighScoresCanvas__uget_commonStrings (jrd this))) (jrd l_e))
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
c_HighScoresCanvas__m_getHighScoresPaintable_0 :: Number -> Number
c_HighScoresCanvas__m_getHighScoresPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScoresCanvas__uget_highScoresPaintable (jrd this))
c_HighScoresCanvas__m_setHighScoresArray_1__pA :: Number -> Number -> Number
c_HighScoresCanvas__m_setHighScoresArray_1__pA jp_this jp_p_highScoresArray = do
  this <- jnewref jp_this
  p_highScoresArray <- jnewref jp_p_highScoresArray
  l_highScoresArray <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoresArray (jrd p_highScoresArray)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jrd l_highScoresArray) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_HighScoresCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (c_HighScoresCanvas__uget_commonStrings (jrd this)))) (jr_alen (jrd l_highScoresArray)))) (jrd this) (jr_str (jr_lit "jls_5ad080838834e5db")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_putF_3__hSOS (c_HighScoresCanvas__uget_logUtil (jrd this)) (jgetf_START (c_HighScoresCanvas__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_5ad080838834e5db")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jm_setHighScoresArray_1__hA (c_HighScoresCanvas__uget_highScoresHelper (jrd this)) (jrd l_highScoresArray))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_updateCommand_1__hO (jrd this) (c_HighScoresCanvas__uget_currentCommand (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_setPaintable_1__hO (jrd this) (jm_getHighScoresPaintable_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_HighScoresCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_HighScoresCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_UPDATE (c_HighScoresCanvas__uget_commonStrings (jrd this))) (jrd l_e))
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
c_HighScoresCanvas__m_updateCommand_1__pO :: Number -> Number -> Number
c_HighScoresCanvas__m_updateCommand_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  l_gameCommandsFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  l_nextIndex <- jnewref 0.0
  l_highScoresArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , (jm_putF_3__hSOS (c_HighScoresCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (c_HighScoresCanvas__uget_commonStrings (jrd this)))) (jm_toString_1__hO (c_HighScoresCanvas__uget_stringUtil (jrd this)) (jrd l_command)))) (jrd this) (jgetf_UPDATE (c_HighScoresCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameCommandsFactory (c_GameCommandsFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isHighScoreCommand_1__hO (c_HighScoresCanvas__uget_highScoreCommandsFactory (jrd this)) (jrd l_command)) /= 0.0)
            then (jseq
                [ jwr l_index (jm_getIndex_1__hO (c_HighScoresCanvas__uget_highScoreCommandsFactory (jrd this)) (jrd l_command))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_nextIndex (ji ((jrd l_index) + 1.0))
                , jwr l_highScoresArray (jm_getHighScoresArray_0 (c_HighScoresCanvas__uget_highScoresHelper (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_nextIndex) >= (jr_alen (jrd l_highScoresArray)))
                    then (jwr l_nextIndex 0.0)
                    else (0.0)
                , if ((jr_alen (jrd l_highScoresArray)) > 0.0)
                    then (jseq
                        [ (jm_setHighScores_1__hO (jm_getHighScoresPaintable_0 (jrd this)) (jr_aget (jrd l_highScoresArray) (jrd l_index)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_setHighScores_1__hU (jm_getHighScoresPaintable_0 (jrd this)) (c_NullHighScoresSingletonFactory__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , if ((jrd l_index) /= (jrd l_nextIndex))
                    then (jseq
                        [ (jm_removeAllCommands_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_addCommand_1__hU (jrd this) (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (jrd l_gameCommandsFactory)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_addCommand_1__hU (jrd this) (jr_aget (jgetf_HIGH_SCORE_COMMANDS (c_HighScoresCanvas__uget_highScoreCommandsFactory (jrd this))) (jrd l_nextIndex)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , (c_HighScoresCanvas__uset_currentCommand (jrd this) (jrd l_command))
        , (jm_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__m_initMenu_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_open_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onChangeRepaint_1__hO (c_HighScoresCanvas__uget_repaintBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvas__m_getGameInfo_0 :: Number -> Number
c_HighScoresCanvas__m_getGameInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScoresCanvas__uget_gameInfo (jrd this))
c_HighScoresCanvas__m_setPaintable_1__pO :: Number -> Number -> Number
c_HighScoresCanvas__m_setPaintable_1__pO jp_this jp_p_paintable = do
  this <- jnewref jp_this
  p_paintable <- jnewref jp_p_paintable
  l_paintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paintable (jrd p_paintable)
        , (c_HighScoresCanvas__uset_paintable (jrd this) (jrd l_paintable))
        , (jm_onChangeRepaint_1__hO (c_HighScoresCanvas__uget_repaintBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_340f15511f157eae 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115
-- jlit jls_c13fa19118762082 83, 104, 111, 119, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 116, 104, 97, 116, 32, 97, 114, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 108, 111, 97, 100, 101, 100
-- jlit jls_5ad080838834e5db 115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121

