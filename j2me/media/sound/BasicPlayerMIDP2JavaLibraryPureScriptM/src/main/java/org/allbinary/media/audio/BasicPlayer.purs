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
-- jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
-- jfield BasicPlayer listenersList timeBase stateP loopCountP
c_BasicPlayer__sinit :: JRef
c_BasicPlayer__sinit = jnewref 0.0
c_BasicPlayer__sv_CONTROL_TYPE :: JRef
c_BasicPlayer__sv_CONTROL_TYPE = jnewref 0.0
c_BasicPlayer__sget_CONTROL_TYPE :: JUnit -> Number
c_BasicPlayer__sget_CONTROL_TYPE _ =
  jseq
    [ (c_BasicPlayer__clinit ju)
    , (jrd c_BasicPlayer__sv_CONTROL_TYPE)
    ]
c_BasicPlayer__sset_CONTROL_TYPE :: Number -> Number
c_BasicPlayer__sset_CONTROL_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicPlayer__clinit ju)
    , jwr c_BasicPlayer__sv_CONTROL_TYPE (jrd v)
    , (jrd v)
    ]
c_BasicPlayer__clinit :: JUnit -> Number
c_BasicPlayer__clinit _ =
  if ((jrd c_BasicPlayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicPlayer__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicPlayer__sv_CONTROL_TYPE (jr_str (jr_lit "jls_762016233c566244"))
        , 0.0
        ])
c_BasicPlayer__initFields :: Number -> Number
c_BasicPlayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPlayer__uset_listenersList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPlayer__init_0 :: Number -> Number
c_BasicPlayer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPlayer__initFields (jrd this))
        , (jm_setLoopCount_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setState_1__hI (jrd this) (c_Player__sget_UNREALIZED ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPlayer__new_0 :: JUnit -> Number
c_BasicPlayer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPlayer__clinit ju)
        , jwr this (jnew jcid_BasicPlayer jsize_BasicPlayer)
        , (c_BasicPlayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicPlayer__m_getContentType_0 :: Number -> Number
c_BasicPlayer__m_getContentType_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_BasicPlayer__m_getControl_1__pS :: Number -> Number -> Number
c_BasicPlayer__m_getControl_1__pS jp_this jp_p_controlType = do
  this <- jnewref jp_this
  p_controlType <- jnewref jp_p_controlType
  l_controlType <- jnewref 0.0
  jseq
    [ jwr l_controlType (jrd p_controlType)
    , (c_NullControl__new_0 ju)
    ]
c_BasicPlayer__m_getControls_0 :: Number -> Number
c_BasicPlayer__m_getControls_0 jp_this = do
  this <- jnewref jp_this
  (jr_newArray 0.0)
c_BasicPlayer__m_close_0 :: Number -> Number
c_BasicPlayer__m_close_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicPlayer__m_addPlayerListener_1__pO :: Number -> Number -> Number
c_BasicPlayer__m_addPlayerListener_1__pO jp_this jp_p_playerListener = do
  this <- jnewref jp_this
  p_playerListener <- jnewref jp_p_playerListener
  l_playerListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerListener (jrd p_playerListener)
        , if ((jnot_v (jm_contains_1__hO (c_BasicPlayer__uget_listenersList (jrd this)) (jrd l_playerListener))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_BasicPlayer__uget_listenersList (jrd this)) (jrd l_playerListener))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicPlayer__m_removePlayerListener_1__pO :: Number -> Number -> Number
c_BasicPlayer__m_removePlayerListener_1__pO jp_this jp_p_playerListener = do
  this <- jnewref jp_this
  p_playerListener <- jnewref jp_p_playerListener
  l_playerListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerListener (jrd p_playerListener)
        , (jm_remove_1__hO (c_BasicPlayer__uget_listenersList (jrd this)) (jrd l_playerListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPlayer__m_getState_0 :: Number -> Number
c_BasicPlayer__m_getState_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicPlayer__uget_stateP (jrd this))
c_BasicPlayer__m_setState_1__pI :: Number -> Number -> Number
c_BasicPlayer__m_setState_1__pI jp_this jp_p_state = do
  this <- jnewref jp_this
  p_state <- jnewref jp_p_state
  l_state <- jnewref 0.0
  jseq
    [ jwr l_state (jrd p_state)
    , (c_BasicPlayer__uset_stateP (jrd this) (jrd l_state))
    , 0.0
    ]
c_BasicPlayer__m_getDuration_0 :: Number -> Number
c_BasicPlayer__m_getDuration_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicPlayer__m_getMediaTime_0 :: Number -> Number
c_BasicPlayer__m_getMediaTime_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicPlayer__m_getTimeBase_0 :: Number -> Number
c_BasicPlayer__m_getTimeBase_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicPlayer__uget_timeBase (jrd this))
c_BasicPlayer__m_setTimeBase_1__pO :: Number -> Number -> Number
c_BasicPlayer__m_setTimeBase_1__pO jp_this jp_p_timeBase = do
  this <- jnewref jp_this
  p_timeBase <- jnewref jp_p_timeBase
  l_timeBase <- jnewref 0.0
  jseq
    [ jwr l_timeBase (jrd p_timeBase)
    , (c_BasicPlayer__uset_timeBase (jrd this) (jrd l_timeBase))
    , 0.0
    ]
c_BasicPlayer__m_deallocate_0 :: Number -> Number
c_BasicPlayer__m_deallocate_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicPlayer__m_prefetch_0 :: Number -> Number
c_BasicPlayer__m_prefetch_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicPlayer__m_realize_0 :: Number -> Number
c_BasicPlayer__m_realize_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicPlayer__m_setLoopCount_1__pI :: Number -> Number -> Number
c_BasicPlayer__m_setLoopCount_1__pI jp_this jp_p_count = do
  this <- jnewref jp_this
  p_count <- jnewref jp_p_count
  l_count <- jnewref 0.0
  jseq
    [ jwr l_count (jrd p_count)
    , (c_BasicPlayer__uset_loopCountP (jrd this) (jrd l_count))
    , 0.0
    ]
c_BasicPlayer__m_getLoopCount_0 :: Number -> Number
c_BasicPlayer__m_getLoopCount_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicPlayer__uget_loopCountP (jrd this))
c_BasicPlayer__m_setMediaTime_1__pL :: Number -> Number -> Number
c_BasicPlayer__m_setMediaTime_1__pL jp_this jp_p_now = do
  this <- jnewref jp_this
  p_now <- jnewref jp_p_now
  l_now <- jnewref 0.0
  jseq
    [ jwr l_now (jrd p_now)
    , 0.0
    ]
c_BasicPlayer__m_start_0 :: Number -> Number
c_BasicPlayer__m_start_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setState_1__hU (jrd this) (c_Player__sget_STARTED ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPlayer__m_stop_0 :: Number -> Number
c_BasicPlayer__m_stop_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setState_1__hI (jrd this) (c_Player__sget_PREFETCHED ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPlayer__m_setVolume_2__pII :: Number -> Number -> Number -> Number
c_BasicPlayer__m_setVolume_2__pII jp_this jp_p_leftVolume jp_p_rightVolume = do
  this <- jnewref jp_this
  p_leftVolume <- jnewref jp_p_leftVolume
  p_rightVolume <- jnewref jp_p_rightVolume
  l_leftVolume <- jnewref 0.0
  l_rightVolume <- jnewref 0.0
  jseq
    [ jwr l_leftVolume (jrd p_leftVolume)
    , jwr l_rightVolume (jrd p_rightVolume)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_762016233c566244 84, 111, 110, 101, 67, 111, 110, 116, 114, 111, 108

