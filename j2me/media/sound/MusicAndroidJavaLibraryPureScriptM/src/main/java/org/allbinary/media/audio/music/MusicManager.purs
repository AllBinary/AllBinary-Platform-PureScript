-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio.music
-- jclass MusicManager extends Object
-- jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
c_MusicManager__sinit :: JRef
c_MusicManager__sinit = jnewref 0.0
c_MusicManager__clinit :: JUnit -> Number
c_MusicManager__clinit _ =
  if ((jrd c_MusicManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MusicManager__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MusicManager__initFields :: Number -> Number
c_MusicManager__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MusicManager__uset_PLAY (jrd this) (jr_str (jr_lit "jls_b065a46cb2e0bbcc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_FOR (jrd this) (jr_str (jr_lit "jls_53ecb1fa417f7f17")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_musicStrings (jrd this) (c_MusicStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_commonStateStrings (jrd this) (c_CommonStateStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_resourceUtil (jrd this) (c_ResourceUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_androidServicesUtil (jrd this) (c_AndroidServicesUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_timeDelayHelper2 (jrd this) (c_TimeDelayHelper__new_1 1200.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_currentSongSound (jrd this) (c_NoSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_nextSongSound (jrd this) (c_NoSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_leftVolume (jrd this) 100.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_rightVolume (jrd this) 100.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MusicManager__init_2 :: Number -> Number -> Number -> Number
c_MusicManager__init_2 jp_this jp_p_musicServiceClass jp_p_songList = do
  this <- jnewref jp_this
  p_musicServiceClass <- jnewref jp_p_musicServiceClass
  p_songList <- jnewref jp_p_songList
  l_musicServiceClass <- jnewref 0.0
  l_songList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_musicServiceClass (jrd p_musicServiceClass)
        , jwr l_songList (jrd p_songList)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__initFields (jrd this))
        , (c_PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_CONTEXT (c_MusicManager__uget_commonStateStrings (jrd this))) (jr_strOf (jm_getContext_0 (c_MusicManager__uget_resourceUtil (jrd this))))) (jrd this) (jgetf_CONSTRUCTOR (c_MusicManager__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_musicServiceClass (jrd this) (jrd l_musicServiceClass))
        , (c_MusicManager__uset_currentIntent (jrd this) (c_Intent__new_2 (jm_getContext_0 (c_MusicManager__uget_resourceUtil (jrd this))) (jrd l_musicServiceClass)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_songList (jrd this) (jrd l_songList))
        , 0.0
        ])
c_MusicManager__new_2 :: Number -> Number -> Number
c_MusicManager__new_2 jp_p_musicServiceClass jp_p_songList = do
  p_musicServiceClass <- jnewref jp_p_musicServiceClass
  p_songList <- jnewref jp_p_songList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MusicManager__clinit ju)
        , jwr this (jnew jcid_MusicManager jsize_MusicManager)
        , (c_MusicManager__init_2 (jrd this) (jrd p_musicServiceClass) (jrd p_songList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MusicManager__m_nextSong_3__pOII :: Number -> Number -> Number -> Number -> Number
c_MusicManager__m_nextSong_3__pOII jp_this jp_p_nextSongSound jp_p_leftVolume jp_p_rightVolume = do
  this <- jnewref jp_this
  p_nextSongSound <- jnewref jp_p_nextSongSound
  p_leftVolume <- jnewref jp_p_leftVolume
  p_rightVolume <- jnewref jp_p_rightVolume
  l_nextSongSound <- jnewref 0.0
  l_leftVolume <- jnewref 0.0
  l_rightVolume <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nextSongSound (jrd p_nextSongSound)
        , jwr l_leftVolume (jrd p_leftVolume)
        , jwr l_rightVolume (jrd p_rightVolume)
        , if ((jrd l_nextSongSound) == 0.0)
            then (jseq
                [ jwr l_nextSongSound (c_NoSound__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_MusicManager__uset_nextSongSound (jrd this) (jrd l_nextSongSound))
        , (c_MusicManager__uset_leftVolume (jrd this) (jrd l_leftVolume))
        , (c_MusicManager__uset_rightVolume (jrd this) (jrd l_rightVolume))
        , (jm_reset_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MusicManager__m_reset_0 :: Number -> Number
c_MusicManager__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (jsetf_delay (c_MusicManager__uget_timeDelayHelper (jrd this)) 0.0)
    , 0.0
    ]
c_MusicManager__m_process_0 :: Number -> Number
c_MusicManager__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> if ((jm_size_0 (c_MusicManager__uget_songList (jrd this))) == 0.0)
        then (0.0)
        else (if ((jm_isTime_1__hL (c_MusicManager__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_MusicManager__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_startNewSong_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jm_isTime_1__hL (c_MusicManager__uget_timeDelayHelper2 (jrd this)) (jgetf_startTime (c_MusicManager__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0)
                    then (if ((jm_isServiceRunning_1__hS (c_MusicManager__uget_androidServicesUtil (jrd this)) (jm_getName_0 (c_MusicManager__uget_musicServiceClass (jrd this)))) /= 0.0)
                        then (0.0)
                        else (jseq
                            [ (jm_startNewSong_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]))
                    else (0.0)
                , 0.0
                ])))
c_MusicManager__m_show_0 :: Number -> Number
c_MusicManager__m_show_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N71307 <- jnewref 0.0
  l_sound <- jnewref 0.0
  l_duration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jm_size_0 (c_MusicManager__uget_songList (jrd this)))
        , jwr jfirst_N71307 1.0
        , jseq
            [ jwr jfirst_N71307 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                        [ jseq
                            [ jwr l_sound (jm_get_1__hI (c_MusicManager__uget_songList (jrd this)) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_duration (jm_getDuration_0 (jrd l_sound))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_MusicManager__uget_PLAY (jrd this))) (jm_getResource_0 (jrd l_sound))) (c_MusicManager__uget_FOR (jrd this))) (jrd l_duration))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jwr jfirst_N71307 0.0
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MusicManager__m_startNewSong_0 :: Number -> Number
c_MusicManager__m_startNewSong_0 jp_this = do
  this <- jnewref jp_this
  l_duration <- jnewref 0.0
  l_e <- jnewref 0.0
  l_resource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_stopService_1__hO (jm_getContext_0 (c_MusicManager__uget_resourceUtil (jrd this))) (c_MusicManager__uget_currentIntent (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((c_MusicManager__uget_nextSongSound (jrd this)) == (c_NoSound__s_getInstance_0 ju))
                                then (jseq
                                    [ (c_MusicManager__uset_currentSongSound (jrd this) (jm_getRandom_1__hO (c_MusicManager__uget_basicArrayListUtil (jrd this)) (c_MusicManager__uget_songList (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (c_MusicManager__uset_currentSongSound (jrd this) (c_MusicManager__uget_nextSongSound (jrd this)))
                                    , (c_MusicManager__uset_nextSongSound (jrd this) (c_NoSound__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_duration (jm_getDuration_0 (c_MusicManager__uget_currentSongSound (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_MusicManager__uget_PLAY (jrd this))) (jm_getResource_0 (c_MusicManager__uget_currentSongSound (jrd this)))) (c_MusicManager__uget_FOR (jrd this))) (jrd l_duration))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jsetf_delay (c_MusicManager__uget_timeDelayHelper (jrd this)) (ji (jrd l_duration)))
                            , (jm_putExtra_2__hSI (c_MusicManager__uget_currentIntent (jrd this)) (jgetf_SONG_EXTRA (c_MusicManager__uget_musicStrings (jrd this))) (jm_intValue_0 (jm_getResourceId_1__hS (c_MusicManager__uget_resourceUtil (jrd this)) (jm_getResource_0 (c_MusicManager__uget_currentSongSound (jrd this))))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putExtra_2__hSI (c_MusicManager__uget_currentIntent (jrd this)) (jgetf_LEFT_VOLUME (c_MusicManager__uget_musicStrings (jrd this))) (c_MusicManager__uget_leftVolume (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putExtra_2__hSI (c_MusicManager__uget_currentIntent (jrd this)) (jgetf_RIGHT_VOLUME (c_MusicManager__uget_musicStrings (jrd this))) (c_MusicManager__uget_rightVolume (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_startService_1__hO (jm_getContext_0 (c_MusicManager__uget_resourceUtil (jrd this))) (c_MusicManager__uget_currentIntent (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_stopService_1__hO (jm_getContext_0 (c_MusicManager__uget_resourceUtil (jrd this))) (c_MusicManager__uget_currentIntent (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_resource (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_MusicManager__uget_currentSongSound (jrd this)) /= 0.0)
                    then (jseq
                        [ jwr l_resource (jm_getResource_0 (c_MusicManager__uget_currentSongSound (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (c_MusicManager__uget_commonStrings (jrd this))) (jrd l_resource)) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))) (jrd l_e))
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
c_MusicManager__m_stop_0 :: Number -> Number
c_MusicManager__m_stop_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_stopService_1__hO (jm_getContext_0 (c_MusicManager__uget_resourceUtil (jrd this))) (c_MusicManager__uget_currentIntent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MusicManager__s_pause_2__pOO :: Number -> Number -> Number
c_MusicManager__s_pause_2__pOO jp_p_activity jp_p_musicServiceClass = do
  p_activity <- jnewref jp_p_activity
  p_musicServiceClass <- jnewref jp_p_musicServiceClass
  l_activity <- jnewref 0.0
  l_musicServiceClass <- jnewref 0.0
  l_commonStateStrings <- jnewref 0.0
  l_musicPauseIntent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MusicManager__clinit ju)
        , jwr l_activity (jrd p_activity)
        , jwr l_musicServiceClass (jrd p_musicServiceClass)
        , jwr l_commonStateStrings (c_CommonStateStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_musicPauseIntent (c_Intent__new_2 (jrd l_activity) (jrd l_musicServiceClass))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putExtra_2__hSI (jrd l_musicPauseIntent) (jgetf_ON_START_COMMAND (jrd l_commonStateStrings)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_startService_1__hO (jrd l_activity) (jrd l_musicPauseIntent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MusicManager__s_resume_2__pOO :: Number -> Number -> Number
c_MusicManager__s_resume_2__pOO jp_p_activity jp_p_musicServiceClass = do
  p_activity <- jnewref jp_p_activity
  p_musicServiceClass <- jnewref jp_p_musicServiceClass
  l_activity <- jnewref 0.0
  l_musicServiceClass <- jnewref 0.0
  l_commonStateStrings <- jnewref 0.0
  l_musicResumeIntent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MusicManager__clinit ju)
        , jwr l_activity (jrd p_activity)
        , jwr l_musicServiceClass (jrd p_musicServiceClass)
        , if ((jm_isServiceRunning_1__hS (c_AndroidServicesUtil__s_getInstance_0 ju) (jm_getName_0 (jrd l_musicServiceClass))) /= 0.0)
            then (jseq
                [ jwr l_commonStateStrings (c_CommonStateStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_musicResumeIntent (c_Intent__new_2 (jrd l_activity) (jrd l_musicServiceClass))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putExtra_2__hSI (jrd l_musicResumeIntent) (jgetf_ON_START_COMMAND (jrd l_commonStateStrings)) 2.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_startService_1__hO (jrd l_activity) (jrd l_musicResumeIntent))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b065a46cb2e0bbcc 80, 108, 97, 121, 32
-- jlit jls_53ecb1fa417f7f17 32, 102, 111, 114, 58, 32

