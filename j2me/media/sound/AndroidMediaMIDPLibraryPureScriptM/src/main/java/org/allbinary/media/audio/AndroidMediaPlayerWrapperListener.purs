-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass AndroidMediaPlayerWrapperListener extends Object
-- jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
c_AndroidMediaPlayerWrapperListener__sinit :: JRef
c_AndroidMediaPlayerWrapperListener__sinit = jnewref 0.0
c_AndroidMediaPlayerWrapperListener__clinit :: JUnit -> Number
c_AndroidMediaPlayerWrapperListener__clinit _ =
  if ((jrd c_AndroidMediaPlayerWrapperListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidMediaPlayerWrapperListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AndroidMediaPlayerWrapperListener__initFields :: Number -> Number
c_AndroidMediaPlayerWrapperListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerWrapperListener__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper (jrd this) (c_AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener (jrd this) (c_AndroidMediaPlayerOnBufferingUpdateListener__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener (jrd this) (c_AndroidMediaPlayerOnPreparedListener__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__uset_mOnErrorListener (jrd this) (c_AndroidMediaPlayerOnErrorListener__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener (jrd this) (c_AndroidMediaPlayerOnCompletionListener__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidMediaPlayerWrapperListener__init_1 :: Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__init_1 jp_this jp_p_androidMediaPlayerWrapper = do
  this <- jnewref jp_this
  p_androidMediaPlayerWrapper <- jnewref jp_p_androidMediaPlayerWrapper
  l_androidMediaPlayerWrapper <- jnewref 0.0
  l_mediaPlayer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_androidMediaPlayerWrapper (jrd p_androidMediaPlayerWrapper)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__initFields (jrd this))
        , jseq
            [ (jm_putF_3__hSOS (c_AndroidMediaPlayerWrapperListener__uget_logUtil (jrd this)) (jgetf_START (c_AndroidMediaPlayerWrapperListener__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_AndroidMediaPlayerWrapperListener__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper (jrd this) (jrd l_androidMediaPlayerWrapper))
                            , jwr l_mediaPlayer (jm_getMediaPlayer_0 (jrd l_androidMediaPlayerWrapper))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setOnCompletionListener_1__hO (jrd l_mediaPlayer) (c_AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setOnBufferingUpdateListener_1__hO (jrd l_mediaPlayer) (c_AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setOnPreparedListener_1__hO (jrd l_mediaPlayer) (c_AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setOnErrorListener_1__hO (jrd l_mediaPlayer) (c_AndroidMediaPlayerWrapperListener__uget_mOnErrorListener (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AndroidMediaPlayerWrapperListener__uget_logUtil (jrd this)) (jgetf_START (c_AndroidMediaPlayerWrapperListener__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_AndroidMediaPlayerWrapperListener__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidMediaPlayerWrapperListener__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidMediaPlayerWrapperListener__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_AndroidMediaPlayerWrapperListener__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AndroidMediaPlayerWrapperListener__new_1 :: Number -> Number
c_AndroidMediaPlayerWrapperListener__new_1 jp_p_androidMediaPlayerWrapper = do
  p_androidMediaPlayerWrapper <- jnewref jp_p_androidMediaPlayerWrapper
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerWrapperListener__clinit ju)
        , jwr this (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener)
        , (c_AndroidMediaPlayerWrapperListener__init_1 (jrd this) (jrd p_androidMediaPlayerWrapper))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
-- jfield MediaPlayerOnBufferingUpdateListener jouter
-- jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
c_MediaPlayerOnBufferingUpdateListener__sinit :: JRef
c_MediaPlayerOnBufferingUpdateListener__sinit = jnewref 0.0
c_MediaPlayerOnBufferingUpdateListener__clinit :: JUnit -> Number
c_MediaPlayerOnBufferingUpdateListener__clinit _ =
  if ((jrd c_MediaPlayerOnBufferingUpdateListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MediaPlayerOnBufferingUpdateListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MediaPlayerOnBufferingUpdateListener__initFields :: Number -> Number
c_MediaPlayerOnBufferingUpdateListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MediaPlayerOnBufferingUpdateListener__init_1 :: Number -> Number -> Number
c_MediaPlayerOnBufferingUpdateListener__init_1 jp_this jp_p_jouter = do
  this <- jnewref jp_this
  p_jouter <- jnewref jp_p_jouter
  jr_catchReturn (\_ -> jseq
        [ (c_MediaPlayerOnBufferingUpdateListener__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaPlayerOnBufferingUpdateListener__initFields (jrd this))
        ])
c_MediaPlayerOnBufferingUpdateListener__new_1 :: Number -> Number
c_MediaPlayerOnBufferingUpdateListener__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaPlayerOnBufferingUpdateListener__clinit ju)
        , jwr this (jnew jcid_MediaPlayerOnBufferingUpdateListener jsize_MediaPlayerOnBufferingUpdateListener)
        , (c_MediaPlayerOnBufferingUpdateListener__init_1 (jrd this) (jrd p_jouter))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI :: Number -> Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI jp_this jp_p_mediaPlayer jp_p_i = do
  this <- jnewref jp_this
  p_mediaPlayer <- jnewref jp_p_mediaPlayer
  p_i <- jnewref jp_p_i
  l_mediaPlayer <- jnewref 0.0
  l_i <- jnewref 0.0
  jseq
    [ jwr l_mediaPlayer (jrd p_mediaPlayer)
    , jwr l_i (jrd p_i)
    , 0.0
    ]
-- jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
-- jfield MediaPlayerOnPreparedListener jouter
-- jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
c_MediaPlayerOnPreparedListener__sinit :: JRef
c_MediaPlayerOnPreparedListener__sinit = jnewref 0.0
c_MediaPlayerOnPreparedListener__clinit :: JUnit -> Number
c_MediaPlayerOnPreparedListener__clinit _ =
  if ((jrd c_MediaPlayerOnPreparedListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MediaPlayerOnPreparedListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MediaPlayerOnPreparedListener__initFields :: Number -> Number
c_MediaPlayerOnPreparedListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MediaPlayerOnPreparedListener__init_1 :: Number -> Number -> Number
c_MediaPlayerOnPreparedListener__init_1 jp_this jp_p_jouter = do
  this <- jnewref jp_this
  p_jouter <- jnewref jp_p_jouter
  jr_catchReturn (\_ -> jseq
        [ (c_MediaPlayerOnPreparedListener__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaPlayerOnPreparedListener__initFields (jrd this))
        ])
c_MediaPlayerOnPreparedListener__new_1 :: Number -> Number
c_MediaPlayerOnPreparedListener__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaPlayerOnPreparedListener__clinit ju)
        , jwr this (jnew jcid_MediaPlayerOnPreparedListener jsize_MediaPlayerOnPreparedListener)
        , (c_MediaPlayerOnPreparedListener__init_1 (jrd this) (jrd p_jouter))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO :: Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO jp_this jp_p_mp = do
  this <- jnewref jp_this
  p_mp <- jnewref jp_p_mp
  l_mp <- jnewref 0.0
  jseq
    [ jwr l_mp (jrd p_mp)
    , 0.0
    ]
-- jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
-- jfield MediaPlayerOnErrorListener jouter
-- jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
c_MediaPlayerOnErrorListener__sinit :: JRef
c_MediaPlayerOnErrorListener__sinit = jnewref 0.0
c_MediaPlayerOnErrorListener__clinit :: JUnit -> Number
c_MediaPlayerOnErrorListener__clinit _ =
  if ((jrd c_MediaPlayerOnErrorListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MediaPlayerOnErrorListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MediaPlayerOnErrorListener__initFields :: Number -> Number
c_MediaPlayerOnErrorListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MediaPlayerOnErrorListener__init_1 :: Number -> Number -> Number
c_MediaPlayerOnErrorListener__init_1 jp_this jp_p_jouter = do
  this <- jnewref jp_this
  p_jouter <- jnewref jp_p_jouter
  jr_catchReturn (\_ -> jseq
        [ (c_MediaPlayerOnErrorListener__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaPlayerOnErrorListener__initFields (jrd this))
        ])
c_MediaPlayerOnErrorListener__new_1 :: Number -> Number
c_MediaPlayerOnErrorListener__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaPlayerOnErrorListener__clinit ju)
        , jwr this (jnew jcid_MediaPlayerOnErrorListener jsize_MediaPlayerOnErrorListener)
        , (c_MediaPlayerOnErrorListener__init_1 (jrd this) (jrd p_jouter))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidMediaPlayerWrapperListener__m_onError_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__m_onError_3__pOII jp_this jp_p_mp jp_p_what jp_p_extra = do
  this <- jnewref jp_this
  p_mp <- jnewref jp_p_mp
  p_what <- jnewref jp_p_what
  p_extra <- jnewref jp_p_extra
  l_mp <- jnewref 0.0
  l_what <- jnewref 0.0
  l_extra <- jnewref 0.0
  jseq
    [ jwr l_mp (jrd p_mp)
    , jwr l_what (jrd p_what)
    , jwr l_extra (jrd p_extra)
    , 0.0
    ]
-- jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
-- jfield MediaPlayerOnCompletionListener jouter
-- jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
c_MediaPlayerOnCompletionListener__sinit :: JRef
c_MediaPlayerOnCompletionListener__sinit = jnewref 0.0
c_MediaPlayerOnCompletionListener__clinit :: JUnit -> Number
c_MediaPlayerOnCompletionListener__clinit _ =
  if ((jrd c_MediaPlayerOnCompletionListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MediaPlayerOnCompletionListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MediaPlayerOnCompletionListener__initFields :: Number -> Number
c_MediaPlayerOnCompletionListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MediaPlayerOnCompletionListener__init_1 :: Number -> Number -> Number
c_MediaPlayerOnCompletionListener__init_1 jp_this jp_p_jouter = do
  this <- jnewref jp_this
  p_jouter <- jnewref jp_p_jouter
  jr_catchReturn (\_ -> jseq
        [ (c_MediaPlayerOnCompletionListener__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaPlayerOnCompletionListener__initFields (jrd this))
        ])
c_MediaPlayerOnCompletionListener__new_1 :: Number -> Number
c_MediaPlayerOnCompletionListener__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaPlayerOnCompletionListener__clinit ju)
        , jwr this (jnew jcid_MediaPlayerOnCompletionListener jsize_MediaPlayerOnCompletionListener)
        , (c_MediaPlayerOnCompletionListener__init_1 (jrd this) (jrd p_jouter))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO :: Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO jp_this jp_p_mp = do
  this <- jnewref jp_this
  p_mp <- jnewref jp_p_mp
  l_mp <- jnewref 0.0
  jseq
    [ jwr l_mp (jrd p_mp)
    , 0.0
    ]
-- jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
-- jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
c_AndroidMediaPlayerOnBufferingUpdateListener__sinit :: JRef
c_AndroidMediaPlayerOnBufferingUpdateListener__sinit = jnewref 0.0
c_AndroidMediaPlayerOnBufferingUpdateListener__clinit :: JUnit -> Number
c_AndroidMediaPlayerOnBufferingUpdateListener__clinit _ =
  if ((jrd c_AndroidMediaPlayerOnBufferingUpdateListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidMediaPlayerOnBufferingUpdateListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AndroidMediaPlayerOnBufferingUpdateListener__initFields :: Number -> Number
c_AndroidMediaPlayerOnBufferingUpdateListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE (jrd this) (jr_str (jr_lit "jls_cd3daabce82b6b35")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidMediaPlayerWrapperListener__init_1 :: Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__init_1 jp_this jp_p_androidMediaPlayerWrapperListener = do
  this <- jnewref jp_this
  p_androidMediaPlayerWrapperListener <- jnewref jp_p_androidMediaPlayerWrapperListener
  l_androidMediaPlayerWrapperListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_androidMediaPlayerWrapperListener (jrd p_androidMediaPlayerWrapperListener)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__initFields (jrd this))
        , (c_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener (jrd this) (jrd l_androidMediaPlayerWrapperListener))
        , 0.0
        ])
c_AndroidMediaPlayerWrapperListener__new_1 :: Number -> Number
c_AndroidMediaPlayerWrapperListener__new_1 jp_p_androidMediaPlayerWrapperListener = do
  p_androidMediaPlayerWrapperListener <- jnewref jp_p_androidMediaPlayerWrapperListener
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerWrapperListener__clinit ju)
        , jwr this (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener)
        , (c_AndroidMediaPlayerWrapperListener__init_1 (jrd this) (jrd p_androidMediaPlayerWrapperListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI :: Number -> Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI jp_this jp_p_mediaPlayer jp_p_i = do
  this <- jnewref jp_this
  p_mediaPlayer <- jnewref jp_p_mediaPlayer
  p_i <- jnewref jp_p_i
  l_mediaPlayer <- jnewref 0.0
  l_i <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mediaPlayer (jrd p_mediaPlayer)
        , jwr l_i (jrd p_i)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (jrd l_logUtil) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_b1ae58b947c46afe"))) (jrd l_i)) (jr_str (jr_lit "jls_79849975473505fd")))) (jrd this) (c_AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (c_AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener (jrd this))) (c_PlayerListener__sget_DEVICE_UNAVAILABLE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass AndroidMediaPlayerOnPreparedListener extends Object
-- jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
c_AndroidMediaPlayerOnPreparedListener__sinit :: JRef
c_AndroidMediaPlayerOnPreparedListener__sinit = jnewref 0.0
c_AndroidMediaPlayerOnPreparedListener__clinit :: JUnit -> Number
c_AndroidMediaPlayerOnPreparedListener__clinit _ =
  if ((jrd c_AndroidMediaPlayerOnPreparedListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidMediaPlayerOnPreparedListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AndroidMediaPlayerOnPreparedListener__initFields :: Number -> Number
c_AndroidMediaPlayerOnPreparedListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE (jrd this) (jr_str (jr_lit "jls_5e31e88d7f99c0f0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidMediaPlayerWrapperListener__init_1 :: Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__init_1 jp_this jp_p_androidMediaPlayerWrapperListener = do
  this <- jnewref jp_this
  p_androidMediaPlayerWrapperListener <- jnewref jp_p_androidMediaPlayerWrapperListener
  l_androidMediaPlayerWrapperListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_androidMediaPlayerWrapperListener (jrd p_androidMediaPlayerWrapperListener)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__initFields (jrd this))
        , (c_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener (jrd this) (jrd l_androidMediaPlayerWrapperListener))
        , 0.0
        ])
c_AndroidMediaPlayerWrapperListener__new_1 :: Number -> Number
c_AndroidMediaPlayerWrapperListener__new_1 jp_p_androidMediaPlayerWrapperListener = do
  p_androidMediaPlayerWrapperListener <- jnewref jp_p_androidMediaPlayerWrapperListener
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerWrapperListener__clinit ju)
        , jwr this (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener)
        , (c_AndroidMediaPlayerWrapperListener__init_1 (jrd this) (jrd p_androidMediaPlayerWrapperListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO :: Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO jp_this jp_p_mp = do
  this <- jnewref jp_this
  p_mp <- jnewref jp_p_mp
  l_mp <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mp (jrd p_mp)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jrd this) (c_AndroidMediaPlayerWrapperListener__uget_ON_PREPARE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (c_AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener (jrd this))) (c_PlayerListener__sget_DEVICE_AVAILABLE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass AndroidMediaPlayerOnErrorListener extends Object
-- jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
c_AndroidMediaPlayerOnErrorListener__sinit :: JRef
c_AndroidMediaPlayerOnErrorListener__sinit = jnewref 0.0
c_AndroidMediaPlayerOnErrorListener__clinit :: JUnit -> Number
c_AndroidMediaPlayerOnErrorListener__clinit _ =
  if ((jrd c_AndroidMediaPlayerOnErrorListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidMediaPlayerOnErrorListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AndroidMediaPlayerOnErrorListener__initFields :: Number -> Number
c_AndroidMediaPlayerOnErrorListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerOnErrorListener__uset_ON_ERROR (jrd this) (jr_str (jr_lit "jls_dec64f1b74e340a3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidMediaPlayerWrapperListener__init_1 :: Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__init_1 jp_this jp_p_androidMediaPlayerWrapperListener = do
  this <- jnewref jp_this
  p_androidMediaPlayerWrapperListener <- jnewref jp_p_androidMediaPlayerWrapperListener
  l_androidMediaPlayerWrapperListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_androidMediaPlayerWrapperListener (jrd p_androidMediaPlayerWrapperListener)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__initFields (jrd this))
        , (c_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener (jrd this) (jrd l_androidMediaPlayerWrapperListener))
        , 0.0
        ])
c_AndroidMediaPlayerWrapperListener__new_1 :: Number -> Number
c_AndroidMediaPlayerWrapperListener__new_1 jp_p_androidMediaPlayerWrapperListener = do
  p_androidMediaPlayerWrapperListener <- jnewref jp_p_androidMediaPlayerWrapperListener
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerWrapperListener__clinit ju)
        , jwr this (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener)
        , (c_AndroidMediaPlayerWrapperListener__init_1 (jrd this) (jrd p_androidMediaPlayerWrapperListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidMediaPlayerWrapperListener__m_onError_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__m_onError_3__pOII jp_this jp_p_mp jp_p_what jp_p_extra = do
  this <- jnewref jp_this
  p_mp <- jnewref jp_p_mp
  p_what <- jnewref jp_p_what
  p_extra <- jnewref jp_p_extra
  l_mp <- jnewref 0.0
  l_what <- jnewref 0.0
  l_extra <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mp (jrd p_mp)
        , jwr l_what (jrd p_what)
        , jwr l_extra (jrd p_extra)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (jrd l_logUtil) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jr_str (jr_lit "jls_d251fe087912af96"))) (jrd l_what)) (jr_str (jr_lit "jls_525c17754cc2611a"))) (jrd l_extra))) (jrd this) (c_AndroidMediaPlayerWrapperListener__uget_ON_ERROR (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (c_AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener (jrd this))) (c_PlayerListener__sget_ERROR ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
-- jclass AndroidMediaPlayerOnCompletionListener extends Object
-- jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
c_AndroidMediaPlayerOnCompletionListener__sinit :: JRef
c_AndroidMediaPlayerOnCompletionListener__sinit = jnewref 0.0
c_AndroidMediaPlayerOnCompletionListener__clinit :: JUnit -> Number
c_AndroidMediaPlayerOnCompletionListener__clinit _ =
  if ((jrd c_AndroidMediaPlayerOnCompletionListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidMediaPlayerOnCompletionListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AndroidMediaPlayerOnCompletionListener__initFields :: Number -> Number
c_AndroidMediaPlayerOnCompletionListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE (jrd this) (jr_str (jr_lit "jls_2d892394e6ef4469")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidMediaPlayerWrapperListener__init_1 :: Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__init_1 jp_this jp_p_androidMediaPlayerWrapperListener = do
  this <- jnewref jp_this
  p_androidMediaPlayerWrapperListener <- jnewref jp_p_androidMediaPlayerWrapperListener
  l_androidMediaPlayerWrapperListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_androidMediaPlayerWrapperListener (jrd p_androidMediaPlayerWrapperListener)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidMediaPlayerWrapperListener__initFields (jrd this))
        , (c_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener (jrd this) (jrd l_androidMediaPlayerWrapperListener))
        , 0.0
        ])
c_AndroidMediaPlayerWrapperListener__new_1 :: Number -> Number
c_AndroidMediaPlayerWrapperListener__new_1 jp_p_androidMediaPlayerWrapperListener = do
  p_androidMediaPlayerWrapperListener <- jnewref jp_p_androidMediaPlayerWrapperListener
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidMediaPlayerWrapperListener__clinit ju)
        , jwr this (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener)
        , (c_AndroidMediaPlayerWrapperListener__init_1 (jrd this) (jrd p_androidMediaPlayerWrapperListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO :: Number -> Number -> Number
c_AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO jp_this jp_p_mp = do
  this <- jnewref jp_this
  p_mp <- jnewref jp_p_mp
  l_mp <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mp (jrd p_mp)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jrd this) (c_AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (c_AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener (jrd this))) (c_PlayerListener__sget_END_OF_MEDIA ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cd3daabce82b6b35 111, 110, 66, 117, 102, 102, 101, 114, 105, 110, 103, 85, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_b1ae58b947c46afe 85, 112, 100, 97, 116, 101, 32, 98, 117, 102, 102, 101, 114, 58, 32
-- jlit jls_79849975473505fd 37
-- jlit jls_5e31e88d7f99c0f0 111, 110, 80, 114, 101, 112, 97, 114, 101, 40, 41
-- jlit jls_dec64f1b74e340a3 111, 110, 69, 114, 114, 111, 114, 40, 41
-- jlit jls_d251fe087912af96 87, 104, 97, 116, 58, 32
-- jlit jls_525c17754cc2611a 32, 69, 120, 116, 114, 97, 58, 32
-- jlit jls_2d892394e6ef4469 111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 40, 41

