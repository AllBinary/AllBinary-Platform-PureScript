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
-- jclass NullAudioFormat extends Object
c_NullAudioFormat__sinit :: JRef
c_NullAudioFormat__sinit = jnewref 0.0
c_NullAudioFormat__sv_NULL_AUDIO_FORMAT :: JRef
c_NullAudioFormat__sv_NULL_AUDIO_FORMAT = jnewref 0.0
c_NullAudioFormat__sget_NULL_AUDIO_FORMAT :: JUnit -> Number
c_NullAudioFormat__sget_NULL_AUDIO_FORMAT _ =
  jseq
    [ (c_NullAudioFormat__clinit ju)
    , (jrd c_NullAudioFormat__sv_NULL_AUDIO_FORMAT)
    ]
c_NullAudioFormat__sset_NULL_AUDIO_FORMAT :: Number -> Number
c_NullAudioFormat__sset_NULL_AUDIO_FORMAT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullAudioFormat__clinit ju)
    , jwr c_NullAudioFormat__sv_NULL_AUDIO_FORMAT (jrd v)
    , (jrd v)
    ]
c_NullAudioFormat__clinit :: JUnit -> Number
c_NullAudioFormat__clinit _ =
  if ((jrd c_NullAudioFormat__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullAudioFormat__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullAudioFormat__sv_NULL_AUDIO_FORMAT (c_AudioFormat__new_7 (jgetf_PCM_UNSIGNED (c_AudioFormat__sget_Encoding ju)) 0.0 0.0 0.0 0.0 0.0 0.0)
        , 0.0
        ])
c_NullAudioFormat__initFields :: Number -> Number
c_NullAudioFormat__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullAudioFormat__init_0 :: Number -> Number
c_NullAudioFormat__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullAudioFormat__initFields (jrd this))
        ])
c_NullAudioFormat__new_0 :: JUnit -> Number
c_NullAudioFormat__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullAudioFormat__clinit ju)
        , jwr this (jnew jcid_NullAudioFormat jsize_NullAudioFormat)
        , (c_NullAudioFormat__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

