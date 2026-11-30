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
-- jclass MediaPlayerUtil extends Object
-- jfield MediaPlayerUtil logUtil
c_MediaPlayerUtil__sinit :: JRef
c_MediaPlayerUtil__sinit = jnewref 0.0
c_MediaPlayerUtil__sv_instance :: JRef
c_MediaPlayerUtil__sv_instance = jnewref 0.0
c_MediaPlayerUtil__sget_instance :: JUnit -> Number
c_MediaPlayerUtil__sget_instance _ =
  jseq
    [ (c_MediaPlayerUtil__clinit ju)
    , (jrd c_MediaPlayerUtil__sv_instance)
    ]
c_MediaPlayerUtil__sset_instance :: Number -> Number
c_MediaPlayerUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MediaPlayerUtil__clinit ju)
    , jwr c_MediaPlayerUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_MediaPlayerUtil__clinit :: JUnit -> Number
c_MediaPlayerUtil__clinit _ =
  if ((jrd c_MediaPlayerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MediaPlayerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MediaPlayerUtil__sv_instance (c_MediaPlayerUtil__new_0 ju)
        , 0.0
        ])
c_MediaPlayerUtil__initFields :: Number -> Number
c_MediaPlayerUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MediaPlayerUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MediaPlayerUtil__init_0 :: Number -> Number
c_MediaPlayerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaPlayerUtil__initFields (jrd this))
        ])
c_MediaPlayerUtil__new_0 :: JUnit -> Number
c_MediaPlayerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaPlayerUtil__clinit ju)
        , jwr this (jnew jcid_MediaPlayerUtil jsize_MediaPlayerUtil)
        , (c_MediaPlayerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MediaPlayerUtil__s_getInstance_0 :: JUnit -> Number
c_MediaPlayerUtil__s_getInstance_0 _ =
  jseq
    [ (c_MediaPlayerUtil__clinit ju)
    , (c_MediaPlayerUtil__sget_instance ju)
    ]
c_MediaPlayerUtil__m_waitForMediaPlayer_1__pO :: Number -> Number -> Number
c_MediaPlayerUtil__m_waitForMediaPlayer_1__pO jp_this jp_p_mediaPlayer = do
  this <- jnewref jp_this
  p_mediaPlayer <- jnewref jp_p_mediaPlayer
  l_mediaPlayer <- jnewref 0.0
  l_MESSAGE <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mediaPlayer (jrd p_mediaPlayer)
        , jwr l_MESSAGE (jr_str (jr_lit "jls_d340786e39727fd2"))
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_489d9a42ff4d9e11"))
        , jwr l_index 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jm_isPlaying_0 (jrd l_mediaPlayer)) /= 0.0) then ((jrd l_index) < 50.0) else false)) (\_ -> jseq
                    [ (jm_putF_3__hSOS (c_MediaPlayerUtil__uget_logUtil (jrd this)) (jrd l_MESSAGE) (jrd this) (jrd l_METHOD_NAME))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (c_Thread__s_sleep_1__hI 100.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d340786e39727fd2 78, 111, 116, 32, 83, 116, 111, 112, 112, 101, 100, 32, 87, 97, 105, 116, 105, 110, 103
-- jlit jls_489d9a42ff4d9e11 119, 97, 105, 116

