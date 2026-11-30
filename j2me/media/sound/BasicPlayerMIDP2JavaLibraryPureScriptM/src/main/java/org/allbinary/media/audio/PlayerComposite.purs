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
-- jclass PlayerComposite extends Object implements Controllable Player
-- jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
c_PlayerComposite__sinit :: JRef
c_PlayerComposite__sinit = jnewref 0.0
c_PlayerComposite__clinit :: JUnit -> Number
c_PlayerComposite__clinit _ =
  if ((jrd c_PlayerComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayerComposite__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PlayerComposite__initFields :: Number -> Number
c_PlayerComposite__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerComposite__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerComposite__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerComposite__uset_timeElapsedHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerComposite__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerComposite__init_2 :: Number -> Number -> Number -> Number
c_PlayerComposite__init_2 jp_this jp_p_player jp_p_repeatTime = do
  this <- jnewref jp_this
  p_player <- jnewref jp_p_player
  p_repeatTime <- jnewref jp_p_repeatTime
  l_player <- jnewref 0.0
  l_repeatTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_player (jrd p_player)
        , jwr l_repeatTime (jrd p_repeatTime)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerComposite__initFields (jrd this))
        , (c_PlayerComposite__uset_player (jrd this) (jrd l_player))
        , (jsetf_delay (c_PlayerComposite__uget_timeElapsedHelper (jrd this)) (jrd l_repeatTime))
        , 0.0
        ])
c_PlayerComposite__new_2 :: Number -> Number -> Number
c_PlayerComposite__new_2 jp_p_player jp_p_repeatTime = do
  p_player <- jnewref jp_p_player
  p_repeatTime <- jnewref jp_p_repeatTime
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerComposite__clinit ju)
        , jwr this (jnew jcid_PlayerComposite jsize_PlayerComposite)
        , (c_PlayerComposite__init_2 (jrd this) (jrd p_player) (jrd p_repeatTime))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlayerComposite__m_addPlayerListener_1__pO :: Number -> Number -> Number
