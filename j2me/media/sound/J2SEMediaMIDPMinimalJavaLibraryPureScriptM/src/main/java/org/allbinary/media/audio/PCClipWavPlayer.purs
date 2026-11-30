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
-- jclass PCClipWavPlayer extends BasicPlayer implements LineListener
-- jfield PCClipWavPlayer logUtil audioInputStream clip
c_PCClipWavPlayer__sinit :: JRef
c_PCClipWavPlayer__sinit = jnewref 0.0
c_PCClipWavPlayer__clinit :: JUnit -> Number
c_PCClipWavPlayer__clinit _ =
  if ((jrd c_PCClipWavPlayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PCClipWavPlayer__sinit 1.0
        , (c_BasicPlayer__clinit ju)
        , 0.0
        ])
c_PCClipWavPlayer__initFields :: Number -> Number
c_PCClipWavPlayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PCClipWavPlayer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCClipWavPlayer__init_1 :: Number -> Number -> Number
c_PCClipWavPlayer__init_1 jp_this jp_p_inputStream = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  l_inputStream <- jnewref 0.0
  l_audioInputStream <- jnewref 0.0
  l_clip <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (jrd p_inputStream)
        , (c_BasicPlayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCClipWavPlayer__initFields (jrd this))
        , jwr l_audioInputStream (c_AudioInputStream__new_3 (c_ByteArrayInputStream__new_1 (jgetf_NULL_BYTE_ARRAY (c_NullUtil__s_getInstance_0 ju))) (c_NullAudioFormat__sget_NULL_AUDIO_FORMAT ju) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_clip (c_NullClip__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_audioInputStream (c_AudioSystem__s_getAudioInputStream_1__hO (jrd l_inputStream))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_clip (jm_create_1__hO (jrd this) (jrd l_audioInputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_clip) == 0.0)
                                then (jseq
                                    [ (jm_put_4__hSOSO (c_PCClipWavPlayer__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_f7b17225db5dd372")) (jrd this) (jgetf_CONSTRUCTOR (c_PCClipWavPlayer__uget_commonStrings (jrd this))) (c_Exception__new_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jthrow (c_RuntimeException__new_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_audioInputStream (c_AudioSystem__s_getAudioInputStream_1__hO (jrd l_inputStream))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_PCClipWavPlayer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PCClipWavPlayer__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_PCClipWavPlayer__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCClipWavPlayer__uset_audioInputStream (jrd this) (jrd l_audioInputStream))
        , (c_PCClipWavPlayer__uset_clip (jrd this) (jrd l_clip))
        , 0.0
        ])
c_PCClipWavPlayer__new_1 :: Number -> Number
c_PCClipWavPlayer__new_1 jp_p_inputStream = do
  p_inputStream <- jnewref jp_p_inputStream
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PCClipWavPlayer__clinit ju)
        , jwr this (jnew jcid_PCClipWavPlayer jsize_PCClipWavPlayer)
        , (c_PCClipWavPlayer__init_1 (jrd this) (jrd p_inputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PCClipWavPlayer__m_close_0 :: Number -> Number
c_PCClipWavPlayer__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_runTask_1__hO (c_MusicThreadPool__s_getInstance_0 ju) (c_PCClipWavPlayer_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCClipWavPlayer__m_close2_0 :: Number -> Number
c_PCClipWavPlayer__m_close2_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_drain_0 (c_PCClipWavPlayer__uget_clip (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_flush_0 (c_PCClipWavPlayer__uget_clip (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_close_0 (c_PCClipWavPlayer__uget_clip (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCClipWavPlayer__m_getContentType_0 :: Number -> Number
c_PCClipWavPlayer__m_getContentType_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_PCClipWavPlayer__m_start_0 :: Number -> Number
c_PCClipWavPlayer__m_start_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_runTask_1__hO (c_MusicThreadPool__s_getInstance_0 ju) (c_PCClipWavPlayer_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCClipWavPlayer__m_start2_0 :: Number -> Number
c_PCClipWavPlayer__m_start2_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setFramePosition_1__hI (c_PCClipWavPlayer__uget_clip (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_loop_1__hI (c_PCClipWavPlayer__uget_clip (jrd this)) (jm_getLoopCount_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_start_0 (c_PCClipWavPlayer__uget_clip (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPlayer__m_start_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCClipWavPlayer__m_create_1__pO :: Number -> Number -> Number
c_PCClipWavPlayer__m_create_1__pO jp_this jp_p_audioInputStream = do
  this <- jnewref jp_this
  p_audioInputStream <- jnewref jp_p_audioInputStream
  l_audioInputStream <- jnewref 0.0
  l_clip <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_audioInputStream (jrd p_audioInputStream)
        , jwr l_clip (c_AudioSystem__s_getClip_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addLineListener_1__hO (jrd l_clip) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_open_1__hO (jrd l_clip) (jrd l_audioInputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_clip)
        ])
c_PCClipWavPlayer__m_stop_0 :: Number -> Number
c_PCClipWavPlayer__m_stop_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_runTask_1__hO (c_MusicThreadPool__s_getInstance_0 ju) (c_PCClipWavPlayer_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCClipWavPlayer__m_stop2_0 :: Number -> Number
c_PCClipWavPlayer__m_stop2_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_stop_0 (c_PCClipWavPlayer__uget_clip (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPlayer__m_stop_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCClipWavPlayer__m_getControl_1__pS :: Number -> Number -> Number
c_PCClipWavPlayer__m_getControl_1__pS jp_this jp_p_controlType = do
  this <- jnewref jp_this
  p_controlType <- jnewref jp_p_controlType
  l_controlType <- jnewref 0.0
  jseq
    [ jwr l_controlType (jrd p_controlType)
    , (c_NullControl__new_0 ju)
    ]
c_PCClipWavPlayer__m_getControls_0 :: Number -> Number
c_PCClipWavPlayer__m_getControls_0 jp_this = do
  this <- jnewref jp_this
  (jr_newArray 0.0)
c_PCClipWavPlayer__m_setVolume_2__pII :: Number -> Number -> Number -> Number
c_PCClipWavPlayer__m_setVolume_2__pII jp_this jp_p_leftVolume jp_p_rightVolume = do
  this <- jnewref jp_this
  p_leftVolume <- jnewref jp_p_leftVolume
  p_rightVolume <- jnewref jp_p_rightVolume
  l_leftVolume <- jnewref 0.0
  l_rightVolume <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_leftVolume (jrd p_leftVolume)
        , jwr l_rightVolume (jrd p_rightVolume)
        , (jm_setVolumeF_1__hD (jrd this) (jr_f32 (((jr_f32 (jrd l_leftVolume))) / 100.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCClipWavPlayer__m_getVolume_0 :: Number -> Number
c_PCClipWavPlayer__m_getVolume_0 jp_this = do
  this <- jnewref jp_this
  l_masterGainFloatControl <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_masterGainFloatControl (jm_getControl_1__hU (c_PCClipWavPlayer__uget_clip (jrd this)) (jgetf_MASTER_GAIN (c_FloatControl__sget_Type ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_f32 (c_Math__s_pow_2 10.0 (jr_f32 ((jm_getValue_0 (jrd l_masterGainFloatControl)) / 20.0))))
        ])
c_PCClipWavPlayer__m_setVolumeF_1__pD :: Number -> Number -> Number
c_PCClipWavPlayer__m_setVolumeF_1__pD jp_this jp_p_volume = do
  this <- jnewref jp_this
  p_volume <- jnewref jp_p_volume
  l_volume <- jnewref 0.0
  l_masterGainFloatControl <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_volume (jrd p_volume)
        , if (if ((jrd l_volume) < 0.0) then true else ((jrd l_volume) > 1.0))
            then (jseq
                [ (jthrow (c_IllegalArgumentException__new_1 (jr_concat (jr_str (jr_lit "jls_1cf7af82387a4c90")) (jr_strOfFloat (jrd l_volume)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_masterGainFloatControl (jm_getControl_1__hU (c_PCClipWavPlayer__uget_clip (jrd this)) (jgetf_MASTER_GAIN (c_FloatControl__sget_Type ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hD (jrd l_masterGainFloatControl) (jr_f32 (20.0 * (jr_f32 (c_Math__s_log10_1 (jrd l_volume))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCClipWavPlayer__m_getDuration_0 :: Number -> Number
c_PCClipWavPlayer__m_getDuration_0 jp_this = do
  this <- jnewref jp_this
  (jldiv (jm_getMicrosecondLength_0 (c_PCClipWavPlayer__uget_clip (jrd this))) 1000.0)
c_PCClipWavPlayer__m_update_1__pO :: Number -> Number -> Number
c_PCClipWavPlayer__m_update_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N85687 <- jnewref 0.0
  l_listener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , if ((jm_equals_1__hU (jm_getType_0 (jrd l_event)) (jgetf_STOP (c_LineEvent__sget_Type ju))) /= 0.0)
            then (jseq
                [ jwr l_size (jm_size_0 (c_PCClipWavPlayer__uget_listenersList (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N85687 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N85687) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N85687 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_listener (jm_get_1__hI (c_PCClipWavPlayer__uget_listenersList (jrd this)) (jrd l_size))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_playerUpdate_3__hOSN (jrd l_listener) (jrd this) (c_PlayerListener__sget_END_OF_MEDIA ju) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N85687) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N85687 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- jclass PCClipWavPlayer_1 extends ARunnable
-- jfield PCClipWavPlayer_1 jouter
-- jouter PCClipWavPlayer_1 PCClipWavPlayer
c_PCClipWavPlayer_1__clinit :: JUnit -> Number
c_PCClipWavPlayer_1__clinit _ =
  0.0
c_PCClipWavPlayer_1__initFields :: Number -> Number
c_PCClipWavPlayer_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PCClipWavPlayer_1__new_1 :: Number -> Number
c_PCClipWavPlayer_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_PCClipWavPlayer_1 jsize_PCClipWavPlayer_1)
        , (c_PCClipWavPlayer_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCClipWavPlayer_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PCClipWavPlayer_1__m_run_0 :: Number -> Number
c_PCClipWavPlayer_1__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (c_PCClipWavPlayer_1__u_close2_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_PCClipWavPlayer_1__u_close2_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_PCClipWavPlayer_1__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_PCClipWavPlayer_1__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass PCClipWavPlayer_2 extends ARunnable
-- jfield PCClipWavPlayer_2 jouter
-- jouter PCClipWavPlayer_2 PCClipWavPlayer
c_PCClipWavPlayer_2__clinit :: JUnit -> Number
c_PCClipWavPlayer_2__clinit _ =
  0.0
c_PCClipWavPlayer_2__initFields :: Number -> Number
c_PCClipWavPlayer_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PCClipWavPlayer_2__new_1 :: Number -> Number
c_PCClipWavPlayer_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_PCClipWavPlayer_2 jsize_PCClipWavPlayer_2)
        , (c_PCClipWavPlayer_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCClipWavPlayer_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PCClipWavPlayer_2__m_run_0 :: Number -> Number
c_PCClipWavPlayer_2__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (c_PCClipWavPlayer_2__u_start2_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_PCClipWavPlayer_2__u_start2_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_PCClipWavPlayer_2__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_PCClipWavPlayer_2__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass PCClipWavPlayer_3 extends ARunnable
-- jfield PCClipWavPlayer_3 jouter
-- jouter PCClipWavPlayer_3 PCClipWavPlayer
c_PCClipWavPlayer_3__clinit :: JUnit -> Number
c_PCClipWavPlayer_3__clinit _ =
  0.0
c_PCClipWavPlayer_3__initFields :: Number -> Number
c_PCClipWavPlayer_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PCClipWavPlayer_3__new_1 :: Number -> Number
c_PCClipWavPlayer_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_PCClipWavPlayer_3 jsize_PCClipWavPlayer_3)
        , (c_PCClipWavPlayer_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCClipWavPlayer_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PCClipWavPlayer_3__m_run_0 :: Number -> Number
c_PCClipWavPlayer_3__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (c_PCClipWavPlayer_3__u_stop2_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_PCClipWavPlayer_3__u_stop2_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_PCClipWavPlayer_3__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_PCClipWavPlayer_3__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f7b17225db5dd372 67, 108, 105, 112, 32, 119, 97, 115, 32, 110, 117, 108, 108
-- jlit jls_1cf7af82387a4c90 86, 111, 108, 117, 109, 101, 58, 32

