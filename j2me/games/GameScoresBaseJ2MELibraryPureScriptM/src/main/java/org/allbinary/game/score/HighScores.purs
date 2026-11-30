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
-- jclass HighScores extends Object implements HighScoresInterface
-- jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
c_HighScores__sinit :: JRef
c_HighScores__sinit = jnewref 0.0
c_HighScores__clinit :: JUnit -> Number
c_HighScores__clinit _ =
  if ((jrd c_HighScores__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScores__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HighScores__initFields :: Number -> Number
c_HighScores__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScores__uset_orderedHighScoresList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScores__uset_columnOneHeading (jrd this) (jr_str (jr_lit "jls_592c302e6d5e0a59")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScores__init_3 :: Number -> Number -> Number -> Number -> Number
c_HighScores__init_3 jp_this jp_p_name jp_p_heading jp_p_columnTwoHeading = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_heading <- jnewref jp_p_heading
  p_columnTwoHeading <- jnewref jp_p_columnTwoHeading
  l_name <- jnewref 0.0
  l_heading <- jnewref 0.0
  l_columnTwoHeading <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_heading (jrd p_heading)
        , jwr l_columnTwoHeading (jrd p_columnTwoHeading)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScores__initFields (jrd this))
        , (c_HighScores__uset_name (jrd this) (jrd l_name))
        , (c_HighScores__uset_heading (jrd this) (jrd l_heading))
        , (c_HighScores__uset_columnTwoHeading (jrd this) (jrd l_columnTwoHeading))
        , 0.0
        ])
c_HighScores__new_3 :: Number -> Number -> Number -> Number
c_HighScores__new_3 jp_p_name jp_p_heading jp_p_columnTwoHeading = do
  p_name <- jnewref jp_p_name
  p_heading <- jnewref jp_p_heading
  p_columnTwoHeading <- jnewref jp_p_columnTwoHeading
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScores__clinit ju)
        , jwr this (jnew jcid_HighScores jsize_HighScores)
        , (c_HighScores__init_3 (jrd this) (jrd p_name) (jrd p_heading) (jrd p_columnTwoHeading))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScores__m_setList_1__pO :: Number -> Number -> Number
c_HighScores__m_setList_1__pO jp_this jp_p_orderedHighScoresList = do
  this <- jnewref jp_this
  p_orderedHighScoresList <- jnewref jp_p_orderedHighScoresList
  l_orderedHighScoresList <- jnewref 0.0
  jseq
    [ jwr l_orderedHighScoresList (jrd p_orderedHighScoresList)
    , (c_HighScores__uset_orderedHighScoresList (jrd this) (jrd l_orderedHighScoresList))
    , 0.0
    ]
c_HighScores__m_getList_0 :: Number -> Number
c_HighScores__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScores__uget_orderedHighScoresList (jrd this))
c_HighScores__m_getName_0 :: Number -> Number
c_HighScores__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScores__uget_name (jrd this))
c_HighScores__m_getTotal_0 :: Number -> Number
c_HighScores__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (jm_getList_0 (jrd this)))
c_HighScores__m_addHighScore_1__pO :: Number -> Number -> Number
c_HighScores__m_addHighScore_1__pO jp_this jp_p_newHighScore = do
  this <- jnewref jp_this
  p_newHighScore <- jnewref jp_p_newHighScore
  l_newHighScore <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newHighScore (jrd p_newHighScore)
        , (jm_add_1__hO (c_HighScores__uget_orderedHighScoresList (jrd this)) (jrd l_newHighScore))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScores__m_getHeading_0 :: Number -> Number
c_HighScores__m_getHeading_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScores__uget_heading (jrd this))
c_HighScores__m_getColumnOneHeading_0 :: Number -> Number
c_HighScores__m_getColumnOneHeading_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScores__uget_columnOneHeading (jrd this))
c_HighScores__m_getColumnTwoHeading_0 :: Number -> Number
c_HighScores__m_getColumnTwoHeading_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScores__uget_columnTwoHeading (jrd this))
c_HighScores__m_isBestScore_1__pO :: Number -> Number -> Number
c_HighScores__m_isBestScore_1__pO jp_this jp_p_newHighScore = do
  this <- jnewref jp_this
  p_newHighScore <- jnewref jp_p_newHighScore
  l_newHighScore <- jnewref 0.0
  jseq
    [ jwr l_newHighScore (jrd p_newHighScore)
    , 0.0
    ]
c_HighScores__m_toString_0 :: Number -> Number
c_HighScores__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_88a0a5d70e0fd4c0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_HighScores__uget_heading (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TOTAL_LABEL (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (c_HighScores__uget_orderedHighScoresList (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_592c302e6d5e0a59 78, 97, 109, 101
-- jlit jls_88a0a5d70e0fd4c0 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 58, 32

