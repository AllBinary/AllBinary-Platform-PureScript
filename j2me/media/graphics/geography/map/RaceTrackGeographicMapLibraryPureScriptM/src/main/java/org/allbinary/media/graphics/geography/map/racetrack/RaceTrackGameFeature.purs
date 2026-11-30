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
-- jclass RaceTrackGameFeature extends GameFeature
c_RaceTrackGameFeature__sinit :: JRef
c_RaceTrackGameFeature__sinit = jnewref 0.0
c_RaceTrackGameFeature__sv_MINI_MAP :: JRef
c_RaceTrackGameFeature__sv_MINI_MAP = jnewref 0.0
c_RaceTrackGameFeature__sget_MINI_MAP :: JUnit -> Number
c_RaceTrackGameFeature__sget_MINI_MAP _ =
  jseq
    [ (c_RaceTrackGameFeature__clinit ju)
    , (jrd c_RaceTrackGameFeature__sv_MINI_MAP)
    ]
c_RaceTrackGameFeature__sset_MINI_MAP :: Number -> Number
c_RaceTrackGameFeature__sset_MINI_MAP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RaceTrackGameFeature__clinit ju)
    , jwr c_RaceTrackGameFeature__sv_MINI_MAP (jrd v)
    , (jrd v)
    ]
c_RaceTrackGameFeature__sv_AUTO_FINISH_AI :: JRef
c_RaceTrackGameFeature__sv_AUTO_FINISH_AI = jnewref 0.0
c_RaceTrackGameFeature__sget_AUTO_FINISH_AI :: JUnit -> Number
c_RaceTrackGameFeature__sget_AUTO_FINISH_AI _ =
  jseq
    [ (c_RaceTrackGameFeature__clinit ju)
    , (jrd c_RaceTrackGameFeature__sv_AUTO_FINISH_AI)
    ]
c_RaceTrackGameFeature__sset_AUTO_FINISH_AI :: Number -> Number
c_RaceTrackGameFeature__sset_AUTO_FINISH_AI jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RaceTrackGameFeature__clinit ju)
    , jwr c_RaceTrackGameFeature__sv_AUTO_FINISH_AI (jrd v)
    , (jrd v)
    ]
c_RaceTrackGameFeature__clinit :: JUnit -> Number
c_RaceTrackGameFeature__clinit _ =
  if ((jrd c_RaceTrackGameFeature__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackGameFeature__sinit 1.0
        , (c_GameFeature__clinit ju)
        , jwr c_RaceTrackGameFeature__sv_MINI_MAP (c_RaceTrackGameFeature__new_1 (jr_str (jr_lit "jls_e0afa234270ca3f1")))
        , jwr c_RaceTrackGameFeature__sv_AUTO_FINISH_AI (c_RaceTrackGameFeature__new_1 (jr_str (jr_lit "jls_e086810e7ffee7b0")))
        , 0.0
        ])
c_RaceTrackGameFeature__initFields :: Number -> Number
c_RaceTrackGameFeature__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RaceTrackGameFeature__init_1 :: Number -> Number -> Number
c_RaceTrackGameFeature__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_GameFeature__init_1 (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGameFeature__initFields (jrd this))
        , 0.0
        ])
c_RaceTrackGameFeature__new_1 :: Number -> Number
c_RaceTrackGameFeature__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackGameFeature__clinit ju)
        , jwr this (jnew jcid_RaceTrackGameFeature jsize_RaceTrackGameFeature)
        , (c_RaceTrackGameFeature__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e0afa234270ca3f1 77, 105, 110, 105, 32, 77, 97, 112
-- jlit jls_e086810e7ffee7b0 65, 117, 116, 111, 32, 70, 105, 110, 105, 115, 104, 32, 65, 73

