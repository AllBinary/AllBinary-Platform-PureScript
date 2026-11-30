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
-- jpackage org.allbinary.media.audio.music
-- jclass MusicStrings extends Object
-- jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
c_MusicStrings__sinit :: JRef
c_MusicStrings__sinit = jnewref 0.0
c_MusicStrings__sv_instance :: JRef
c_MusicStrings__sv_instance = jnewref 0.0
c_MusicStrings__sget_instance :: JUnit -> Number
c_MusicStrings__sget_instance _ =
  jseq
    [ (c_MusicStrings__clinit ju)
    , (jrd c_MusicStrings__sv_instance)
    ]
c_MusicStrings__sset_instance :: Number -> Number
c_MusicStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MusicStrings__clinit ju)
    , jwr c_MusicStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_MusicStrings__clinit :: JUnit -> Number
c_MusicStrings__clinit _ =
  if ((jrd c_MusicStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MusicStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MusicStrings__sv_instance (c_MusicStrings__new_0 ju)
        , 0.0
        ])
c_MusicStrings__initFields :: Number -> Number
c_MusicStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MusicStrings__uset_SONG_EXTRA (jrd this) (jr_str (jr_lit "jls_4d1287321b016632")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicStrings__uset_LEFT_VOLUME (jrd this) (jr_str (jr_lit "jls_ae0ab8cd69fb77af")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicStrings__uset_RIGHT_VOLUME (jrd this) (jr_str (jr_lit "jls_e4ec4de1b14785de")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MusicStrings__init_0 :: Number -> Number
c_MusicStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicStrings__initFields (jrd this))
        ])
c_MusicStrings__new_0 :: JUnit -> Number
c_MusicStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MusicStrings__clinit ju)
        , jwr this (jnew jcid_MusicStrings jsize_MusicStrings)
        , (c_MusicStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MusicStrings__s_getInstance_0 :: JUnit -> Number
c_MusicStrings__s_getInstance_0 _ =
  jseq
    [ (c_MusicStrings__clinit ju)
    , (c_MusicStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4d1287321b016632 83, 79, 78, 71
-- jlit jls_ae0ab8cd69fb77af 76, 69, 70, 84, 95, 86, 79, 76, 85, 77, 69
-- jlit jls_e4ec4de1b14785de 82, 73, 71, 72, 84, 95, 86, 79, 76, 85, 77, 69