c_PlayerComposite__m_addPlayerListener_1__pO jp_this jp_p_playerListener = do
  this <- jnewref jp_this
  p_playerListener <- jnewref jp_p_playerListener
  l_playerListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerListener (jrd p_playerListener)
        , (jm_addPlayerListener_1__hO (c_PlayerComposite__uget_player (jrd this)) (jrd l_playerListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerComposite__m_removePlayerListener_1__pO :: Number -> Number -> Number
c_PlayerComposite__m_removePlayerListener_1__pO jp_this jp_p_playerListener = do
  this <- jnewref jp_this
  p_playerListener <- jnewref jp_p_playerListener
  l_playerListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerListener (jrd p_playerListener)
        , (jm_removePlayerListener_1__hO (c_PlayerComposite__uget_player (jrd this)) (jrd l_playerListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerComposite__m_close_0 :: Number -> Number
c_PlayerComposite__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_close_0 (c_PlayerComposite__uget_player (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerComposite__m_deallocate_0 :: Number -> Number
c_PlayerComposite__m_deallocate_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_deallocate_0 (c_PlayerComposite__uget_player (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerComposite__m_getContentType_0 :: Number -> Number
c_PlayerComposite__m_getContentType_0 jp_this = do
  this <- jnewref jp_this
  (jm_getContentType_0 (c_PlayerComposite__uget_player (jrd this)))
c_PlayerComposite__m_getDuration_0 :: Number -> Number
c_PlayerComposite__m_getDuration_0 jp_this = do
  this <- jnewref jp_this
  (jm_getDuration_0 (c_PlayerComposite__uget_player (jrd this)))
c_PlayerComposite__m_getMediaTime_0 :: Number -> Number
c_PlayerComposite__m_getMediaTime_0 jp_this = do
  this <- jnewref jp_this
  (jm_getMediaTime_0 (c_PlayerComposite__uget_player (jrd this)))
c_PlayerComposite__m_getTimeBase_0 :: Number -> Number
c_PlayerComposite__m_getTimeBase_0 jp_this = do
  this <- jnewref jp_this
  (jm_getTimeBase_0 ((c_PlayerComposite__uget_player (jrd this))))
c_PlayerComposite__m_setTimeBase_1__pO :: Number -> Number -> Number
c_PlayerComposite__m_setTimeBase_1__pO jp_this jp_p_timeBase = do
  this <- jnewref jp_this
  p_timeBase <- jnewref jp_p_timeBase
  l_timeBase <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_timeBase (jrd p_timeBase)
        , (jm_setTimeBase_1__hO ((c_PlayerComposite__uget_player (jrd this))) (jrd l_timeBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerComposite__m_prefetch_0 :: Number -> Number
c_PlayerComposite__m_prefetch_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_prefetch_0 (c_PlayerComposite__uget_player (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_prefetch_0 (c_PlayerComposite__uget_player (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_PlayerComposite__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PlayerComposite__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_75a73dbeccb6cb97")) (jrd l_e))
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
c_PlayerComposite__m_realize_0 :: Number -> Number
c_PlayerComposite__m_realize_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_realize_0 (c_PlayerComposite__uget_player (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_realize_0 (c_PlayerComposite__uget_player (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_PlayerComposite__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PlayerComposite__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_27b24142d80f9e6f")) (jrd l_e))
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
c_PlayerComposite__m_getState_0 :: Number -> Number
c_PlayerComposite__m_getState_0 jp_this = do
  this <- jnewref jp_this
  (jm_getState_0 (c_PlayerComposite__uget_player (jrd this)))
c_PlayerComposite__m_setLoopCount_1__pI :: Number -> Number -> Number
c_PlayerComposite__m_setLoopCount_1__pI jp_this jp_p_count = do
  this <- jnewref jp_this
  p_count <- jnewref jp_p_count
  l_count <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_count (jrd p_count)
        , (jm_setLoopCount_1__hI (c_PlayerComposite__uget_player (jrd this)) (jrd l_count))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerComposite__m_setMediaTime_1__pL :: Number -> Number -> Number
c_PlayerComposite__m_setMediaTime_1__pL jp_this jp_p_now = do
  this <- jnewref jp_this
  p_now <- jnewref jp_p_now
  l_now <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_now (jrd p_now)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_setMediaTime_1__hL (c_PlayerComposite__uget_player (jrd this)) (jrd l_now)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_PlayerComposite__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PlayerComposite__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b3087d441e8445fc")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , ((0.0 - 1.0))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PlayerComposite__m_start_0 :: Number -> Number
c_PlayerComposite__m_start_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isTime_1__hL (c_PlayerComposite__uget_timeElapsedHelper (jrd this)) (jgetf_startTime (c_PlayerComposite__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0)
                        then (jseq
                            [ (jm_start_0 (c_PlayerComposite__uget_player (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_PlayerComposite__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PlayerComposite__uget_commonStrings (jrd this))) (jrd this) (jgetf_START_METHOD_NAME (c_PlayerComposite__uget_commonStrings (jrd this))) (jrd l_e))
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
c_PlayerComposite__m_stop_0 :: Number -> Number
c_PlayerComposite__m_stop_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_stop_0 (c_PlayerComposite__uget_player (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_stop_0 (c_PlayerComposite__uget_player (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_PlayerComposite__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PlayerComposite__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b907083bd5ad1fd2")) (jrd l_e))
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
c_PlayerComposite__m_getControl_1__pS :: Number -> Number -> Number
c_PlayerComposite__m_getControl_1__pS jp_this jp_p_controlType = do
  this <- jnewref jp_this
  p_controlType <- jnewref jp_p_controlType
  l_controlType <- jnewref 0.0
  jseq
    [ jwr l_controlType (jrd p_controlType)
    , (jm_getControl_1__hS (c_PlayerComposite__uget_player (jrd this)) (jrd l_controlType))
    ]
c_PlayerComposite__m_getControls_0 :: Number -> Number
c_PlayerComposite__m_getControls_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerComposite__m_setVolume_2__pII :: Number -> Number -> Number -> Number
c_PlayerComposite__m_setVolume_2__pII jp_this jp_p_leftVolume jp_p_rightVolume = do
  this <- jnewref jp_this
  p_leftVolume <- jnewref jp_p_leftVolume
  p_rightVolume <- jnewref jp_p_rightVolume
  l_leftVolume <- jnewref 0.0
  l_rightVolume <- jnewref 0.0
  l_controllable2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_leftVolume (jrd p_leftVolume)
        , jwr l_rightVolume (jrd p_rightVolume)
        , jwr l_controllable2 ((c_PlayerComposite__uget_player (jrd this)))
        , (jm_setVolume_2__hII (jrd l_controllable2) (jrd l_leftVolume) (jrd l_rightVolume))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerComposite__m_getPlayerP_0 :: Number -> Number
c_PlayerComposite__m_getPlayerP_0 jp_this = do
  this <- jnewref jp_this
  (c_PlayerComposite__uget_player (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_75a73dbeccb6cb97 112, 114, 101, 102, 101, 116, 99, 104
-- jlit jls_27b24142d80f9e6f 114, 101, 97, 108, 105, 122, 101
-- jlit jls_b3087d441e8445fc 115, 101, 116, 77, 101, 100, 105, 97, 84, 105, 109, 101
-- jlit jls_b907083bd5ad1fd2 115, 116, 111, 112

