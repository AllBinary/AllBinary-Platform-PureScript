-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
c_TrackballGameInputMotionEventProcessor__sinit :: JRef
c_TrackballGameInputMotionEventProcessor__sinit = jnewref 0.0
c_TrackballGameInputMotionEventProcessor__sv_PROCESSOR :: JRef
c_TrackballGameInputMotionEventProcessor__sv_PROCESSOR = jnewref 0.0
c_TrackballGameInputMotionEventProcessor__sget_PROCESSOR :: JUnit -> Number
c_TrackballGameInputMotionEventProcessor__sget_PROCESSOR _ =
  jseq
    [ (c_TrackballGameInputMotionEventProcessor__clinit ju)
    , (jrd c_TrackballGameInputMotionEventProcessor__sv_PROCESSOR)
    ]
c_TrackballGameInputMotionEventProcessor__sset_PROCESSOR :: Number -> Number
c_TrackballGameInputMotionEventProcessor__sset_PROCESSOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TrackballGameInputMotionEventProcessor__clinit ju)
    , jwr c_TrackballGameInputMotionEventProcessor__sv_PROCESSOR (jrd v)
    , (jrd v)
    ]
c_TrackballGameInputMotionEventProcessor__clinit :: JUnit -> Number
c_TrackballGameInputMotionEventProcessor__clinit _ =
  if ((jrd c_TrackballGameInputMotionEventProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TrackballGameInputMotionEventProcessor__sinit 1.0
        , (c_MotionEventProcessor__clinit ju)
        , jwr c_TrackballGameInputMotionEventProcessor__sv_PROCESSOR (c_TrackballGameInputMotionEventProcessor__new_0 ju)
        , 0.0
        ])
c_TrackballGameInputMotionEventProcessor__initFields :: Number -> Number
c_TrackballGameInputMotionEventProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TrackballGameInputMotionEventProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackballGameInputMotionEventProcessor__uset_listener (jrd this) (c_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackballGameInputMotionEventProcessor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrackballGameInputMotionEventProcessor__s_getInstance_0 :: JUnit -> Number
c_TrackballGameInputMotionEventProcessor__s_getInstance_0 _ =
  jseq
    [ (c_TrackballGameInputMotionEventProcessor__clinit ju)
    , (c_TrackballGameInputMotionEventProcessor__sget_PROCESSOR ju)
    ]
c_TrackballGameInputMotionEventProcessor__init_0 :: Number -> Number
c_TrackballGameInputMotionEventProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionEventProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackballGameInputMotionEventProcessor__initFields (jrd this))
        , 0.0
        ])
c_TrackballGameInputMotionEventProcessor__new_0 :: JUnit -> Number
c_TrackballGameInputMotionEventProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TrackballGameInputMotionEventProcessor__clinit ju)
        , jwr this (jnew jcid_TrackballGameInputMotionEventProcessor jsize_TrackballGameInputMotionEventProcessor)
        , (c_TrackballGameInputMotionEventProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TrackballGameInputMotionEventProcessor__m_process_1__pO :: Number -> Number -> Number
c_TrackballGameInputMotionEventProcessor__m_process_1__pO jp_this jp_p_motionEvent = do
  this <- jnewref jp_this
  p_motionEvent <- jnewref jp_p_motionEvent
  l_motionEvent <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionEvent (jrd p_motionEvent)
        , jseq
            [ jwr l_x (jm_getX_0 (jrd l_motionEvent))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_y (jm_getY_0 (jrd l_motionEvent))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_x) < 0.0)
                                then (jseq
                                    [ (jm_onCompleteMotionGestureInputEvent_1__hU (c_TrackballGameInputMotionEventProcessor__uget_listener (jrd this)) (c_LeftTrackballInputToGameKeyEventAction__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jrd l_x) > 0.0)
                                    then (jseq
                                        [ (jm_onCompleteMotionGestureInputEvent_1__hU (c_TrackballGameInputMotionEventProcessor__uget_listener (jrd this)) (c_RightTrackballInputToGameKeyEventAction__s_getInstance_0 ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , if ((jrd l_y) < 0.0)
                                then (jseq
                                    [ (jm_onCompleteMotionGestureInputEvent_1__hU (c_TrackballGameInputMotionEventProcessor__uget_listener (jrd this)) (c_UpTrackballInputToGameKeyEventAction__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jrd l_y) > 0.0)
                                    then (jseq
                                        [ (jm_onCompleteMotionGestureInputEvent_1__hU (c_TrackballGameInputMotionEventProcessor__uget_listener (jrd this)) (c_DownTrackballInputToGameKeyEventAction__s_getInstance_0 ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_x (jm_getX_0 (jrd l_motionEvent))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_TrackballGameInputMotionEventProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TrackballGameInputMotionEventProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_TrackballGameInputMotionEventProcessor__uget_commonStrings (jrd this))) (jrd l_e))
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

