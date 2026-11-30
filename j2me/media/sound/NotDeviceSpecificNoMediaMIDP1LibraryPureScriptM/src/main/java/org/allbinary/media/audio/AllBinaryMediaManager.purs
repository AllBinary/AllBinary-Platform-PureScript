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
        , jwr c_AllBinaryMediaManager__sv_THIS (jr_str (jr_lit "jls_d294f60cd998c232"))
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
c_AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS :: Number -> Number -> Number
c_AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS jp_p_stream jp_p_type = do
  p_stream <- jnewref jp_p_stream
  p_type <- jnewref jp_p_type
  l_stream <- jnewref 0.0
  l_type <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMediaManager__clinit ju)
        , jwr l_stream (jrd p_stream)
        , jwr l_type (jrd p_type)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonString (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_START (jrd l_commonString)) (c_AllBinaryMediaManager__sget_THIS ju) (jr_str (jr_lit "jls_d946600b167e993a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoPlayer__sget_NO_PLAYER ju)
        ])
c_AllBinaryMediaManager__s_createPlayer_1__pS :: Number -> Number
c_AllBinaryMediaManager__s_createPlayer_1__pS jp_p_locator = do
  p_locator <- jnewref jp_p_locator
  l_locator <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMediaManager__clinit ju)
        , jwr l_locator (jrd p_locator)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonString (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_START (jrd l_commonString)) (c_AllBinaryMediaManager__sget_THIS ju) (jr_str (jr_lit "jls_032c06422169f73f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoPlayer__sget_NO_PLAYER ju)
        ])
c_AllBinaryMediaManager__s_playTone_3__pIII :: Number -> Number -> Number -> Number
c_AllBinaryMediaManager__s_playTone_3__pIII jp_p_frequency jp_p_time jp_p_volume = do
  p_frequency <- jnewref jp_p_frequency
  p_time <- jnewref jp_p_time
  p_volume <- jnewref jp_p_volume
  l_frequency <- jnewref 0.0
  l_time <- jnewref 0.0
  l_volume <- jnewref 0.0
  jseq
    [ (c_AllBinaryMediaManager__clinit ju)
    , jwr l_frequency (jrd p_frequency)
    , jwr l_time (jrd p_time)
    , jwr l_volume (jrd p_volume)
    , 0.0
    ]
c_AllBinaryMediaManager__s_getSupportedContentTypes_1__pS :: Number -> Number
c_AllBinaryMediaManager__s_getSupportedContentTypes_1__pS jp_p_protocol = do
  p_protocol <- jnewref jp_p_protocol
  l_protocol <- jnewref 0.0
  jseq
    [ (c_AllBinaryMediaManager__clinit ju)
    , jwr l_protocol (jrd p_protocol)
    , (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju))
    ]
c_AllBinaryMediaManager__s_getSupportedProtocols_1__pS :: Number -> Number
c_AllBinaryMediaManager__s_getSupportedProtocols_1__pS jp_p_content_type = do
  p_content_type <- jnewref jp_p_content_type
  l_content_type <- jnewref 0.0
  jseq
    [ (c_AllBinaryMediaManager__clinit ju)
    , jwr l_content_type (jrd p_content_type)
    , (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d294f60cd998c232 65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 78, 111, 77, 101, 100, 105, 97, 77, 73, 68, 80, 49
-- jlit jls_3621519a98122eba 77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_d946600b167e993a 99, 114, 101, 97, 116, 80, 108, 97, 121, 101, 114, 40, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 41
-- jlit jls_032c06422169f73f 99, 114, 101, 97, 116, 80, 108, 97, 121, 101, 114, 40, 108, 111, 99, 97, 116, 111, 114, 41

