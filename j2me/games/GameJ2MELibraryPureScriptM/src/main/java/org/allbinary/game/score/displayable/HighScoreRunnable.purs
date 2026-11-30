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
-- jclass HighScoreRunnable extends ARunnable
-- jfield HighScoreRunnable highScoresCanvas
c_HighScoreRunnable__sinit :: JRef
c_HighScoreRunnable__sinit = jnewref 0.0
c_HighScoreRunnable__clinit :: JUnit -> Number
c_HighScoreRunnable__clinit _ =
  if ((jrd c_HighScoreRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoreRunnable__sinit 1.0
        , (c_ARunnable__clinit ju)
        , 0.0
        ])
c_HighScoreRunnable__initFields :: Number -> Number
c_HighScoreRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HighScoreRunnable__init_1 :: Number -> Number -> Number
c_HighScoreRunnable__init_1 jp_this jp_p_highScoresCanvas = do
  this <- jnewref jp_this
  p_highScoresCanvas <- jnewref jp_p_highScoresCanvas
  l_highScoresCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoresCanvas (jrd p_highScoresCanvas)
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreRunnable__initFields (jrd this))
        , (c_HighScoreRunnable__uset_highScoresCanvas (jrd this) (jrd l_highScoresCanvas))
        , 0.0
        ])
c_HighScoreRunnable__new_1 :: Number -> Number
c_HighScoreRunnable__new_1 jp_p_highScoresCanvas = do
  p_highScoresCanvas <- jnewref jp_p_highScoresCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreRunnable__clinit ju)
        , jwr this (jnew jcid_HighScoreRunnable jsize_HighScoreRunnable)
        , (c_HighScoreRunnable__init_1 (jrd this) (jrd p_highScoresCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoreRunnable__m_run_0 :: Number -> Number
c_HighScoreRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_highScoresCanvas <- jnewref 0.0
  l_isHTML <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_systemWrapper <- jnewref 0.0
  l_currentTimeMillis <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_highScoresCanvas (c_HighScoreRunnable__uget_highScoresCanvas (jrd this))
        , jseq
            [ jwr l_isHTML (c_J2MEUtil__s_isHTML_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jnot_v (jrd l_isHTML)) /= 0.0)
                                then (jseq
                                    [ jwhile (\_ -> ((jnot_v (jgetf_hasPainted (jrd l_highScoresCanvas))) /= 0.0)) (\_ -> 0.0)
                                    , (jsetf_hasPainted (jrd l_highScoresCanvas) 0.0)
                                    ])
                                else (0.0)
                            , jwr l_stringMaker (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_systemWrapper (c_ABSystemWrapper__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_currentTimeMillis (jm_currentTimeMillis_0 (jrd l_systemWrapper))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (jrd l_logUtil) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jrd l_stringMaker) (jr_str (jr_lit "jls_46e8dd1b201593cc"))) (jrd l_currentTimeMillis))) (jrd this) (jgetf_RUN (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_onChangeRepaint_1__hO (jgetf_repaintBehavior (jrd l_highScoresCanvas)) (jrd l_highScoresCanvas))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jrd l_isHTML)) /= 0.0)
                                then (jwhile (\_ -> ((jnot_v (jgetf_hasPainted (jrd l_highScoresCanvas))) /= 0.0)) (\_ -> 0.0))
                                else (0.0)
                            , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (jrd l_logUtil) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jrd l_stringMaker) (jr_str (jr_lit "jls_6e3bd667c95fcf33"))) (jrd l_currentTimeMillis))) (jrd this) (jgetf_RUN (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_executeUpdate_0 (jrd l_highScoresCanvas))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_isHTML (c_J2MEUtil__s_isHTML_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_46e8dd1b201593cc 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115, 32, 45, 32, 82, 101, 113, 117, 101, 115, 116, 32, 114, 101, 112, 97, 105, 110, 116, 32, 116, 111, 32, 98, 101, 32, 115, 117, 114, 101, 58, 32
-- jlit jls_6e3bd667c95fcf33 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115, 32, 45, 32, 78, 111, 119, 32, 116, 104, 97, 116, 32, 116, 104, 101, 32, 99, 97, 110, 118, 97, 115, 32, 104, 97, 115, 32, 99, 111, 109, 112, 108, 101, 116, 101, 100, 32, 114, 101, 112, 97, 105, 110, 116, 32, 103, 111, 32, 97, 104, 101, 97, 100, 32, 97, 110, 100, 32, 102, 101, 116, 99, 104, 32, 116, 104, 101, 32, 115, 99, 111, 114, 101, 115, 58, 32

