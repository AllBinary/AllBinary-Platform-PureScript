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
-- jclass LastFetchHighScoresFactory extends Object
-- jfield LastFetchHighScoresFactory highScoresArray
c_LastFetchHighScoresFactory__sinit :: JRef
c_LastFetchHighScoresFactory__sinit = jnewref 0.0
c_LastFetchHighScoresFactory__sv_instance :: JRef
c_LastFetchHighScoresFactory__sv_instance = jnewref 0.0
c_LastFetchHighScoresFactory__sget_instance :: JUnit -> Number
c_LastFetchHighScoresFactory__sget_instance _ =
  jseq
    [ (c_LastFetchHighScoresFactory__clinit ju)
    , (jrd c_LastFetchHighScoresFactory__sv_instance)
    ]
c_LastFetchHighScoresFactory__sset_instance :: Number -> Number
c_LastFetchHighScoresFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LastFetchHighScoresFactory__clinit ju)
    , jwr c_LastFetchHighScoresFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_LastFetchHighScoresFactory__clinit :: JUnit -> Number
c_LastFetchHighScoresFactory__clinit _ =
  if ((jrd c_LastFetchHighScoresFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LastFetchHighScoresFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LastFetchHighScoresFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_LastFetchHighScoresFactory__initFields :: Number -> Number
c_LastFetchHighScoresFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LastFetchHighScoresFactory__uset_highScoresArray (jrd this) (jgetf_NO_HIGH_SCORES (c_NoHighScoresFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LastFetchHighScoresFactory__init_0 :: Number -> Number
c_LastFetchHighScoresFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LastFetchHighScoresFactory__initFields (jrd this))
        ])
c_LastFetchHighScoresFactory__new_0 :: JUnit -> Number
c_LastFetchHighScoresFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LastFetchHighScoresFactory__clinit ju)
        , jwr this (jnew jcid_LastFetchHighScoresFactory jsize_LastFetchHighScoresFactory)
        , (c_LastFetchHighScoresFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LastFetchHighScoresFactory__s_getInstance_0 :: JUnit -> Number
c_LastFetchHighScoresFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_LastFetchHighScoresFactory__clinit ju)
        , if ((c_LastFetchHighScoresFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_LastFetchHighScoresFactory__sset_instance (c_LastFetchHighScoresFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_LastFetchHighScoresFactory__sget_instance ju)
        ])

