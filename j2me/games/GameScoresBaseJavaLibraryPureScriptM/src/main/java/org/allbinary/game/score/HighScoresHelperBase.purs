-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
-- jfield HighScoresHelperBase logUtil highScoresArrayP
c_HighScoresHelperBase__sinit :: JRef
c_HighScoresHelperBase__sinit = jnewref 0.0
c_HighScoresHelperBase__clinit :: JUnit -> Number
c_HighScoresHelperBase__clinit _ =
  if ((jrd c_HighScoresHelperBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresHelperBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HighScoresHelperBase__initFields :: Number -> Number
c_HighScoresHelperBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresHelperBase__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresHelperBase__uset_highScoresArrayP (jrd this) (jgetf_highScoresArray (c_LastFetchHighScoresFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresHelperBase__init_0 :: Number -> Number
c_HighScoresHelperBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresHelperBase__initFields (jrd this))
        ])
c_HighScoresHelperBase__new_0 :: JUnit -> Number
c_HighScoresHelperBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresHelperBase__clinit ju)
        , jwr this (jnew jcid_HighScoresHelperBase jsize_HighScoresHelperBase)
        , (c_HighScoresHelperBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoresHelperBase__m_setHighScoresArray_1__pA :: Number -> Number -> Number
c_HighScoresHelperBase__m_setHighScoresArray_1__pA jp_this jp_p_highScoresArrayP = do
  this <- jnewref jp_this
  p_highScoresArrayP <- jnewref jp_p_highScoresArrayP
  l_highScoresArrayP <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoresArrayP (jrd p_highScoresArrayP)
        , if ((jrd l_highScoresArrayP) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_HighScoresHelperBase__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (jrd l_commonStrings))) (jr_alen (jrd l_highScoresArrayP)))) (jrd this) (jr_str (jr_lit "jls_5ad080838834e5db")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_HighScoresHelperBase__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_5ad080838834e5db")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_HighScoresHelperBase__uset_highScoresArrayP (jrd this) (jrd l_highScoresArrayP))
        , 0.0
        ])
c_HighScoresHelperBase__m_getNextHighScores_0 :: Number -> Number
c_HighScoresHelperBase__m_getNextHighScores_0 jp_this = do
  this <- jnewref jp_this
  (c_NullHighScoresSingletonFactory__s_getInstance_0 ju)
c_HighScoresHelperBase__m_isAnyHighScores_0 :: Number -> Number
c_HighScoresHelperBase__m_isAnyHighScores_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresHelperBase__m_setSelectedHighScores_1__pO :: Number -> Number -> Number
c_HighScoresHelperBase__m_setSelectedHighScores_1__pO jp_this jp_p_selectedHighScores = do
  this <- jnewref jp_this
  p_selectedHighScores <- jnewref jp_p_selectedHighScores
  l_selectedHighScores <- jnewref 0.0
  jseq
    [ jwr l_selectedHighScores (jrd p_selectedHighScores)
    , 0.0
    ]
c_HighScoresHelperBase__m_getSelectedHighScores_0 :: Number -> Number
c_HighScoresHelperBase__m_getSelectedHighScores_0 jp_this = do
  this <- jnewref jp_this
  (c_NullHighScoresSingletonFactory__s_getInstance_0 ju)
c_HighScoresHelperBase__m_getHighScoresArray_0 :: Number -> Number
c_HighScoresHelperBase__m_getHighScoresArray_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScoresHelperBase__uget_highScoresArrayP (jrd this))
c_HighScoresHelperBase__m_selectHighScores_0 :: Number -> Number
c_HighScoresHelperBase__m_selectHighScores_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5ad080838834e5db 115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121

