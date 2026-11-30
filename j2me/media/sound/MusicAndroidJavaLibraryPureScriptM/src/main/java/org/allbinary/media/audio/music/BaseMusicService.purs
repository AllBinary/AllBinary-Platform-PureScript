-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio.music
-- jclass BaseMusicService extends Service
-- jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
c_BaseMusicService__sinit :: JRef
c_BaseMusicService__sinit = jnewref 0.0
c_BaseMusicService__clinit :: JUnit -> Number
c_BaseMusicService__clinit _ =
  if ((jrd c_BaseMusicService__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseMusicService__sinit 1.0
        , (c_Service__clinit ju)
        , 0.0
        ])
c_BaseMusicService__initFields :: Number -> Number
c_BaseMusicService__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseMusicService__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__uset_commonStateStrings (jrd this) (c_CommonStateStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__uset_ALREADY_PLAYING (jrd this) (jr_str (jr_lit "jls_a9b94473a93c93dc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END (jrd this) (jr_str (jr_lit "jls_92ea94612c08829f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__uset_player (jrd this) (c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__uset_songId (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__uset_leftVolume (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__uset_rightVolume (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseMusicService__init_0 :: Number -> Number
c_BaseMusicService__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Service__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__initFields (jrd this))
        ])
c_BaseMusicService__new_0 :: JUnit -> Number
c_BaseMusicService__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseMusicService__clinit ju)
        , jwr this (jnew jcid_BaseMusicService jsize_BaseMusicService)
        , (c_BaseMusicService__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseMusicService__m_onBind_1__pO :: Number -> Number -> Number
c_BaseMusicService__m_onBind_1__pO jp_this jp_p_intent = do
  this <- jnewref jp_this
  p_intent <- jnewref jp_p_intent
  l_intent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_intent (jrd p_intent)
        , (jm_putF_3__hSOS (c_BaseMusicService__uget_logUtil (jrd this)) (jgetf_START (c_BaseMusicService__uget_commonStrings (jrd this))) (jrd this) (jgetf_BIND (c_BaseMusicService__uget_commonStateStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseMusicService__m_onCreate_0 :: Number -> Number
c_BaseMusicService__m_onCreate_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_BaseMusicService__uget_logUtil (jrd this)) (jgetf_START (c_BaseMusicService__uget_commonStrings (jrd this))) (jrd this) (jgetf_CREATE (c_BaseMusicService__uget_commonStateStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseMusicService__m_onDestroy_0 :: Number -> Number
c_BaseMusicService__m_onDestroy_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_BaseMusicService__uget_logUtil (jrd this)) (jgetf_START (c_BaseMusicService__uget_commonStrings (jrd this))) (jrd this) (jgetf_DESTROY (c_BaseMusicService__uget_commonStateStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_BaseMusicService__uget_player (jrd this)) /= (c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ju))
            then (jseq
                [ (jm_putF_3__hSOS (c_BaseMusicService__uget_logUtil (jrd this)) (jgetf_START (c_BaseMusicService__uget_commonStrings (jrd this))) (jrd this) (jgetf_PAUSE (c_BaseMusicService__uget_commonStateStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_stop_0 (c_BaseMusicService__uget_player (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_reset_0 (c_BaseMusicService__uget_player (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_release_0 (c_BaseMusicService__uget_player (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BaseMusicService__m_pause_0 :: Number -> Number
c_BaseMusicService__m_pause_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_BaseMusicService__uget_player (jrd this)) /= (c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ju))
            then (jseq
                [ (jm_putF_3__hSOS (c_BaseMusicService__uget_logUtil (jrd this)) (jgetf_START (c_BaseMusicService__uget_commonStrings (jrd this))) (jrd this) (jgetf_PAUSE (c_BaseMusicService__uget_commonStateStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_pause_0 (c_BaseMusicService__uget_player (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BaseMusicService__m_resume_0 :: Number -> Number
c_BaseMusicService__m_resume_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if (if ((c_BaseMusicService__uget_player (jrd this)) /= (c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ju)) then ((jnot_v (jm_isPlaying_0 (c_BaseMusicService__uget_player (jrd this)))) /= 0.0) else false)
            then (jseq
                [ (jm_putF_3__hSOS (c_BaseMusicService__uget_logUtil (jrd this)) (jgetf_START (c_BaseMusicService__uget_commonStrings (jrd this))) (jrd this) (jgetf_RESUME (c_BaseMusicService__uget_commonStateStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_start_0 (c_BaseMusicService__uget_player (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BaseMusicService__m_start_0 :: Number -> Number
c_BaseMusicService__m_start_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseMusicService__uset_player (jrd this) (c_MediaPlayer__s_create_2__hOI (jrd this) (c_BaseMusicService__uget_songId (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVolume_2__hDD (c_BaseMusicService__uget_player (jrd this)) (jr_f32 (((jr_f32 (c_BaseMusicService__uget_leftVolume (jrd this)))) / 100.0)) (jr_f32 (((jr_f32 (c_BaseMusicService__uget_rightVolume (jrd this)))) / 100.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLooping_1__hZ (c_BaseMusicService__uget_player (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_start_0 (c_BaseMusicService__uget_player (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseMusicService__m_onStart_2__pOI :: Number -> Number -> Number -> Number
c_BaseMusicService__m_onStart_2__pOI jp_this jp_p_intent jp_p_startid = do
  this <- jnewref jp_this
  p_intent <- jnewref jp_p_intent
  p_startid <- jnewref jp_p_startid
  l_intent <- jnewref 0.0
  l_startid <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_intent (jrd p_intent)
        , jwr l_startid (jrd p_startid)
        , (jm_onStartCommandIntent_1__hO (jrd this) (jrd l_intent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_BaseMusicService__uget_logUtil (jrd this)) (jgetf_START (c_BaseMusicService__uget_commonStrings (jrd this))) (jrd this) (jgetf_START (c_BaseMusicService__uget_commonStateStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseMusicService__m_onStartCommand_3__pOII :: Number -> Number -> Number -> Number -> Number
c_BaseMusicService__m_onStartCommand_3__pOII jp_this jp_p_intent jp_p_flags jp_p_startId = do
  this <- jnewref jp_this
  p_intent <- jnewref jp_p_intent
  p_flags <- jnewref jp_p_flags
  p_startId <- jnewref jp_p_startId
  l_intent <- jnewref 0.0
  l_flags <- jnewref 0.0
  l_startId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_intent (jrd p_intent)
        , jwr l_flags (jrd p_flags)
        , jwr l_startId (jrd p_startId)
        , (jm_onStartCommandIntent_1__hO (jrd this) (jrd l_intent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Service__sget_START_STICKY ju)
        ])
c_BaseMusicService__m_onStartCommandIntent_1__pO :: Number -> Number -> Number
c_BaseMusicService__m_onStartCommandIntent_1__pO jp_this jp_p_intent = do
  this <- jnewref jp_this
  p_intent <- jnewref jp_p_intent
  l_intent <- jnewref 0.0
  l_musicStrings <- jnewref 0.0
  l_command <- jnewref 0.0
  l_player <- jnewref 0.0
  l_runnable <- jnewref 0.0
  l_thread <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_intent (jrd p_intent)
        , (jm_putF_3__hSOS (c_BaseMusicService__uget_logUtil (jrd this)) (jgetf_START (c_BaseMusicService__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_START_COMMAND (c_BaseMusicService__uget_commonStateStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_musicStrings (c_MusicStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_intent) /= 0.0)
            then (jseq
                [ jwr l_command (jm_getIntExtra_2__hSI (jrd l_intent) (jgetf_ON_START_COMMAND (c_BaseMusicService__uget_commonStateStrings (jrd this))) ((0.0 - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_BaseMusicService__uget_logUtil (jrd this)) (jr_concat (jgetf_COMMAND_LABEL (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jrd l_command))) (jrd this) (jgetf_ON_START_COMMAND (c_BaseMusicService__uget_commonStateStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_command) == 1.0)
                    then (jseq
                        [ (jm_pause_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_return 0.0)
                        ])
                    else (if ((jrd l_command) == 2.0)
                        then (jseq
                            [ (jm_resume_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jr_return 0.0)
                            ])
                        else (jseq
                            [ (c_BaseMusicService__uset_songId (jrd this) (jm_getIntExtra_2__hSI (jrd l_intent) (jgetf_SONG_EXTRA (jrd l_musicStrings)) ((0.0 - 1.0))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (c_BaseMusicService__uset_leftVolume (jrd this) (jm_getIntExtra_2__hSI (jrd l_intent) (jgetf_LEFT_VOLUME (jrd l_musicStrings)) ((0.0 - 1.0))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (c_BaseMusicService__uset_rightVolume (jrd this) (jm_getIntExtra_2__hSI (jrd l_intent) (jgetf_RIGHT_VOLUME (jrd l_musicStrings)) ((0.0 - 1.0))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]))
                ])
            else (jseq
                [ (jthrow (c_RuntimeException__new_1 (jr_str (jr_lit "jls_6504f3eec3cf6481"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((c_BaseMusicService__uget_songId (jrd this)) /= ((0.0 - 1.0)))
            then (jseq
                [ (c_System__s_gc_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((c_BaseMusicService__uget_player (jrd this)) /= (c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ju)) then ((jm_isPlaying_0 (c_BaseMusicService__uget_player (jrd this))) /= 0.0) else false)
                    then (jseq
                        [ jwr l_player (c_BaseMusicService__uget_player (jrd this))
                        , (jm_putF_3__hSOS (c_BaseMusicService__uget_logUtil (jrd this)) (c_BaseMusicService__uget_ALREADY_PLAYING (jrd this)) (jrd this) (jgetf_ON_START_COMMAND (c_BaseMusicService__uget_commonStateStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_runnable (c_MusicRunnable__new_3 (jrd this) (jrd l_player) (jrd l_intent))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_thread (c_Thread__new_1 (jrd l_runnable))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_start_0 (jrd l_thread))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_return 0.0)
                        ])
                    else (0.0)
                , (jm_start_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- jclass MusicRunnable extends Service
-- jfield MusicRunnable baseMusicService player intent
-- jouter MusicRunnable BaseMusicService
c_MusicRunnable__sinit :: JRef
c_MusicRunnable__sinit = jnewref 0.0
c_MusicRunnable__clinit :: JUnit -> Number
c_MusicRunnable__clinit _ =
  if ((jrd c_MusicRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MusicRunnable__sinit 1.0
        , (c_Service__clinit ju)
        , 0.0
        ])
c_MusicRunnable__initFields :: Number -> Number
c_MusicRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseMusicService__init_3 :: Number -> Number -> Number -> Number -> Number
c_BaseMusicService__init_3 jp_this jp_p_baseMusicService jp_p_player jp_p_intent = do
  this <- jnewref jp_this
  p_baseMusicService <- jnewref jp_p_baseMusicService
  p_player <- jnewref jp_p_player
  p_intent <- jnewref jp_p_intent
  l_baseMusicService <- jnewref 0.0
  l_player <- jnewref 0.0
  l_intent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_baseMusicService (jrd p_baseMusicService)
        , jwr l_player (jrd p_player)
        , jwr l_intent (jrd p_intent)
        , (c_Service__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__initFields (jrd this))
        , (c_BaseMusicService__uset_baseMusicService (jrd this) (jrd l_baseMusicService))
        , (c_BaseMusicService__uset_player (jrd this) (jrd l_player))
        , (c_BaseMusicService__uset_intent (jrd this) (jrd l_intent))
        , 0.0
        ])
c_BaseMusicService__new_3 :: Number -> Number -> Number -> Number
c_BaseMusicService__new_3 jp_p_baseMusicService jp_p_player jp_p_intent = do
  p_baseMusicService <- jnewref jp_p_baseMusicService
  p_player <- jnewref jp_p_player
  p_intent <- jnewref jp_p_intent
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseMusicService__clinit ju)
        , jwr this (jnew jcid_BaseMusicService jsize_BaseMusicService)
        , (c_BaseMusicService__init_3 (jrd this) (jrd p_baseMusicService) (jrd p_player) (jrd p_intent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseMusicService__m_run_0 :: Number -> Number
c_BaseMusicService__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_commonStateStrings <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStateStrings (c_CommonStateStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jr_catchBreak (\_ -> jwhile (\_ -> ((jm_isPlaying_0 (c_BaseMusicService__uget_player (jrd this))) /= 0.0)) (\_ -> jseq
                                [ (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_WAITING_FOR_MUSIC_TO_END (c_BaseMusicService__uget_baseMusicService (jrd this))) (jrd this) (jgetf_ON_START_COMMAND (jrd l_commonStateStrings)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_Thread__s_sleep_1__hI 1200.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_onStartCommandIntent_1__hO (c_BaseMusicService__uget_baseMusicService (jrd this)) (c_BaseMusicService__uget_intent (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_ON_START_COMMAND (jrd l_commonStateStrings)) (jrd l_e))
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
-- jlit jls_a9b94473a93c93dc 84, 104, 105, 115, 32, 105, 115, 32, 111, 110, 101, 32, 115, 111, 110, 103, 32, 112, 101, 114, 32, 109, 117, 115, 105, 99, 32, 115, 101, 114, 118, 105, 99, 101
-- jlit jls_92ea94612c08829f 87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 109, 117, 115, 105, 99, 32, 116, 111, 32, 101, 110, 100
-- jlit jls_6504f3eec3cf6481 83, 116, 97, 114, 116, 101, 100, 32, 115, 101, 114, 118, 105, 99, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 105, 110, 116, 101, 110, 116

