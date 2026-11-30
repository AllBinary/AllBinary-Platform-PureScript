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
-- jclass AllBinaryMediaManager extends Object
c_AllBinaryMediaManager__sinit :: JRef
c_AllBinaryMediaManager__sinit = jnewref 0.0
c_AllBinaryMediaManager__sv_THIS :: JRef
c_AllBinaryMediaManager__sv_THIS = jnewref 0.0
c_AllBinaryMediaManager__sget_THIS :: JUnit -> Number
c_AllBinaryMediaManager__sget_THIS _ =
  jseq
    [ (c_AllBinaryMediaManager__clinit ju)
    , (jrd c_AllBinaryMediaManager__sv_THIS)
    ]
c_AllBinaryMediaManager__sset_THIS :: Number -> Number
c_AllBinaryMediaManager__sset_THIS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryMediaManager__clinit ju)
    , jwr c_AllBinaryMediaManager__sv_THIS (jrd v)
    , (jrd v)
    ]
c_AllBinaryMediaManager__clinit :: JUnit -> Number
c_AllBinaryMediaManager__clinit _ =
  if ((jrd c_AllBinaryMediaManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryMediaManager__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AllBinaryMediaManager__sv_THIS (jr_str (jr_lit "jls_d335177f3a73dfee"))
        , 0.0
        ])
c_AllBinaryMediaManager__initFields :: Number -> Number
c_AllBinaryMediaManager__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryMediaManager__init_0 :: Number -> Number
c_AllBinaryMediaManager__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMediaManager__initFields (jrd this))
        , 0.0
        ])
c_AllBinaryMediaManager__new_0 :: JUnit -> Number
c_AllBinaryMediaManager__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMediaManager__clinit ju)
        , jwr this (jnew jcid_AllBinaryMediaManager jsize_AllBinaryMediaManager)
        , (c_AllBinaryMediaManager__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryMediaManager__s_isMuted_0 :: JUnit -> Number
c_AllBinaryMediaManager__s_isMuted_0 _ =
  jseq
    [ (c_AllBinaryMediaManager__clinit ju)
    , 0.0
    ]
c_AllBinaryMediaManager__s_setMuted_1__pZ :: Number -> Number
c_AllBinaryMediaManager__s_setMuted_1__pZ jp_p_aMuted = do
  p_aMuted <- jnewref jp_p_aMuted
  l_aMuted <- jnewref 0.0
  jseq
    [ (c_AllBinaryMediaManager__clinit ju)
    , jwr l_aMuted (jrd p_aMuted)
    , 0.0
    ]
c_AllBinaryMediaManager__s_update_0 :: JUnit -> Number
c_AllBinaryMediaManager__s_update_0 _ =
  jseq
    [ (c_AllBinaryMediaManager__clinit ju)
    , 1.0
    ]
c_AllBinaryMediaManager__s_init_1__pO :: Number -> Number
c_AllBinaryMediaManager__s_init_1__pO jp_p_soundsFactoryInterface = do
  p_soundsFactoryInterface <- jnewref jp_p_soundsFactoryInterface
  l_soundsFactoryInterface <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMediaManager__clinit ju)
        , jwr l_soundsFactoryInterface (jrd p_soundsFactoryInterface)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonString (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_START (jrd l_commonString)) (c_AllBinaryMediaManager__sget_THIS ju) (jgetf_INIT (jrd l_commonString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addNormalPortion_2__hIS (c_ProgressCanvasFactory__s_getInstance_0 ju) 50.0 (jr_str (jr_lit "jls_3621519a98122eba")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (c_Sounds__new_1 (jrd l_soundsFactoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryMediaManager__s_shutdown_1__pO :: Number -> Number
c_AllBinaryMediaManager__s_shutdown_1__pO jp_p_soundsFactoryInterface = do
  p_soundsFactoryInterface <- jnewref jp_p_soundsFactoryInterface
  l_soundsFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMediaManager__clinit ju)
        , jwr l_soundsFactoryInterface (jrd p_soundsFactoryInterface)
        , (jm_stopAll_0 (c_Sounds__new_1 (jrd l_soundsFactoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_closeAll_0 (c_Sounds__new_1 (jrd l_soundsFactoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_gc_0 (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryMediaManager__s_createPlayer_1__pS :: Number -> Number
c_AllBinaryMediaManager__s_createPlayer_1__pS jp_p_resource = do
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMediaManager__clinit ju)
        , jwr l_resource (jrd p_resource)
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_SOUND (c_GameFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (if ((jm_compareTo_2__hSS (c_TsUtil__s_getInstance_0 ju) (jrd l_resource) (c_Manager__sget_TONE_DEVICE_LOCATOR ju)) == 0.0)
                then ((c_Manager__s_createPlayer_1__hS (jrd l_resource)))
                else (jseq
                    [ jwr l_inputStream (jm_getResourceAsStream_1__hS (c_ResourceUtil__s_getInstance_0 ju) (jrd l_resource))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_createPlayerFromInputStream_2__hOS (c_MIDPUtil__s_getInstance_0 ju) (jrd l_inputStream) (jm_getName_0 (jgetf_MIME_AUDIO_WAV (c_AudioContentTypeDataFactory__s_getInstance_0 ju))))
                    ]))
            else ((c_NoPlayer__sget_NO_PLAYER ju))
        ])
c_AllBinaryMediaManager__s_playTone_3__pIII :: Number -> Number -> Number -> Number
c_AllBinaryMediaManager__s_playTone_3__pIII jp_p_frequency jp_p_time jp_p_volume = do
  p_frequency <- jnewref jp_p_frequency
  p_time <- jnewref jp_p_time
  p_volume <- jnewref jp_p_volume
  l_frequency <- jnewref 0.0
  l_time <- jnewref 0.0
  l_volume <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMediaManager__clinit ju)
        , jwr l_frequency (jrd p_frequency)
        , jwr l_time (jrd p_time)
        , jwr l_volume (jrd p_volume)
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_SOUND (c_GameFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_Manager__s_playTone_3__hIII (jrd l_frequency) (jrd l_time) (jrd l_volume))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d335177f3a73dfee 65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 78, 111, 77, 73, 80, 68, 50
-- jlit jls_3621519a98122eba 77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114

