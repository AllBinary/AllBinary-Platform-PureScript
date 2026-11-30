-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio.music
-- jclass MusicManager extends Object
-- jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
        [ (c_MusicManager__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_playerStateUtil (jrd this) (c_PlayerStateUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_playerListener (jrd this) (c_MusicManagerPlayerListener__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_PLAY (jrd this) (jr_str (jr_lit "jls_b065a46cb2e0bbcc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_SONG (jrd this) (jr_str (jr_lit "jls_53ecb1fa417f7f17")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_NEXT_SONG (jrd this) (jr_concat (jgetf_NEXT (c_CommonLabels__s_getInstance_0 ju)) (jr_str (jr_lit "jls_87d76e04e2e22369"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_STOPPING (jrd this) (jr_str (jr_lit "jls_b25da8992ec2eb2f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_ENDING (jrd this) (jr_str (jr_lit "jls_4c187d2bad527eaa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_WAITING_FOR_MEDIA_TO_END (jrd this) (jr_str (jr_lit "jls_99b3e248e1c132b5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_ALREADY_PLAYING (jrd this) (jr_str (jr_lit "jls_bcfe4fac6a81ef17")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_ALREADY_ENDED (jrd this) (jr_str (jr_lit "jls_b7bc4487519c32fb")))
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
        , (c_MusicManager__uset_stopped (jrd this) 1.0)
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
c_MusicManager__m_startNewSong_0 :: Number -> Number
c_MusicManager__m_startNewSong_0 jp_this = do
  this <- jnewref jp_this
  l_randomSongSound <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_MusicManager__uget_nextSongSound (jrd this)) == (c_NoSound__s_getInstance_0 ju))
            then (jseq
                [ jwr l_randomSongSound (jm_getRandom_1__hO (c_MusicManager__uget_basicArrayListUtil (jrd this)) (c_MusicManager__uget_songList (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_nextSong_3__hOII (jrd this) (jrd l_randomSongSound) 0.0 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_process_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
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
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_MusicManager__uget_NEXT_SONG (jrd this))) (jm_getResource_0 (jrd l_nextSongSound)))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_nextSongSound (jrd this) (jrd l_nextSongSound))
        , (jm_reset_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__uset_stopped (jrd this) 0.0)
        , 0.0
        ])
c_MusicManager__m_reset_0 :: Number -> Number
c_MusicManager__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_MusicManager__uset_reset (jrd this) 1.0)
    , 0.0
    ]
c_MusicManager__m_process_0 :: Number -> Number
c_MusicManager__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_endingCurrentSongSound <- jnewref 0.0
  l_nextSongSound <- jnewref 0.0
  l_startingCurrentSongSound <- jnewref 0.0
  l_duration <- jnewref 0.0
  l_NO_DURATION_FOR <- jnewref 0.0
  l_e <- jnewref 0.0
  l_resource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_MusicManager__uget_stopped (jrd this)) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jm_size_0 (c_MusicManager__uget_songList (jrd this))) == 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if (if (if ((jm_isTime_1__hL (c_MusicManager__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_MusicManager__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0) then ((jnot_v (c_MusicManager__uget_noDuration (jrd this))) /= 0.0) else false) then true else ((c_MusicManager__uget_reset (jrd this)) /= 0.0))
                        then (jseq
                            [ (c_MusicManager__uset_reset (jrd this) 0.0)
                            , (c_MusicManager__uset_noDuration (jrd this) 0.0)
                            , jwr l_endingCurrentSongSound (c_MusicManager__uget_currentSongSound (jrd this))
                            , jwr l_nextSongSound (c_MusicManager__uget_nextSongSound (jrd this))
                            , (c_MusicManager__uset_nextSongSound (jrd this) (c_NoSound__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_nextSongSound) == (c_NoSound__s_getInstance_0 ju))
                                then (jseq
                                    [ (c_MusicManager__uset_currentSongSound (jrd this) (jm_getRandom_1__hO (c_BasicArrayListUtil__s_getInstance_0 ju) (c_MusicManager__uget_songList (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else ((c_MusicManager__uset_currentSongSound (jrd this) (jrd l_nextSongSound)))
                            , jwr l_startingCurrentSongSound (c_MusicManager__uget_currentSongSound (jrd this))
                            , jwr l_duration (jm_getDuration_0 (c_MusicManager__uget_currentSongSound (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jsetf_delay (c_MusicManager__uget_timeDelayHelper (jrd this)) (ji (jrd l_duration)))
                            , if ((jrd l_duration) <= 0.0)
                                then (jseq
                                    [ jwr l_NO_DURATION_FOR (jr_str (jr_lit "jls_b37a46deaca4bd44"))
                                    , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_NO_DURATION_FOR)) (jm_getResource_0 (c_MusicManager__uget_currentSongSound (jrd this))))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_addPlayerListener_1__hO (jm_getPlayerP_0 (c_MusicManager__uget_currentSongSound (jrd this))) (c_MusicManager__uget_playerListener (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_MusicManager__uset_noDuration (jrd this) 1.0)
                                    ])
                                else (0.0)
                            , if ((jrd l_endingCurrentSongSound) /= (c_NoSound__s_getInstance_0 ju))
                                then (if (if ((jrd l_endingCurrentSongSound) == (jrd l_startingCurrentSongSound)) then ((jm_getState_0 (jm_getPlayerP_0 (jrd l_endingCurrentSongSound))) == (c_Player__sget_STARTED ju)) else false)
                                    then (jseq
                                        [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_MusicManager__uget_ALREADY_PLAYING (jrd this))) (jm_getResource_0 (jrd l_endingCurrentSongSound)))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_MusicManager__uget_STOPPING (jrd this))) (jm_getResource_0 (jrd l_endingCurrentSongSound))) (c_MusicManager__uget_SONG (jrd this))) (jrd l_duration))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_stop_0 (jm_getPlayerP_0 (jrd l_endingCurrentSongSound)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_waitForStateChange_2__hOO (jrd this) (jrd l_endingCurrentSongSound) (jrd l_startingCurrentSongSound))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_getState_0 (jm_getPlayerP_0 (jrd l_endingCurrentSongSound))) == (c_Player__sget_STARTED ju))
                                        then (jseq
                                            [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_MusicManager__uget_STOPPING (jrd this))) (jm_getResource_0 (jrd l_endingCurrentSongSound))) (c_MusicManager__uget_SONG (jrd this))) (jrd l_duration))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_stop_0 (jm_getPlayerP_0 (jrd l_endingCurrentSongSound)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_waitForStateChange_2__hOO (jrd this) (jrd l_endingCurrentSongSound) (jrd l_startingCurrentSongSound))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_MusicManager__uget_ALREADY_ENDED (jrd this))) (c_MusicManager__uget_PLAY (jrd this))) (jm_getResource_0 (jrd l_startingCurrentSongSound)))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((c_AvianUtil__s_isAvian_0 ju) /= 0.0)
                                                then (jseq
                                                    [ (jm_stop_0 (jm_getPlayerP_0 (jrd l_endingCurrentSongSound)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_stop_0 (jm_getPlayerP_0 (jrd l_startingCurrentSongSound)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jm_start_0 (jm_getPlayerP_0 (jrd l_startingCurrentSongSound)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])))
                                else (jseq
                                    [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_MusicManager__uget_PLAY (jrd this))) (jm_getResource_0 (c_MusicManager__uget_currentSongSound (jrd this)))) (c_MusicManager__uget_SONG (jrd this))) (jrd l_duration))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_start_0 (jm_getPlayerP_0 (c_MusicManager__uget_currentSongSound (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_resource (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_MusicManager__uget_currentSongSound (jrd this)) /= (c_NoSound__s_getInstance_0 ju))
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
c_MusicManager__m_waitForStateChange_2__pOO :: Number -> Number -> Number -> Number
c_MusicManager__m_waitForStateChange_2__pOO jp_this jp_p_endingCurrentSongSound jp_p_startingCurrentSongSound = do
  this <- jnewref jp_this
  p_endingCurrentSongSound <- jnewref jp_p_endingCurrentSongSound
  p_startingCurrentSongSound <- jnewref jp_p_startingCurrentSongSound
  l_endingCurrentSongSound <- jnewref 0.0
  l_startingCurrentSongSound <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_endingCurrentSongSound (jrd p_endingCurrentSongSound)
        , jwr l_startingCurrentSongSound (jrd p_startingCurrentSongSound)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_getState_0 (jm_getPlayerP_0 (jrd l_endingCurrentSongSound))) == (c_Player__sget_STARTED ju))) (\_ -> jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (c_MusicManager__uget_WAITING_FOR_MEDIA_TO_END (jrd this)) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (c_Thread__s_sleep_1__hI 100.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_convert_1__hI (c_MusicManager__uget_playerStateUtil (jrd this)) (jm_getState_0 (jm_getPlayerP_0 (jrd l_endingCurrentSongSound))))) (jgetf_SPACE (c_MusicManager__uget_commonSeps (jrd this)))) (c_MusicManager__uget_PLAY (jrd this))) (jm_getResource_0 (jrd l_startingCurrentSongSound)))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_start_0 (jm_getPlayerP_0 (jrd l_startingCurrentSongSound)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MusicManager__m_stop_0 :: Number -> Number
c_MusicManager__m_stop_0 jp_this = do
  this <- jnewref jp_this
  l_currentSongSound <- jnewref 0.0
  l_e <- jnewref 0.0
  l_resource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_currentSongSound (c_MusicManager__uget_currentSongSound (jrd this))
                    , if ((jrd l_currentSongSound) /= (c_NoSound__s_getInstance_0 ju))
                        then (jseq
                            [ (c_MusicManager__uset_stopped (jrd this) 1.0)
                            , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_MusicManager__uget_ENDING (jrd this))) (jm_getResource_0 (jrd l_currentSongSound)))) (jrd this) (jgetf_PROCESS (c_MusicManager__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_stop_0 (jm_getPlayerP_0 (jrd l_currentSongSound)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_setStartTime_1__hI (c_MusicManager__uget_timeDelayHelper (jrd this)) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_END (c_MusicManager__uget_commonStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_currentSongSound)))) (jrd this) (jgetf_END (c_MusicManager__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_resource (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_currentSongSound) /= (c_NoSound__s_getInstance_0 ju))
                    then (jseq
                        [ jwr l_resource (jm_getResource_0 (jrd l_currentSongSound))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (c_MusicManager__uget_commonStrings (jrd this))) (jrd l_resource)) (jrd this) (jgetf_END (c_MusicManager__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jclass MusicManagerPlayerListener extends Object implements PlayerListener
-- jfield MusicManagerPlayerListener jouter musicManager
-- jouter MusicManagerPlayerListener MusicManager
c_MusicManagerPlayerListener__sinit :: JRef
c_MusicManagerPlayerListener__sinit = jnewref 0.0
c_MusicManagerPlayerListener__clinit :: JUnit -> Number
c_MusicManagerPlayerListener__clinit _ =
  if ((jrd c_MusicManagerPlayerListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MusicManagerPlayerListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MusicManagerPlayerListener__initFields :: Number -> Number
c_MusicManagerPlayerListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MusicManager__init_1 :: Number -> Number -> Number
c_MusicManager__init_1 jp_this jp_p_musicManager = do
  this <- jnewref jp_this
  p_musicManager <- jnewref jp_p_musicManager
  l_musicManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_musicManager (jrd p_musicManager)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManager__initFields (jrd this))
        , (c_MusicManager__uset_musicManager (jrd this) (jrd l_musicManager))
        , 0.0
        ])
c_MusicManager__new_1 :: Number -> Number
c_MusicManager__new_1 jp_p_musicManager = do
  p_musicManager <- jnewref jp_p_musicManager
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MusicManager__clinit ju)
        , jwr this (jnew jcid_MusicManager jsize_MusicManager)
        , (c_MusicManager__init_1 (jrd this) (jrd p_musicManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MusicManager__m_playerUpdate_3__pOSO :: Number -> Number -> Number -> Number -> Number
c_MusicManager__m_playerUpdate_3__pOSO jp_this jp_p_player jp_p_event jp_p_eventData = do
  this <- jnewref jp_this
  p_player <- jnewref jp_p_player
  p_event <- jnewref jp_p_event
  p_eventData <- jnewref jp_p_eventData
  l_player <- jnewref 0.0
  l_event <- jnewref 0.0
  l_eventData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_player (jrd p_player)
        , jwr l_event (jrd p_event)
        , jwr l_eventData (jrd p_eventData)
        , (c_PreLogUtil__s_put_3__hSOS (jrd l_event) (jrd this) (jgetf_PROCESS (jgetf_commonStrings (c_MusicManager__uget_musicManager (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((jrd l_event) == (c_PlayerListener__sget_END_OF_MEDIA ju)) then true else ((jrd l_event) == (c_PlayerListener__sget_STOPPED ju))) then true else ((jrd l_event) == (c_PlayerListener__sget_CLOSED ju)))
            then (jseq
                [ (jm_reset_0 (c_MusicManager__uget_musicManager (jrd this)))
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
-- jlit jls_87d76e04e2e22369 32, 83, 111, 110, 103, 58, 32
-- jlit jls_b25da8992ec2eb2f 83, 116, 111, 112, 112, 105, 110, 103, 32, 67, 117, 114, 114, 101, 110, 116, 32, 83, 111, 110, 103, 58, 32
-- jlit jls_4c187d2bad527eaa 69, 110, 100, 105, 110, 103, 32, 67, 117, 114, 114, 101, 110, 116, 32, 83, 111, 110, 103, 58, 32
-- jlit jls_99b3e248e1c132b5 87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 109, 101, 100, 105, 97, 32, 116, 111, 32, 101, 110, 100
-- jlit jls_bcfe4fac6a81ef17 65, 108, 114, 101, 97, 100, 121, 32, 80, 108, 97, 121, 105, 110, 103, 58, 32
-- jlit jls_b7bc4487519c32fb 76, 97, 115, 116, 32, 83, 111, 110, 103, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 110, 100, 101, 100, 58, 32
-- jlit jls_b37a46deaca4bd44 78, 111, 32, 68, 117, 114, 97, 116, 105, 111, 110, 32, 102, 111, 114, 58, 32

