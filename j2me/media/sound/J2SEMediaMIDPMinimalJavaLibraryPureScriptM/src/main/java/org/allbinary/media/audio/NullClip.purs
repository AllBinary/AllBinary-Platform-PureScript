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
-- jclass NullClip extends Object implements Clip
c_NullClip__sinit :: JRef
c_NullClip__sinit = jnewref 0.0
c_NullClip__sv_NULL_CONTROL :: JRef
c_NullClip__sv_NULL_CONTROL = jnewref 0.0
c_NullClip__sget_NULL_CONTROL :: JUnit -> Number
c_NullClip__sget_NULL_CONTROL _ =
  jseq
    [ (c_NullClip__clinit ju)
    , (jrd c_NullClip__sv_NULL_CONTROL)
    ]
c_NullClip__sset_NULL_CONTROL :: Number -> Number
c_NullClip__sset_NULL_CONTROL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullClip__clinit ju)
    , jwr c_NullClip__sv_NULL_CONTROL (jrd v)
    , (jrd v)
    ]
c_NullClip__clinit :: JUnit -> Number
c_NullClip__clinit _ =
  if ((jrd c_NullClip__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullClip__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullClip__sv_NULL_CONTROL (c_NullJ2SEControl__new_1 (jgetf_MUTE (c_BooleanControl__sget_Type ju)))
        , 0.0
        ])
c_NullClip__initFields :: Number -> Number
c_NullClip__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__init_0 :: Number -> Number
c_NullClip__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullClip__initFields (jrd this))
        ])
