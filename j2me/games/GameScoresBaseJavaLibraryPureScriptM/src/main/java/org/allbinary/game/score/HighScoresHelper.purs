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
-- jclass HighScoresHelper extends HighScoresHelperBase
-- jfield HighScoresHelper circularIndexUtil lastIndex
c_HighScoresHelper__sinit :: JRef
c_HighScoresHelper__sinit = jnewref 0.0
c_HighScoresHelper__clinit :: JUnit -> Number
c_HighScoresHelper__clinit _ =
  if ((jrd c_HighScoresHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresHelper__sinit 1.0
        , (c_HighScoresHelperBase__clinit ju)
        , 0.0
        ])
c_HighScoresHelper__initFields :: Number -> Number
c_HighScoresHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresHelper__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstanceAt_2__hII 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresHelper__uset_lastIndex (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresHelper__init_0 :: Number -> Number
c_HighScoresHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresHelperBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresHelper__initFields (jrd this))
        ])
c_HighScoresHelper__new_0 :: JUnit -> Number
c_HighScoresHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresHelper__clinit ju)
        , jwr this (jnew jcid_HighScoresHelper jsize_HighScoresHelper)
        , (c_HighScoresHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoresHelper__m_setHighScoresArray_1__pA :: Number -> Number -> Number
c_HighScoresHelper__m_setHighScoresArray_1__pA jp_this jp_p_highScoresArrayP = do
  this <- jnewref jp_this
  p_highScoresArrayP <- jnewref jp_p_highScoresArrayP
  l_highScoresArrayP <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoresArrayP (jrd p_highScoresArrayP)
        , (c_HighScoresHelperBase__m_setHighScoresArray_1__hA (jrd this) (jrd l_highScoresArrayP))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSize_1__hI (c_HighScoresHelper__uget_circularIndexUtil (jrd this)) (jr_alen (c_HighScoresHelper__uget_highScoresArrayP (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresHelper__m_getNextHighScores_0 :: Number -> Number
c_HighScoresHelper__m_getNextHighScores_0 jp_this = do
  this <- jnewref jp_this
  l_highScores <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScores (jr_aget (c_HighScoresHelper__uget_highScoresArrayP (jrd this)) (jm_getIndex_0 (c_HighScoresHelper__uget_circularIndexUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> (if (if ((jm_getTotal_0 (jrd l_highScores)) < 1.0) then true else ((c_HighScoresHelper__uget_lastIndex (jrd this)) == (jm_getIndex_0 (c_HighScoresHelper__uget_circularIndexUtil (jrd this))))) then ((jrd l_index) < (jr_alen (c_HighScoresHelper__uget_highScoresArrayP (jrd this)))) else false)) (\_ -> jseq
                    [ (jm_next_0 (c_HighScoresHelper__uget_circularIndexUtil (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_highScores (jr_aget (c_HighScoresHelper__uget_highScoresArrayP (jrd this)) (jm_getIndex_0 (c_HighScoresHelper__uget_circularIndexUtil (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresHelper__uset_lastIndex (jrd this) (jm_getIndex_0 (c_HighScoresHelper__uget_circularIndexUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_highScores)
        ])
c_HighScoresHelper__m_isAnyHighScores_0 :: Number -> Number
c_HighScoresHelper__m_isAnyHighScores_0 jp_this = do
  this <- jnewref jp_this
  l_anyScores <- jnewref 0.0
  l_highScores <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67266 <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jr_alen (c_HighScoresHelper__uget_highScoresArrayP (jrd this))) < 1.0)
        then (0.0)
        else (jseq
            [ jwr l_anyScores 0.0
            , jwr l_highScores 0.0
            , jseq
                [ jwr l_index (ji ((jr_alen (c_HighScoresHelper__uget_highScoresArrayP (jrd this))) - 1.0))
                , jwr jfirst_N67266 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N67266) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                            else (0.0)
                        , jwr jfirst_N67266 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_highScores (jr_aget (c_HighScoresHelper__uget_highScoresArrayP (jrd this)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_getTotal_0 (jrd l_highScores)) > 0.0)
                                        then (jwr l_anyScores 1.0)
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N67266) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N67266 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_anyScores)
                ]
            ]))

