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
-- jpackage org.allbinary.media.audio
-- jclass GameYouLoseSound extends CompositeSound
c_GameYouLoseSound__sinit :: JRef
c_GameYouLoseSound__sinit = jnewref 0.0
c_GameYouLoseSound__sv_soundInterface :: JRef
c_GameYouLoseSound__sv_soundInterface = jnewref 0.0
c_GameYouLoseSound__sget_soundInterface :: JUnit -> Number
c_GameYouLoseSound__sget_soundInterface _ =
  jseq
    [ (c_GameYouLoseSound__clinit ju)
    , (jrd c_GameYouLoseSound__sv_soundInterface)
    ]
c_GameYouLoseSound__sset_soundInterface :: Number -> Number
c_GameYouLoseSound__sset_soundInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameYouLoseSound__clinit ju)
    , jwr c_GameYouLoseSound__sv_soundInterface (jrd v)
    , (jrd v)
    ]
c_GameYouLoseSound__clinit :: JUnit -> Number
c_GameYouLoseSound__clinit _ =
  if ((jrd c_GameYouLoseSound__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameYouLoseSound__sinit 1.0
        , (c_CompositeSound__clinit ju)
        , jwr c_GameYouLoseSound__sv_soundInterface (c_GameYouLoseSound__new_0 ju)
        , 0.0
        ])
c_GameYouLoseSound__initFields :: Number -> Number
c_GameYouLoseSound__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameYouLoseSound__init_0 :: Number -> Number
c_GameYouLoseSound__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompositeSound__init_1 (jrd this) (jr_str (jr_lit "jls_c67e953b951445c0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameYouLoseSound__initFields (jrd this))
        , 0.0
        ])
c_GameYouLoseSound__new_0 :: JUnit -> Number
c_GameYouLoseSound__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameYouLoseSound__clinit ju)
        , jwr this (jnew jcid_GameYouLoseSound jsize_GameYouLoseSound)
        , (c_GameYouLoseSound__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameYouLoseSound__s_getInstance_0 :: JUnit -> Number
c_GameYouLoseSound__s_getInstance_0 _ =
  jseq
    [ (c_GameYouLoseSound__clinit ju)
    , (c_GameYouLoseSound__sget_soundInterface ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c67e953b951445c0 114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 121, 111, 117, 108, 111, 115, 101, 46, 119, 97, 118

