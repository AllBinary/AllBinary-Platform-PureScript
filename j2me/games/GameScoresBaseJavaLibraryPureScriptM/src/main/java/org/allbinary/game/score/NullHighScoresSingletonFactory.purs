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
-- jclass NullHighScoresSingletonFactory extends Object
c_NullHighScoresSingletonFactory__sinit :: JRef
c_NullHighScoresSingletonFactory__sinit = jnewref 0.0
c_NullHighScoresSingletonFactory__sv_SINGLETON :: JRef
c_NullHighScoresSingletonFactory__sv_SINGLETON = jnewref 0.0
c_NullHighScoresSingletonFactory__sget_SINGLETON :: JUnit -> Number
c_NullHighScoresSingletonFactory__sget_SINGLETON _ =
  jseq
    [ (c_NullHighScoresSingletonFactory__clinit ju)
    , (jrd c_NullHighScoresSingletonFactory__sv_SINGLETON)
    ]
c_NullHighScoresSingletonFactory__sset_SINGLETON :: Number -> Number
c_NullHighScoresSingletonFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullHighScoresSingletonFactory__clinit ju)
    , jwr c_NullHighScoresSingletonFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NullHighScoresSingletonFactory__clinit :: JUnit -> Number
c_NullHighScoresSingletonFactory__clinit _ =
  if ((jrd c_NullHighScoresSingletonFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullHighScoresSingletonFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullHighScoresSingletonFactory__sv_SINGLETON (c_HighScores__new_3 (jgetf_LOADING (c_CommonStrings__s_getInstance_0 ju)) (jr_str (jr_lit "jls_55042d5df77fbedd")) (jgetf_PERIODS (c_CommonStrings__s_getInstance_0 ju)))
        , 0.0
        ])
c_NullHighScoresSingletonFactory__initFields :: Number -> Number
c_NullHighScoresSingletonFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullHighScoresSingletonFactory__init_0 :: Number -> Number
c_NullHighScoresSingletonFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullHighScoresSingletonFactory__initFields (jrd this))
        ])
c_NullHighScoresSingletonFactory__new_0 :: JUnit -> Number
c_NullHighScoresSingletonFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullHighScoresSingletonFactory__clinit ju)
        , jwr this (jnew jcid_NullHighScoresSingletonFactory jsize_NullHighScoresSingletonFactory)
        , (c_NullHighScoresSingletonFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullHighScoresSingletonFactory__s_getInstance_0 :: JUnit -> Number
c_NullHighScoresSingletonFactory__s_getInstance_0 _ =
  jseq
    [ (c_NullHighScoresSingletonFactory__clinit ju)
    , (c_NullHighScoresSingletonFactory__sget_SINGLETON ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_55042d5df77fbedd 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115, 32, 78, 111, 116, 32, 76, 111, 97, 100, 101, 100

