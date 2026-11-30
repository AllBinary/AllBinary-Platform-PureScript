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
-- jclass HighScoreCommandsBaseFactory extends Object
-- jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
c_HighScoreCommandsBaseFactory__sinit :: JRef
c_HighScoreCommandsBaseFactory__sinit = jnewref 0.0
c_HighScoreCommandsBaseFactory__clinit :: JUnit -> Number
c_HighScoreCommandsBaseFactory__clinit _ =
  if ((jrd c_HighScoreCommandsBaseFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoreCommandsBaseFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HighScoreCommandsBaseFactory__initFields :: Number -> Number
c_HighScoreCommandsBaseFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreCommandsBaseFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreCommandsBaseFactory__init_1 :: Number -> Number -> Number
c_HighScoreCommandsBaseFactory__init_1 jp_this jp_p_HIGH_SCORE_COMMANDS = do
  this <- jnewref jp_this
  p_HIGH_SCORE_COMMANDS <- jnewref jp_p_HIGH_SCORE_COMMANDS
  l_HIGH_SCORE_COMMANDS <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_HIGH_SCORE_COMMANDS (jrd p_HIGH_SCORE_COMMANDS)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreCommandsBaseFactory__initFields (jrd this))
        , (c_HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS (jrd this) (jrd l_HIGH_SCORE_COMMANDS))
        , 0.0
        ])
c_HighScoreCommandsBaseFactory__new_1 :: Number -> Number
c_HighScoreCommandsBaseFactory__new_1 jp_p_HIGH_SCORE_COMMANDS = do
  p_HIGH_SCORE_COMMANDS <- jnewref jp_p_HIGH_SCORE_COMMANDS
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreCommandsBaseFactory__clinit ju)
        , jwr this (jnew jcid_HighScoreCommandsBaseFactory jsize_HighScoreCommandsBaseFactory)
        , (c_HighScoreCommandsBaseFactory__init_1 (jrd this) (jrd p_HIGH_SCORE_COMMANDS))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO :: Number -> Number -> Number
c_HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69092 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (jrd this))) - 1.0))
            , jwr jfirst_N69092 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69092) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N69092 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                        [ if ((jrd l_command) == (jr_aget (c_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (jrd this)) (jrd l_index)))
                            then ((jr_return 1.0))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N69092) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N69092 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_HighScoreCommandsBaseFactory__m_getIndex_1__pO :: Number -> Number -> Number
c_HighScoreCommandsBaseFactory__m_getIndex_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69295 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (jrd this))) - 1.0))
            , jwr jfirst_N69295 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69295) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N69295 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                        [ if ((jrd l_command) == (jr_aget (c_HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (jrd this)) (jrd l_index)))
                            then ((jr_return (jrd l_index)))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N69295) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N69295 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_1b097334114c46bf"))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1b097334114c46bf 78, 111, 32, 83, 117, 99, 104, 32, 67, 111, 109, 109, 97, 110, 100

