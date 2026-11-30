-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass SoundStrings extends Object
-- jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
c_SoundStrings__sinit :: JRef
c_SoundStrings__sinit = jnewref 0.0
c_SoundStrings__sv_instance :: JRef
c_SoundStrings__sv_instance = jnewref 0.0
c_SoundStrings__sget_instance :: JUnit -> Number
c_SoundStrings__sget_instance _ =
  jseq
    [ (c_SoundStrings__clinit ju)
    , (jrd c_SoundStrings__sv_instance)
    ]
c_SoundStrings__sset_instance :: Number -> Number
c_SoundStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SoundStrings__clinit ju)
    , jwr c_SoundStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_SoundStrings__clinit :: JUnit -> Number
c_SoundStrings__clinit _ =
  if ((jrd c_SoundStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SoundStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SoundStrings__sv_instance (c_SoundStrings__new_0 ju)
        , 0.0
        ])
c_SoundStrings__initFields :: Number -> Number
c_SoundStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SoundStrings__uset_STOP_ALL (jrd this) (jr_str (jr_lit "jls_6e14ebc0cad6e3c6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SoundStrings__uset_CLOSE_ALL (jrd this) (jr_str (jr_lit "jls_62a5be9542f61e3a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SoundStrings__uset_SOUND (jrd this) (jr_str (jr_lit "jls_492c9cb9bcc44e29")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SoundStrings__uset_INIT_SOUND (jrd this) (jr_str (jr_lit "jls_eb1a6a4cd8c771c4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SoundStrings__uset_STOPPING_SOUND (jrd this) (jr_str (jr_lit "jls_f6258d49edf72c65")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SoundStrings__uset_CLOSING_SOUND (jrd this) (jr_str (jr_lit "jls_d3ba507b36575657")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SoundStrings__init_0 :: Number -> Number
c_SoundStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SoundStrings__initFields (jrd this))
        ])
c_SoundStrings__new_0 :: JUnit -> Number
c_SoundStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SoundStrings__clinit ju)
        , jwr this (jnew jcid_SoundStrings jsize_SoundStrings)
        , (c_SoundStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SoundStrings__s_getInstance_0 :: JUnit -> Number
c_SoundStrings__s_getInstance_0 _ =
  jseq
    [ (c_SoundStrings__clinit ju)
    , (c_SoundStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6e14ebc0cad6e3c6 115, 116, 111, 112, 65, 108, 108
-- jlit jls_62a5be9542f61e3a 99, 108, 111, 115, 101, 65, 108, 108
-- jlit jls_492c9cb9bcc44e29 32, 83, 111, 117, 110, 100, 58, 32
-- jlit jls_eb1a6a4cd8c771c4 73, 110, 105, 116, 105, 97, 108, 105, 122, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32
-- jlit jls_f6258d49edf72c65 83, 116, 111, 112, 112, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32
-- jlit jls_d3ba507b36575657 67, 108, 111, 115, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32

