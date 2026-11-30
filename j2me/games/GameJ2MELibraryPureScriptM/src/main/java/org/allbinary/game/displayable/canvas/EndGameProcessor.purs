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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass EndGameProcessor extends Processor
-- jfield EndGameProcessor gameStateFactory gameCanvas WAIT
c_EndGameProcessor__sinit :: JRef
c_EndGameProcessor__sinit = jnewref 0.0
c_EndGameProcessor__clinit :: JUnit -> Number
c_EndGameProcessor__clinit _ =
  if ((jrd c_EndGameProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EndGameProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_EndGameProcessor__initFields :: Number -> Number
c_EndGameProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_EndGameProcessor__uset_gameStateFactory (jrd this) (c_GameStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EndGameProcessor__uset_WAIT (jrd this) 5000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EndGameProcessor__init_1 :: Number -> Number -> Number
c_EndGameProcessor__init_1 jp_this jp_p_gameCanvas = do
  this <- jnewref jp_this
  p_gameCanvas <- jnewref jp_p_gameCanvas
  l_gameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvas (jrd p_gameCanvas)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EndGameProcessor__initFields (jrd this))
        , (c_EndGameProcessor__uset_gameCanvas (jrd this) (jrd l_gameCanvas))
        , 0.0
        ])
c_EndGameProcessor__new_1 :: Number -> Number
c_EndGameProcessor__new_1 jp_p_gameCanvas = do
  p_gameCanvas <- jnewref jp_p_gameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EndGameProcessor__clinit ju)
        , jwr this (jnew jcid_EndGameProcessor jsize_EndGameProcessor)
        , (c_EndGameProcessor__init_1 (jrd this) (jrd p_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EndGameProcessor__m_process_0 :: Number -> Number
c_EndGameProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_highScoresBase <- jnewref 0.0
  l_highScores <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isHighScoreSubmitted_0 (c_EndGameProcessor__uget_gameCanvas (jrd this))) /= 0.0)
            then (if ((jm_isElapsedTNT_1__hL (jm_getGameStateTimeHelper_0 (c_EndGameProcessor__uget_gameCanvas (jrd this))) (c_EndGameProcessor__uget_WAIT (jrd this))) /= 0.0)
                then (if ((jm_getGameState_0 (c_EndGameProcessor__uget_gameCanvas (jrd this))) == (jgetf_SHOW_END_RESULT_GAME_STATE (c_EndGameProcessor__uget_gameStateFactory (jrd this))))
                    then (jseq
                        [ jwr l_highScoresBase (jgetf_highScoresHelper (c_EndGameProcessor__uget_gameCanvas (jrd this)))
                        , jwr l_highScores (jm_getSelectedHighScores_0 (jrd l_highScoresBase))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_highScores) /= (c_NullHighScoresSingletonFactory__s_getInstance_0 ju))
                            then (jseq
                                [ (jm_selectHighScores_0 (jrd l_highScoresBase))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_setHighScores_1__hO (jm_getRealHighScoresPaintable_0 (c_EndGameProcessor__uget_gameCanvas (jrd this))) (jrd l_highScores))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_setGameState_1__hU (c_EndGameProcessor__uget_gameCanvas (jrd this)) (jgetf_SHOW_HIGH_SCORE_GAME_STATE (c_EndGameProcessor__uget_gameStateFactory (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_setHighScoresPaintable_1__hU (c_EndGameProcessor__uget_gameCanvas (jrd this)) (jm_getRealHighScoresPaintable_0 (c_EndGameProcessor__uget_gameCanvas (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                    else (if ((jm_getGameState_0 (c_EndGameProcessor__uget_gameCanvas (jrd this))) == (jgetf_SHOW_HIGH_SCORE_GAME_STATE (c_EndGameProcessor__uget_gameStateFactory (jrd this))))
                        then (jseq
                            [ (jm_setGameState_1__hU (c_EndGameProcessor__uget_gameCanvas (jrd this)) (jgetf_SHOW_END_RESULT_GAME_STATE (c_EndGameProcessor__uget_gameStateFactory (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_setHighScoresPaintable_1__hU (c_EndGameProcessor__uget_gameCanvas (jrd this)) (c_NullPaintable__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)))
                else (0.0))
            else (0.0)
        , 0.0
        ])

