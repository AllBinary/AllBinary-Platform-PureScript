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
-- jclass RemoteErrorHighScoresSingletonFactory extends Object
c_RemoteErrorHighScoresSingletonFactory__sinit :: JRef
c_RemoteErrorHighScoresSingletonFactory__sinit = jnewref 0.0
c_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON :: JRef
c_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = jnewref 0.0
c_RemoteErrorHighScoresSingletonFactory__sget_SINGLETON :: JUnit -> Number
c_RemoteErrorHighScoresSingletonFactory__sget_SINGLETON _ =
  jseq
    [ (c_RemoteErrorHighScoresSingletonFactory__clinit ju)
    , (jrd c_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON)
    ]
c_RemoteErrorHighScoresSingletonFactory__sset_SINGLETON :: Number -> Number
c_RemoteErrorHighScoresSingletonFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RemoteErrorHighScoresSingletonFactory__clinit ju)
    , jwr c_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_RemoteErrorHighScoresSingletonFactory__clinit :: JUnit -> Number
c_RemoteErrorHighScoresSingletonFactory__clinit _ =
  if ((jrd c_RemoteErrorHighScoresSingletonFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RemoteErrorHighScoresSingletonFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON (c_HighScores__new_3 (jgetf_LOADING (c_CommonStrings__s_getInstance_0 ju)) (jr_str (jr_lit "jls_c37edea184794ec7")) (jgetf_PERIODS (c_CommonStrings__s_getInstance_0 ju)))
        , 0.0
        ])
c_RemoteErrorHighScoresSingletonFactory__initFields :: Number -> Number
c_RemoteErrorHighScoresSingletonFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RemoteErrorHighScoresSingletonFactory__init_0 :: Number -> Number
c_RemoteErrorHighScoresSingletonFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteErrorHighScoresSingletonFactory__initFields (jrd this))
        ])
c_RemoteErrorHighScoresSingletonFactory__new_0 :: JUnit -> Number
c_RemoteErrorHighScoresSingletonFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteErrorHighScoresSingletonFactory__clinit ju)
        , jwr this (jnew jcid_RemoteErrorHighScoresSingletonFactory jsize_RemoteErrorHighScoresSingletonFactory)
        , (c_RemoteErrorHighScoresSingletonFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RemoteErrorHighScoresSingletonFactory__s_getInstance_0 :: JUnit -> Number
c_RemoteErrorHighScoresSingletonFactory__s_getInstance_0 _ =
  jseq
    [ (c_RemoteErrorHighScoresSingletonFactory__clinit ju)
    , (c_RemoteErrorHighScoresSingletonFactory__sget_SINGLETON ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c37edea184794ec7 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115, 32, 68, 105, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100