c_NullClip__new_0 :: JUnit -> Number
c_NullClip__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullClip__clinit ju)
        , jwr this (jnew jcid_NullClip jsize_NullClip)
        , (c_NullClip__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullClip__m_open_4__pOAII :: Number -> Number -> Number -> Number -> Number -> Number
c_NullClip__m_open_4__pOAII jp_this jp_p_format jp_p_data jp_p_offset jp_p_bufferSize = do
  this <- jnewref jp_this
  p_format <- jnewref jp_p_format
  p_data <- jnewref jp_p_data
  p_offset <- jnewref jp_p_offset
  p_bufferSize <- jnewref jp_p_bufferSize
  l_format <- jnewref 0.0
  l_data <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_bufferSize <- jnewref 0.0
  jseq
    [ jwr l_format (jrd p_format)
    , jwr l_data (jrd p_data)
    , jwr l_offset (jrd p_offset)
    , jwr l_bufferSize (jrd p_bufferSize)
    , 0.0
    ]
c_NullClip__m_open_1__pO :: Number -> Number -> Number
c_NullClip__m_open_1__pO jp_this jp_p_stream = do
  this <- jnewref jp_this
  p_stream <- jnewref jp_p_stream
  l_stream <- jnewref 0.0
  jseq
    [ jwr l_stream (jrd p_stream)
    , 0.0
    ]
c_NullClip__m_getFrameLength_0 :: Number -> Number
c_NullClip__m_getFrameLength_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_getMicrosecondLength_0 :: Number -> Number
c_NullClip__m_getMicrosecondLength_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_setFramePosition_1__pI :: Number -> Number -> Number
c_NullClip__m_setFramePosition_1__pI jp_this jp_p_frames = do
  this <- jnewref jp_this
  p_frames <- jnewref jp_p_frames
  l_frames <- jnewref 0.0
  jseq
    [ jwr l_frames (jrd p_frames)
    , 0.0
    ]
c_NullClip__m_setMicrosecondPosition_1__pL :: Number -> Number -> Number
c_NullClip__m_setMicrosecondPosition_1__pL jp_this jp_p_microseconds = do
  this <- jnewref jp_this
  p_microseconds <- jnewref jp_p_microseconds
  l_microseconds <- jnewref 0.0
  jseq
    [ jwr l_microseconds (jrd p_microseconds)
    , 0.0
    ]
c_NullClip__m_setLoopPoints_2__pII :: Number -> Number -> Number -> Number
c_NullClip__m_setLoopPoints_2__pII jp_this jp_p_start jp_p_end = do
  this <- jnewref jp_this
  p_start <- jnewref jp_p_start
  p_end <- jnewref jp_p_end
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  jseq
    [ jwr l_start (jrd p_start)
    , jwr l_end (jrd p_end)
    , 0.0
    ]
c_NullClip__m_loop_1__pI :: Number -> Number -> Number
c_NullClip__m_loop_1__pI jp_this jp_p_count = do
  this <- jnewref jp_this
  p_count <- jnewref jp_p_count
  l_count <- jnewref 0.0
  jseq
    [ jwr l_count (jrd p_count)
    , 0.0
    ]
c_NullClip__m_drain_0 :: Number -> Number
c_NullClip__m_drain_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_flush_0 :: Number -> Number
c_NullClip__m_flush_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_start_0 :: Number -> Number
c_NullClip__m_start_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_stop_0 :: Number -> Number
c_NullClip__m_stop_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_isRunning_0 :: Number -> Number
c_NullClip__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_isActive_0 :: Number -> Number
c_NullClip__m_isActive_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_getFormat_0 :: Number -> Number
c_NullClip__m_getFormat_0 jp_this = do
  this <- jnewref jp_this
  (c_NullAudioFormat__sget_NULL_AUDIO_FORMAT ju)
c_NullClip__m_getBufferSize_0 :: Number -> Number
c_NullClip__m_getBufferSize_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_available_0 :: Number -> Number
c_NullClip__m_available_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_getFramePosition_0 :: Number -> Number
c_NullClip__m_getFramePosition_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_getLongFramePosition_0 :: Number -> Number
c_NullClip__m_getLongFramePosition_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_getMicrosecondPosition_0 :: Number -> Number
c_NullClip__m_getMicrosecondPosition_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_getLevel_0 :: Number -> Number
c_NullClip__m_getLevel_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_getLineInfo_0 :: Number -> Number
c_NullClip__m_getLineInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_Info__new_2 (jr_classNameOf (jrd this)) (c_NullAudioFormat__sget_NULL_AUDIO_FORMAT ju))
c_NullClip__m_open_0 :: Number -> Number
c_NullClip__m_open_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_close_0 :: Number -> Number
c_NullClip__m_close_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_isOpen_0 :: Number -> Number
c_NullClip__m_isOpen_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullClip__m_getControls_0 :: Number -> Number
c_NullClip__m_getControls_0 jp_this = do
  this <- jnewref jp_this
  (jr_newArray 0.0)
c_NullClip__m_isControlSupported_1__pO :: Number -> Number -> Number
c_NullClip__m_isControlSupported_1__pO jp_this jp_p_control = do
  this <- jnewref jp_this
  p_control <- jnewref jp_p_control
  l_control <- jnewref 0.0
  jseq
    [ jwr l_control (jrd p_control)
    , 0.0
    ]
c_NullClip__m_getControl_1__pO :: Number -> Number -> Number
c_NullClip__m_getControl_1__pO jp_this jp_p_control = do
  this <- jnewref jp_this
  p_control <- jnewref jp_p_control
  l_control <- jnewref 0.0
  jseq
    [ jwr l_control (jrd p_control)
    , (c_NullClip__sget_NULL_CONTROL ju)
    ]
c_NullClip__m_addLineListener_1__pO :: Number -> Number -> Number
c_NullClip__m_addLineListener_1__pO jp_this jp_p_listener = do
  this <- jnewref jp_this
  p_listener <- jnewref jp_p_listener
  l_listener <- jnewref 0.0
  jseq
    [ jwr l_listener (jrd p_listener)
    , 0.0
    ]
c_NullClip__m_removeLineListener_1__pO :: Number -> Number -> Number
c_NullClip__m_removeLineListener_1__pO jp_this jp_p_listener = do
  this <- jnewref jp_this
  p_listener <- jnewref jp_p_listener
  l_listener <- jnewref 0.0
  jseq
    [ jwr l_listener (jrd p_listener)
    , 0.0
    ]

