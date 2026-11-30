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
-- jclass HighScoresBase extends Object implements HighScoresFactoryInterface
-- jfield HighScoresBase commonStrings
c_HighScoresBase__sinit :: JRef
c_HighScoresBase__sinit = jnewref 0.0
c_HighScoresBase__clinit :: JUnit -> Number
c_HighScoresBase__clinit _ =
  if ((jrd c_HighScoresBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HighScoresBase__initFields :: Number -> Number
c_HighScoresBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresBase__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresBase__init_0 :: Number -> Number
c_HighScoresBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresBase__initFields (jrd this))
        , 0.0
        ])
c_HighScoresBase__new_0 :: JUnit -> Number
c_HighScoresBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresBase__clinit ju)
        , jwr this (jnew jcid_HighScoresBase jsize_HighScoresBase)
        , (c_HighScoresBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoresBase__m_fetchHighScores_2__pOO :: Number -> Number -> Number -> Number
c_HighScoresBase__m_fetchHighScores_2__pOO jp_this jp_p_gameInfo jp_p_highScoresResultsListener = do
  this <- jnewref jp_this
  p_gameInfo <- jnewref jp_p_gameInfo
  p_highScoresResultsListener <- jnewref jp_p_highScoresResultsListener
  l_gameInfo <- jnewref 0.0
  l_highScoresResultsListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_highScoresResultsListener (jrd p_highScoresResultsListener)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresBase__m_fetchHighScoresPreload_3__pOOZ :: Number -> Number -> Number -> Number -> Number
c_HighScoresBase__m_fetchHighScoresPreload_3__pOOZ jp_this jp_p_gameInfo jp_p_highScoresResultsListener jp_p_preload = do
  this <- jnewref jp_this
  p_gameInfo <- jnewref jp_p_gameInfo
  p_highScoresResultsListener <- jnewref jp_p_highScoresResultsListener
  p_preload <- jnewref jp_p_preload
  l_gameInfo <- jnewref 0.0
  l_highScoresResultsListener <- jnewref 0.0
  l_preload <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_highScoresResultsListener (jrd p_highScoresResultsListener)
        , jwr l_preload (jrd p_preload)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresBase__m_createHighScoresHelper_0 :: Number -> Number
c_HighScoresBase__m_createHighScoresHelper_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

