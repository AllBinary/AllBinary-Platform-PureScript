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
-- jclass RemoteHighScoresData extends Object
-- jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
c_RemoteHighScoresData__sinit :: JRef
c_RemoteHighScoresData__sinit = jnewref 0.0
c_RemoteHighScoresData__sv_SINGLETON :: JRef
c_RemoteHighScoresData__sv_SINGLETON = jnewref 0.0
c_RemoteHighScoresData__sget_SINGLETON :: JUnit -> Number
c_RemoteHighScoresData__sget_SINGLETON _ =
  jseq
    [ (c_RemoteHighScoresData__clinit ju)
    , (jrd c_RemoteHighScoresData__sv_SINGLETON)
    ]
c_RemoteHighScoresData__sset_SINGLETON :: Number -> Number
c_RemoteHighScoresData__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RemoteHighScoresData__clinit ju)
    , jwr c_RemoteHighScoresData__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_RemoteHighScoresData__clinit :: JUnit -> Number
c_RemoteHighScoresData__clinit _ =
  if ((jrd c_RemoteHighScoresData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RemoteHighScoresData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RemoteHighScoresData__sv_SINGLETON (c_RemoteHighScoresData__new_0 ju)
        , 0.0
        ])
c_RemoteHighScoresData__initFields :: Number -> Number
c_RemoteHighScoresData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteHighScoresData__uset_HIGH_SCORES (jrd this) (jr_str (jr_lit "jls_77096b1b694adb90")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresData__uset_CUSTOMER_USER_NAME (jrd this) (jr_str (jr_lit "jls_6df791c755189bc4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresData__uset_DISPLAY_NAME (jrd this) (jr_str (jr_lit "jls_f144d3d4c7ba20c5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresData__uset_SCORE (jrd this) (jr_str (jr_lit "jls_c8b8bbf5751b44fd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresData__uset_GAME_INFO (jrd this) (jr_str (jr_lit "jls_368e2436d4083e0d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresData__uset_GAME_CONFIGURATION (jrd this) (jr_str (jr_lit "jls_4ca8f0574e8bd1d2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RemoteHighScoresData__init_0 :: Number -> Number
c_RemoteHighScoresData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresData__initFields (jrd this))
        ])
c_RemoteHighScoresData__new_0 :: JUnit -> Number
c_RemoteHighScoresData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteHighScoresData__clinit ju)
        , jwr this (jnew jcid_RemoteHighScoresData jsize_RemoteHighScoresData)
        , (c_RemoteHighScoresData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RemoteHighScoresData__s_getInstance_0 :: JUnit -> Number
c_RemoteHighScoresData__s_getInstance_0 _ =
  jseq
    [ (c_RemoteHighScoresData__clinit ju)
    , (c_RemoteHighScoresData__sget_SINGLETON ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_77096b1b694adb90 72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 83
-- jlit jls_6df791c755189bc4 67, 85, 83, 84, 79, 77, 69, 82, 95, 85, 83, 69, 82, 95, 78, 65, 77, 69
-- jlit jls_f144d3d4c7ba20c5 68, 73, 83, 80, 76, 65, 89, 95, 78, 65, 77, 69
-- jlit jls_c8b8bbf5751b44fd 83, 67, 79, 82, 69
-- jlit jls_368e2436d4083e0d 71, 65, 77, 69, 95, 73, 78, 70, 79
-- jlit jls_4ca8f0574e8bd1d2 71, 65, 77, 69, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78

