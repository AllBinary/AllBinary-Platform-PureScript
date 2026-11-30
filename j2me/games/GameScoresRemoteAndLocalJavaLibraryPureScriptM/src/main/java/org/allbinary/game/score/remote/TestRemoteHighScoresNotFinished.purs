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
-- jpackage org.allbinary.game.score.remote
-- jclass TestRemoteHighScoresNotFinished extends Object
c_TestRemoteHighScoresNotFinished__sinit :: JRef
c_TestRemoteHighScoresNotFinished__sinit = jnewref 0.0
c_TestRemoteHighScoresNotFinished__sv_PATH :: JRef
c_TestRemoteHighScoresNotFinished__sv_PATH = jnewref 0.0
c_TestRemoteHighScoresNotFinished__sget_PATH :: JUnit -> Number
c_TestRemoteHighScoresNotFinished__sget_PATH _ =
  jseq
    [ (c_TestRemoteHighScoresNotFinished__clinit ju)
    , (jrd c_TestRemoteHighScoresNotFinished__sv_PATH)
    ]
c_TestRemoteHighScoresNotFinished__sset_PATH :: Number -> Number
c_TestRemoteHighScoresNotFinished__sset_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TestRemoteHighScoresNotFinished__clinit ju)
    , jwr c_TestRemoteHighScoresNotFinished__sv_PATH (jrd v)
    , (jrd v)
    ]
c_TestRemoteHighScoresNotFinished__clinit :: JUnit -> Number
c_TestRemoteHighScoresNotFinished__clinit _ =
  if ((jrd c_TestRemoteHighScoresNotFinished__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestRemoteHighScoresNotFinished__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TestRemoteHighScoresNotFinished__sv_PATH (jr_str (jr_lit "jls_448cecc07ca08f6e"))
        , 0.0
        ])
c_TestRemoteHighScoresNotFinished__initFields :: Number -> Number
c_TestRemoteHighScoresNotFinished__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestRemoteHighScoresNotFinished__init_0 :: Number -> Number
c_TestRemoteHighScoresNotFinished__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestRemoteHighScoresNotFinished__initFields (jrd this))
        , 0.0
        ])
c_TestRemoteHighScoresNotFinished__new_0 :: JUnit -> Number
c_TestRemoteHighScoresNotFinished__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestRemoteHighScoresNotFinished__clinit ju)
        , jwr this (jnew jcid_TestRemoteHighScoresNotFinished jsize_TestRemoteHighScoresNotFinished)
        , (c_TestRemoteHighScoresNotFinished__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestRemoteHighScoresNotFinished__s_main_1__pA :: Number -> Number
c_TestRemoteHighScoresNotFinished__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestRemoteHighScoresNotFinished__clinit ju)
        , jwr l_args (jrd p_args)
        , (c_TestRemoteHighScoresNotFinished__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_448cecc07ca08f6e 71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92

