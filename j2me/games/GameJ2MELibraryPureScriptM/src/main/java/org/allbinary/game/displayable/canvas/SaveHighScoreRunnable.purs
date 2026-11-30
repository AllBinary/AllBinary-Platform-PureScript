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
-- jclass SaveHighScoreRunnable extends Object implements Runnable
-- jfield SaveHighScoreRunnable progressCanvas isLast textBox
c_SaveHighScoreRunnable__sinit :: JRef
c_SaveHighScoreRunnable__sinit = jnewref 0.0
c_SaveHighScoreRunnable__clinit :: JUnit -> Number
c_SaveHighScoreRunnable__clinit _ =
  if ((jrd c_SaveHighScoreRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SaveHighScoreRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SaveHighScoreRunnable__initFields :: Number -> Number
c_SaveHighScoreRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SaveHighScoreRunnable__uset_progressCanvas (jrd this) (c_ProgressCanvasFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SaveHighScoreRunnable__init_2 :: Number -> Number -> Number -> Number
c_SaveHighScoreRunnable__init_2 jp_this jp_p_isLast jp_p_textBox = do
  this <- jnewref jp_this
  p_isLast <- jnewref jp_p_isLast
  p_textBox <- jnewref jp_p_textBox
  l_isLast <- jnewref 0.0
  l_textBox <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isLast (jrd p_isLast)
        , jwr l_textBox (jrd p_textBox)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SaveHighScoreRunnable__initFields (jrd this))
        , (c_SaveHighScoreRunnable__uset_isLast (jrd this) (jrd l_isLast))
        , (c_SaveHighScoreRunnable__uset_textBox (jrd this) (jrd l_textBox))
        , 0.0
        ])
c_SaveHighScoreRunnable__new_2 :: Number -> Number -> Number
c_SaveHighScoreRunnable__new_2 jp_p_isLast jp_p_textBox = do
  p_isLast <- jnewref jp_p_isLast
  p_textBox <- jnewref jp_p_textBox
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SaveHighScoreRunnable__clinit ju)
        , jwr this (jnew jcid_SaveHighScoreRunnable jsize_SaveHighScoreRunnable)
        , (c_SaveHighScoreRunnable__init_2 (jrd this) (jrd p_isLast) (jrd p_textBox))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SaveHighScoreRunnable__m_run_0 :: Number -> Number
c_SaveHighScoreRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_SaveHighScoreRunnable__uget_isLast (jrd this)) /= 0.0)
                        then (jseq
                            [ (jm_submit_0 (c_SaveHighScoreRunnable__uget_textBox (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_saveHighScore_0 (c_SaveHighScoreRunnable__uget_textBox (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_d972d20c69bbc75d")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_end_0 (c_SaveHighScoreRunnable__uget_progressCanvas (jrd this)))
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
-- jlit jls_d972d20c69bbc75d 114, 117, 110

