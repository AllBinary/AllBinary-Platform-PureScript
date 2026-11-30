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
-- jclass AndroidMediaPlayerWrapper extends BasicPlayer
-- jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
c_AndroidMediaPlayerWrapper__sinit :: JRef
c_AndroidMediaPlayerWrapper__sinit = jnewref 0.0
c_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER :: JRef
c_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = jnewref 0.0
c_AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER :: JUnit -> Number
c_AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER _ =
  jseq
    [ (c_AndroidMediaPlayerWrapper__clinit ju)
    , (jrd c_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER)
    ]
c_AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER :: Number -> Number
c_AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidMediaPlayerWrapper__clinit ju)
    , jwr c_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER (jrd v)
    , (jrd v)
    ]
c_AndroidMediaPlayerWrapper__clinit :: JUnit -> Number
c_AndroidMediaPlayerWrapper__clinit _ =
  if ((jrd c_AndroidMediaPlayerWrapper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidMediaPlayerWrapper__sinit 1.0
        , (c_BasicPlayer__clinit ju)
        , jwr c_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER (c_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 ju)
        , 0.0
        ])
c_AndroidMediaPlayerWrapper__initFields :: Number -> Number
c_AndroidMediaPlayerWrapper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerWrapper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapper__uset_mediaPlayer (jrd this) (c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 :: JUnit -> Number
c_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 _ = do
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerWrapper__clinit ju)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_AndroidMediaPlayerWrapper__new_1 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (c_RuntimeException__new_0 ju))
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
c_AndroidMediaPlayerWrapper__init_1 :: Number -> Number -> Number
c_AndroidMediaPlayerWrapper__init_1 jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_resourceUtil <- jnewref 0.0
  l_mediaPlayer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , (c_BasicPlayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapper__initFields (jrd this))
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jrd l_resource) == (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                        then (0.0)
                        else (jseq
                            [ jwr l_resourceUtil (c_ResourceUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_mediaPlayer (c_MediaPlayer__s_create_2__hUI (jm_getContext_0 (jrd l_resourceUtil)) (jm_intValue_0 (jm_getResourceId_1__hS (jrd l_resourceUtil) (jrd l_resource))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_mediaPlayer) == 0.0)
                                then (jseq
                                    [ (jthrow (c_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_c9a93154ac0fbbe8"))) (jrd l_resource)) (jr_str (jr_lit "jls_08c7aa3640289a26"))) (jm_toString_0 (jm_getResourceId_1__hS (jrd l_resourceUtil) (jrd l_resource)))))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_setMediaPlayer_1__hO (jrd this) (jrd l_mediaPlayer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setLooping_1__hZ (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidMediaPlayerWrapper__uget_logUtil (jrd this)) (jr_concat (jgetf_EXCEPTION_LABEL (c_AndroidMediaPlayerWrapper__uget_commonStrings (jrd this))) (jrd l_resource)) (jrd this) (jgetf_CONSTRUCTOR (c_AndroidMediaPlayerWrapper__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (jrd l_e))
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
c_AndroidMediaPlayerWrapper__new_1 :: Number -> Number
c_AndroidMediaPlayerWrapper__new_1 jp_p_resource = do
  p_resource <- jnewref jp_p_resource
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerWrapper__clinit ju)
        , jwr this (jnew jcid_AndroidMediaPlayerWrapper jsize_AndroidMediaPlayerWrapper)
        , (c_AndroidMediaPlayerWrapper__init_1 (jrd this) (jrd p_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidMediaPlayerWrapper__m_setLoopCount_1__pI :: Number -> Number -> Number
c_AndroidMediaPlayerWrapper__m_setLoopCount_1__pI jp_this jp_p_count = do
  this <- jnewref jp_this
  p_count <- jnewref jp_p_count
  l_count <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_count (jrd p_count)
        , (c_BasicPlayer__m_setLoopCount_1__hI (jrd this) (jrd l_count))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)) /= (c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ju)) then ((c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)) /= 0.0) else false)
            then (if ((jrd l_count) == 0.0)
                then (jseq
                    [ (jm_setLooping_1__hZ (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO :: Number -> Number -> Number
c_AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO jp_this jp_p_playerListener = do
  this <- jnewref jp_this
  p_playerListener <- jnewref jp_p_playerListener
  l_playerListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerListener (jrd p_playerListener)
        , (c_BasicPlayer__m_addPlayerListener_1__hO (jrd this) (jrd l_playerListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO :: Number -> Number -> Number
c_AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO jp_this jp_p_playerListener = do
  this <- jnewref jp_this
  p_playerListener <- jnewref jp_p_playerListener
  l_playerListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerListener (jrd p_playerListener)
        , (c_BasicPlayer__m_removePlayerListener_1__hO (jrd this) (jrd l_playerListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidMediaPlayerWrapper__m_getState_0 :: Number -> Number
c_AndroidMediaPlayerWrapper__m_getState_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_isPlaying_0 (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this))) /= 0.0)
    then ((c_Player__sget_STARTED ju))
    else ((c_Player__sget_PREFETCHED ju))
c_AndroidMediaPlayerWrapper__m_close_0 :: Number -> Number
c_AndroidMediaPlayerWrapper__m_close_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_release_0 (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_AndroidMediaPlayerWrapper__uset_mediaPlayer (jrd this) (c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ju))
                            , (jr_break ju)
                            ]
                        , (jm_release_0 (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidMediaPlayerWrapper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidMediaPlayerWrapper__uget_commonStrings (jrd this))) (jrd this) (jgetf_CLOSE (c_AndroidMediaPlayerWrapper__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AndroidMediaPlayerWrapper__m_start_0 :: Number -> Number
c_AndroidMediaPlayerWrapper__m_start_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isPlaying_0 (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_pause_0 (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_seekTo_1__hI (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_start_0 (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (c_BasicPlayer__m_start_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidMediaPlayerWrapper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidMediaPlayerWrapper__uget_commonStrings (jrd this))) (jrd this) (jgetf_START_METHOD_NAME (c_AndroidMediaPlayerWrapper__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AndroidMediaPlayerWrapper__m_stop_0 :: Number -> Number
c_AndroidMediaPlayerWrapper__m_stop_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_stop_0 (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_prepare_0 (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_BasicPlayer__m_stop_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_stop_0 (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidMediaPlayerWrapper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidMediaPlayerWrapper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b907083bd5ad1fd2")) (jrd l_e))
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
c_AndroidMediaPlayerWrapper__m_update_1__pS :: Number -> Number -> Number
c_AndroidMediaPlayerWrapper__m_update_1__pS jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75437 <- jnewref 0.0
  l_listener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , (jm_putF_3__hSOS (c_AndroidMediaPlayerWrapper__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7b964d054b3a6b95")) (jrd l_event)) (jrd this) (jgetf_UPDATE (c_AndroidMediaPlayerWrapper__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_AndroidMediaPlayerWrapper__uget_listenersList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75437 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75437) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75437 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_listener (jr_aget (jgetf_objectArray (c_AndroidMediaPlayerWrapper__uget_listenersList (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_playerUpdate_3__hOSU (jrd l_listener) (jrd this) (jrd l_event) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75437) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75437 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AndroidMediaPlayerWrapper__m_setVolume_2__pII :: Number -> Number -> Number -> Number
c_AndroidMediaPlayerWrapper__m_setVolume_2__pII jp_this jp_p_leftVolume jp_p_rightVolume = do
  this <- jnewref jp_this
  p_leftVolume <- jnewref jp_p_leftVolume
  p_rightVolume <- jnewref jp_p_rightVolume
  l_leftVolume <- jnewref 0.0
  l_rightVolume <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_leftVolume (jrd p_leftVolume)
        , jwr l_rightVolume (jrd p_rightVolume)
        , (jm_setVolume_2__hDD (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)) (jr_f32 (((jr_f32 (jrd l_leftVolume))) / 100.0)) (jr_f32 (((jr_f32 (jrd l_rightVolume))) / 100.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidMediaPlayerWrapper__m_getDuration_0 :: Number -> Number
c_AndroidMediaPlayerWrapper__m_getDuration_0 jp_this = do
  this <- jnewref jp_this
  (jm_getDuration_0 (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this)))
c_AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO :: Number -> Number -> Number
c_AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO jp_this jp_p_mediaPlayer = do
  this <- jnewref jp_this
  p_mediaPlayer <- jnewref jp_p_mediaPlayer
  l_mediaPlayer <- jnewref 0.0
  jseq
    [ jwr l_mediaPlayer (jrd p_mediaPlayer)
    , (c_AndroidMediaPlayerWrapper__uset_mediaPlayer (jrd this) (jrd l_mediaPlayer))
    , 0.0
    ]
c_AndroidMediaPlayerWrapper__m_getMediaPlayer_0 :: Number -> Number
c_AndroidMediaPlayerWrapper__m_getMediaPlayer_0 jp_this = do
  this <- jnewref jp_this
  (c_AndroidMediaPlayerWrapper__uget_mediaPlayer (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c9a93154ac0fbbe8 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 109, 101, 100, 105, 97, 32, 112, 108, 97, 121, 101, 114, 32, 102, 111, 114, 58, 32
-- jlit jls_08c7aa3640289a26 32, 119, 105, 116, 104, 32, 105, 100, 58, 32
-- jlit jls_b907083bd5ad1fd2 115, 116, 111, 112
-- jlit jls_7b964d054b3a6b95 76, 105, 110, 101, 69, 118, 101, 110, 116, 58, 32

