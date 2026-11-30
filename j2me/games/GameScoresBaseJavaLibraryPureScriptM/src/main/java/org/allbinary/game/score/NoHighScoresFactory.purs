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
-- jclass NoHighScoresFactory extends HighScoresBase
-- jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
c_NoHighScoresFactory__sinit :: JRef
c_NoHighScoresFactory__sinit = jnewref 0.0
c_NoHighScoresFactory__sv_instance :: JRef
c_NoHighScoresFactory__sv_instance = jnewref 0.0
c_NoHighScoresFactory__sget_instance :: JUnit -> Number
c_NoHighScoresFactory__sget_instance _ =
  jseq
    [ (c_NoHighScoresFactory__clinit ju)
    , (jrd c_NoHighScoresFactory__sv_instance)
    ]
c_NoHighScoresFactory__sset_instance :: Number -> Number
c_NoHighScoresFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoHighScoresFactory__clinit ju)
    , jwr c_NoHighScoresFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_NoHighScoresFactory__clinit :: JUnit -> Number
c_NoHighScoresFactory__clinit _ =
  if ((jrd c_NoHighScoresFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoHighScoresFactory__sinit 1.0
        , (c_HighScoresBase__clinit ju)
        , jwr c_NoHighScoresFactory__sv_instance (c_NoHighScoresFactory__new_0 ju)
        , 0.0
        ])
c_NoHighScoresFactory__initFields :: Number -> Number
c_NoHighScoresFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NoHighScoresFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoHighScoresFactory__uset_NO_HIGH_SCORES (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoHighScoresFactory__s_getInstance_0 :: JUnit -> Number
c_NoHighScoresFactory__s_getInstance_0 _ =
  jseq
    [ (c_NoHighScoresFactory__clinit ju)
    , (c_NoHighScoresFactory__sget_instance ju)
    ]
c_NoHighScoresFactory__init_0 :: Number -> Number
c_NoHighScoresFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoHighScoresFactory__initFields (jrd this))
        , 0.0
        ])
c_NoHighScoresFactory__new_0 :: JUnit -> Number
c_NoHighScoresFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoHighScoresFactory__clinit ju)
        , jwr this (jnew jcid_NoHighScoresFactory jsize_NoHighScoresFactory)
        , (c_NoHighScoresFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoHighScoresFactory__m_fetchHighScores_2__pOO :: Number -> Number -> Number -> Number
c_NoHighScoresFactory__m_fetchHighScores_2__pOO jp_this jp_p_gameInfo jp_p_highScoresResultsListener = do
  this <- jnewref jp_this
  p_gameInfo <- jnewref jp_p_gameInfo
  p_highScoresResultsListener <- jnewref jp_p_highScoresResultsListener
  l_gameInfo <- jnewref 0.0
  l_highScoresResultsListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_highScoresResultsListener (jrd p_highScoresResultsListener)
        , (jm_putF_3__hSOS (c_NoHighScoresFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_59273918628ccec7")) (jrd this) (jr_str (jr_lit "jls_62ed59126a358993")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHighScoresArray_1__hA (jrd l_highScoresResultsListener) (c_NoHighScoresFactory__uget_NO_HIGH_SCORES (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoHighScoresFactory__m_createHighScoresHelper_0 :: Number -> Number
c_NoHighScoresFactory__m_createHighScoresHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScoresHelperBase__new_0 ju)
-- The String literals (UTF-16 code units) of this file
-- jlit jls_59273918628ccec7 71, 101, 116, 116, 105, 110, 103, 32, 78, 111, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115
-- jlit jls_62ed59126a358993 102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115

