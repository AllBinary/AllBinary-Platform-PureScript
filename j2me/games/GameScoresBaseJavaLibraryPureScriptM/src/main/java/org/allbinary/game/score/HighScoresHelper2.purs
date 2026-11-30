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
-- jclass HighScoresHelper2 extends HighScoresHelperBase
-- jfield HighScoresHelper2 circularIndexUtil selectedHighScores
c_HighScoresHelper2__sinit :: JRef
c_HighScoresHelper2__sinit = jnewref 0.0
c_HighScoresHelper2__clinit :: JUnit -> Number
c_HighScoresHelper2__clinit _ =
  if ((jrd c_HighScoresHelper2__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresHelper2__sinit 1.0
        , (c_HighScoresHelperBase__clinit ju)
        , 0.0
        ])
c_HighScoresHelper2__initFields :: Number -> Number
c_HighScoresHelper2__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresHelper2__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstanceAt_2__hII 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresHelper2__uset_selectedHighScores (jrd this) (c_NullHighScoresSingletonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresHelper2__init_0 :: Number -> Number
c_HighScoresHelper2__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresHelperBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresHelper2__initFields (jrd this))
        ])
c_HighScoresHelper2__new_0 :: JUnit -> Number
c_HighScoresHelper2__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresHelper2__clinit ju)
        , jwr this (jnew jcid_HighScoresHelper2 jsize_HighScoresHelper2)
        , (c_HighScoresHelper2__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoresHelper2__m_setSelectedHighScores_1__pO :: Number -> Number -> Number
c_HighScoresHelper2__m_setSelectedHighScores_1__pO jp_this jp_p_selectedHighScores = do
  this <- jnewref jp_this
  p_selectedHighScores <- jnewref jp_p_selectedHighScores
  l_selectedHighScores <- jnewref 0.0
  jseq
    [ jwr l_selectedHighScores (jrd p_selectedHighScores)
    , (c_HighScoresHelper2__uset_selectedHighScores (jrd this) (jrd l_selectedHighScores))
    , 0.0
    ]
c_HighScoresHelper2__m_getSelectedHighScores_0 :: Number -> Number
c_HighScoresHelper2__m_getSelectedHighScores_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScoresHelper2__uget_selectedHighScores (jrd this))
c_HighScoresHelper2__m_setHighScoresArray_1__pA :: Number -> Number -> Number
c_HighScoresHelper2__m_setHighScoresArray_1__pA jp_this jp_p_highScoresArrayP = do
  this <- jnewref jp_this
  p_highScoresArrayP <- jnewref jp_p_highScoresArrayP
  l_highScoresArrayP <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoresArrayP (jrd p_highScoresArrayP)
        , (c_HighScoresHelperBase__m_setHighScoresArray_1__hA (jrd this) (jrd l_highScoresArrayP))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSize_1__hI (c_HighScoresHelper2__uget_circularIndexUtil (jrd this)) (jr_alen (c_HighScoresHelper2__uget_highScoresArrayP (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_selectHighScores_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresHelper2__m_selectHighScores_0 :: Number -> Number
c_HighScoresHelper2__m_selectHighScores_0 jp_this = do
  this <- jnewref jp_this
  l_highScores <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jr_alen (c_HighScoresHelper2__uget_highScoresArrayP (jrd this))) == 0.0)
        then (jseq
            [ (jm_setSelectedHighScores_1__hU (jrd this) (c_NullHighScoresSingletonFactory__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ])
        else (jseq
            [ (jm_next_0 (c_HighScoresHelper2__uget_circularIndexUtil (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_highScores (jr_aget (c_HighScoresHelper2__uget_highScoresArrayP (jrd this)) (jm_getIndex_0 (c_HighScoresHelper2__uget_circularIndexUtil (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_index 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jm_getTotal_0 (jrd l_highScores)) < 1.0) then ((jrd l_index) < (jr_alen (c_HighScoresHelper2__uget_highScoresArrayP (jrd this)))) else false)) (\_ -> jseq
                        [ jwr l_highScores (jr_aget (c_HighScoresHelper2__uget_highScoresArrayP (jrd this)) (jm_next_0 (c_HighScoresHelper2__uget_circularIndexUtil (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , jwr l_index (ji ((jrd l_index) + 1.0))
                        ]))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setSelectedHighScores_1__hO (jrd this) (jrd l_highScores))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]))

