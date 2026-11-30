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
-- jpackage org.allbinary.audio
-- jclass AudioContentTypeDataFactory extends Object
-- jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
c_AudioContentTypeDataFactory__sinit :: JRef
c_AudioContentTypeDataFactory__sinit = jnewref 0.0
c_AudioContentTypeDataFactory__sv_instance :: JRef
c_AudioContentTypeDataFactory__sv_instance = jnewref 0.0
c_AudioContentTypeDataFactory__sget_instance :: JUnit -> Number
c_AudioContentTypeDataFactory__sget_instance _ =
  jseq
    [ (c_AudioContentTypeDataFactory__clinit ju)
    , (jrd c_AudioContentTypeDataFactory__sv_instance)
    ]
c_AudioContentTypeDataFactory__sset_instance :: Number -> Number
c_AudioContentTypeDataFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AudioContentTypeDataFactory__clinit ju)
    , jwr c_AudioContentTypeDataFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AudioContentTypeDataFactory__clinit :: JUnit -> Number
c_AudioContentTypeDataFactory__clinit _ =
  if ((jrd c_AudioContentTypeDataFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AudioContentTypeDataFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AudioContentTypeDataFactory__sv_instance (c_AudioContentTypeDataFactory__new_0 ju)
        , 0.0
        ])
c_AudioContentTypeDataFactory__initFields :: Number -> Number
c_AudioContentTypeDataFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE (jrd this) (c_AudioContentTypeData__new_1 (jr_str (jr_lit "jls_81d6684e57fde1df"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR (jrd this) (c_AudioContentTypeData__new_1 (jr_str (jr_lit "jls_080f7c3296008992"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB (jrd this) (c_AudioContentTypeData__new_1 (jr_str (jr_lit "jls_03eb4328d4a05172"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV (jrd this) (c_AudioContentTypeData__new_1 (jr_str (jr_lit "jls_a9640dec2a1ea9d1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI (jrd this) (c_AudioContentTypeData__new_1 (jr_str (jr_lit "jls_91a61722285e022c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI (jrd this) (c_AudioContentTypeData__new_1 (jr_str (jr_lit "jls_5a29134a7b6bbdf8"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AudioContentTypeDataFactory__s_getInstance_0 :: JUnit -> Number
c_AudioContentTypeDataFactory__s_getInstance_0 _ =
  jseq
    [ (c_AudioContentTypeDataFactory__clinit ju)
    , (c_AudioContentTypeDataFactory__sget_instance ju)
    ]
c_AudioContentTypeDataFactory__init_0 :: Number -> Number
c_AudioContentTypeDataFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AudioContentTypeDataFactory__initFields (jrd this))
        , 0.0
        ])
c_AudioContentTypeDataFactory__new_0 :: JUnit -> Number
c_AudioContentTypeDataFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AudioContentTypeDataFactory__clinit ju)
        , jwr this (jnew jcid_AudioContentTypeDataFactory jsize_AudioContentTypeDataFactory)
        , (c_AudioContentTypeDataFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_81d6684e57fde1df 97, 117, 100, 105, 111, 47, 120, 45, 116, 111, 110, 101, 45, 115, 101, 113
-- jlit jls_080f7c3296008992 97, 117, 100, 105, 111, 47, 97, 109, 114
-- jlit jls_03eb4328d4a05172 97, 117, 100, 105, 111, 47, 97, 109, 114, 45, 119, 98
-- jlit jls_a9640dec2a1ea9d1 97, 117, 100, 105, 111, 47, 120, 45, 119, 97, 118
-- jlit jls_91a61722285e022c 97, 117, 100, 105, 111, 47, 109, 105, 100, 105
-- jlit jls_5a29134a7b6bbdf8 97, 117, 100, 105, 111, 47, 115, 112, 45, 109, 105, 100, 105

