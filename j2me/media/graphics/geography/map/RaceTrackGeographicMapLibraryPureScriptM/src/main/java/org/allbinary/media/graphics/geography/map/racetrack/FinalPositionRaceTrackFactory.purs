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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass FinalPositionRaceTrackFactory extends Object
c_FinalPositionRaceTrackFactory__sinit :: JRef
c_FinalPositionRaceTrackFactory__sinit = jnewref 0.0
c_FinalPositionRaceTrackFactory__sv_FIRST_POSITION :: JRef
c_FinalPositionRaceTrackFactory__sv_FIRST_POSITION = jnewref 0.0
c_FinalPositionRaceTrackFactory__sget_FIRST_POSITION :: JUnit -> Number
c_FinalPositionRaceTrackFactory__sget_FIRST_POSITION _ =
  jseq
    [ (c_FinalPositionRaceTrackFactory__clinit ju)
    , (jrd c_FinalPositionRaceTrackFactory__sv_FIRST_POSITION)
    ]
c_FinalPositionRaceTrackFactory__sset_FIRST_POSITION :: Number -> Number
c_FinalPositionRaceTrackFactory__sset_FIRST_POSITION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FinalPositionRaceTrackFactory__clinit ju)
    , jwr c_FinalPositionRaceTrackFactory__sv_FIRST_POSITION (jrd v)
    , (jrd v)
    ]
c_FinalPositionRaceTrackFactory__sv_index :: JRef
c_FinalPositionRaceTrackFactory__sv_index = jnewref 0.0
c_FinalPositionRaceTrackFactory__sget_index :: JUnit -> Number
c_FinalPositionRaceTrackFactory__sget_index _ =
  jseq
    [ (c_FinalPositionRaceTrackFactory__clinit ju)
    , (jrd c_FinalPositionRaceTrackFactory__sv_index)
    ]
c_FinalPositionRaceTrackFactory__sset_index :: Number -> Number
c_FinalPositionRaceTrackFactory__sset_index jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FinalPositionRaceTrackFactory__clinit ju)
    , jwr c_FinalPositionRaceTrackFactory__sv_index (jrd v)
    , (jrd v)
    ]
c_FinalPositionRaceTrackFactory__clinit :: JUnit -> Number
c_FinalPositionRaceTrackFactory__clinit _ =
  if ((jrd c_FinalPositionRaceTrackFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FinalPositionRaceTrackFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FinalPositionRaceTrackFactory__sv_FIRST_POSITION 1.0
        , jwr c_FinalPositionRaceTrackFactory__sv_index (c_FinalPositionRaceTrackFactory__sget_FIRST_POSITION ju)
        , 0.0
        ])
c_FinalPositionRaceTrackFactory__initFields :: Number -> Number
c_FinalPositionRaceTrackFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FinalPositionRaceTrackFactory__init_0 :: Number -> Number
c_FinalPositionRaceTrackFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FinalPositionRaceTrackFactory__initFields (jrd this))
        , 0.0
        ])
c_FinalPositionRaceTrackFactory__new_0 :: JUnit -> Number
c_FinalPositionRaceTrackFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FinalPositionRaceTrackFactory__clinit ju)
        , jwr this (jnew jcid_FinalPositionRaceTrackFactory jsize_FinalPositionRaceTrackFactory)
        , (c_FinalPositionRaceTrackFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FinalPositionRaceTrackFactory__s_getInstance_0 :: JUnit -> Number
c_FinalPositionRaceTrackFactory__s_getInstance_0 _ =
  jseq
    [ (c_FinalPositionRaceTrackFactory__clinit ju)
    , (ji ((c_FinalPositionRaceTrackFactory__sset_index (ji ((c_FinalPositionRaceTrackFactory__sget_index ju) + 1.0))) - 1.0))
    ]
c_FinalPositionRaceTrackFactory__s_reset_0 :: JUnit -> Number
c_FinalPositionRaceTrackFactory__s_reset_0 _ =
  jseq
    [ (c_FinalPositionRaceTrackFactory__clinit ju)
    , (c_FinalPositionRaceTrackFactory__sset_index (c_FinalPositionRaceTrackFactory__sget_FIRST_POSITION ju))
    , 0.0
    ]

