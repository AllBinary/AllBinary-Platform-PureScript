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
-- jclass HighScoreUtil extends Object implements HighScoresResultsListener
-- jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
c_HighScoreUtil__sinit :: JRef
c_HighScoreUtil__sinit = jnewref 0.0
c_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND :: JRef
c_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = jnewref 0.0
c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND :: JUnit -> Number
c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND _ =
  jseq
    [ (c_HighScoreUtil__clinit ju)
    , (jrd c_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND)
    ]
c_HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND :: Number -> Number
c_HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HighScoreUtil__clinit ju)
    , jwr c_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND (jrd v)
    , (jrd v)
    ]
c_HighScoreUtil__clinit :: JUnit -> Number
c_HighScoreUtil__clinit _ =
  if ((jrd c_HighScoreUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoreUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND (c_Command__new_4 (jr_str (jr_lit "jls_f3b1e21a5ceeeb83")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 1.0)
        , 0.0
        ])
c_HighScoreUtil__initFields :: Number -> Number
c_HighScoreUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreUtil__uset_firstTime (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreUtil__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HighScoreUtil__init_7 jp_this jp_p_highScoresFactoryInterface jp_p_highScoresHelper jp_p_abeClientInformation jp_p_gameInfo jp_p_cmdListener jp_p_name jp_p_highScore = do
  this <- jnewref jp_this
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_highScoresHelper <- jnewref jp_p_highScoresHelper
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_cmdListener <- jnewref jp_p_cmdListener
  p_name <- jnewref jp_p_name
  p_highScore <- jnewref jp_p_highScore
  l_highScoresFactoryInterface <- jnewref 0.0
  l_highScoresHelper <- jnewref 0.0
  l_abeClientInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_cmdListener <- jnewref 0.0
  l_name <- jnewref 0.0
  l_highScore <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoresFactoryInterface (jrd p_highScoresFactoryInterface)
        , jwr l_highScoresHelper (jrd p_highScoresHelper)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_cmdListener (jrd p_cmdListener)
        , jwr l_name (jrd p_name)
        , jwr l_highScore (jrd p_highScore)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreUtil__initFields (jrd this))
        , (c_HighScoreUtil__uset_highScoresFactoryInterface (jrd this) (jrd l_highScoresFactoryInterface))
        , (c_HighScoreUtil__uset_highScoresHelper (jrd this) (jrd l_highScoresHelper))
        , (c_HighScoreUtil__uset_highScoresArray (jrd this) (jm_getHighScoresArray_0 (c_HighScoreUtil__uget_highScoresHelper (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreUtil__uset_highScore (jrd this) (jrd l_highScore))
        , (c_HighScoreUtil__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , (c_HighScoreUtil__uset_gameInfo (jrd this) (jrd l_gameInfo))
        , 0.0
        ])
c_HighScoreUtil__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HighScoreUtil__new_7 jp_p_highScoresFactoryInterface jp_p_highScoresHelper jp_p_abeClientInformation jp_p_gameInfo jp_p_cmdListener jp_p_name jp_p_highScore = do
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_highScoresHelper <- jnewref jp_p_highScoresHelper
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_cmdListener <- jnewref jp_p_cmdListener
  p_name <- jnewref jp_p_name
  p_highScore <- jnewref jp_p_highScore
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreUtil__clinit ju)
        , jwr this (jnew jcid_HighScoreUtil jsize_HighScoreUtil)
        , (c_HighScoreUtil__init_7 (jrd this) (jrd p_highScoresFactoryInterface) (jrd p_highScoresHelper) (jrd p_abeClientInformation) (jrd p_gameInfo) (jrd p_cmdListener) (jrd p_name) (jrd p_highScore))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoreUtil__m_setHighScoresArray_1__pA :: Number -> Number -> Number
c_HighScoreUtil__m_setHighScoresArray_1__pA jp_this jp_p_highScoresArray = do
  this <- jnewref jp_this
  p_highScoresArray <- jnewref jp_p_highScoresArray
  l_highScoresArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoresArray (jrd p_highScoresArray)
        , (c_HighScoreUtil__uset_highScoresArray (jrd this) (jrd l_highScoresArray))
        , (c_HighScoreUtil__uset_firstTime (jrd this) 0.0)
        , (jm_saveHighScore_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreUtil__m_update_1__pS :: Number -> Number -> Number
c_HighScoreUtil__m_update_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (jm_save_3__hOOS (c_HighScoreNamePersistanceSingleton__s_getInstance_0 ju) (c_HighScoreUtil__uget_abeClientInformation (jrd this)) (c_HighScoreUtil__uget_gameInfo (jrd this)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (c_HighScoreUtil__uget_highScore (jrd this)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreUtil__m_saveHighScore_0 :: Number -> Number
c_HighScoreUtil__m_saveHighScore_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_highScores <- jnewref 0.0
  l_highScoresAsString <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80081 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_HighScoreUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (c_HighScoreUtil__uget_commonStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (c_HighScoreUtil__uget_highScore (jrd this))))) (jrd this) (jr_str (jr_lit "jls_a3e56dd859883685")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_HighScoreUtil__uget_highScoresArray (jrd this)))
        , if (if ((c_HighScoreUtil__uget_firstTime (jrd this)) /= 0.0) then ((jrd l_size) == 0.0) else false)
            then (jseq
                [ (jm_putF_3__hSOS (c_HighScoreUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_09b0612f2607d98c")) (jrd this) (jr_str (jr_lit "jls_a3e56dd859883685")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_fetchHighScores_2__hOO (c_HighScoreUtil__uget_highScoresFactoryInterface (jrd this)) (c_HighScoreUtil__uget_gameInfo (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ jwr l_highScores 0.0
                , jwr l_highScoresAsString 0.0
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N80081 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N80081) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N80081 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_highScores (jr_aget (c_HighScoreUtil__uget_highScoresArray (jrd this)) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_addHighScore_1__hO (jrd l_highScores) (c_HighScoreUtil__uget_highScore (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_highScoresAsString (jm_toString_0 (jrd l_highScores))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_HighScoreUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_be407255949b5b85"))) (jrd l_highScoresAsString))) (jrd this) (jr_str (jr_lit "jls_a3e56dd859883685")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N80081) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N80081 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setHighScoresArray_1__hA (c_HighScoreUtil__uget_highScoresHelper (jrd this)) (c_HighScoreUtil__uget_highScoresArray (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]
                ])
        ])
c_HighScoreUtil__m_submit_1__pO :: Number -> Number -> Number
c_HighScoreUtil__m_submit_1__pO jp_this jp_p_myCanvas = do
  this <- jnewref jp_this
  p_myCanvas <- jnewref jp_p_myCanvas
  l_myCanvas <- jnewref 0.0
  l_commandListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_myCanvas (jrd p_myCanvas)
        , jwr l_commandListener (jm_getCustomCommandListener_0 (jrd l_myCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_commandAction_2__hOO (jrd l_commandListener) (c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ju) (jrd l_myCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f3b1e21a5ceeeb83 83, 117, 98, 109, 105, 116
-- jlit jls_a3e56dd859883685 115, 97, 118, 101, 72, 105, 103, 104, 83, 99, 111, 114, 101
-- jlit jls_09b0612f2607d98c 71, 97, 109, 101, 115, 32, 99, 97, 110, 118, 97, 115, 32, 100, 105, 100, 32, 110, 111, 116, 32, 103, 105, 118, 101, 32, 117, 115, 32, 97, 110, 121, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115
-- jlit jls_be407255949b5b85 65, 100, 100, 101, 100, 47, 65, 100, 100, 105, 110, 103, 32, 83, 99, 111, 114, 101, 58, 32

