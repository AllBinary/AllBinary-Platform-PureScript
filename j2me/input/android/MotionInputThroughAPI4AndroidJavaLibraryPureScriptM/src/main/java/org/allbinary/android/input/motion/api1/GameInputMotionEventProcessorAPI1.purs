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
-- jpackage org.allbinary.android.input.motion.api1
-- jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
-- jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
c_GameInputMotionEventProcessorAPI1__sinit :: JRef
c_GameInputMotionEventProcessorAPI1__sinit = jnewref 0.0
c_GameInputMotionEventProcessorAPI1__sv_instance :: JRef
c_GameInputMotionEventProcessorAPI1__sv_instance = jnewref 0.0
c_GameInputMotionEventProcessorAPI1__sget_instance :: JUnit -> Number
c_GameInputMotionEventProcessorAPI1__sget_instance _ =
  jseq
    [ (c_GameInputMotionEventProcessorAPI1__clinit ju)
    , (jrd c_GameInputMotionEventProcessorAPI1__sv_instance)
    ]
c_GameInputMotionEventProcessorAPI1__sset_instance :: Number -> Number
c_GameInputMotionEventProcessorAPI1__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInputMotionEventProcessorAPI1__clinit ju)
    , jwr c_GameInputMotionEventProcessorAPI1__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameInputMotionEventProcessorAPI1__clinit :: JUnit -> Number
c_GameInputMotionEventProcessorAPI1__clinit _ =
  if ((jrd c_GameInputMotionEventProcessorAPI1__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputMotionEventProcessorAPI1__sinit 1.0
        , (c_BaseGameInputMotionEventProcessor__clinit ju)
        , jwr c_GameInputMotionEventProcessorAPI1__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GameInputMotionEventProcessorAPI1__initFields :: Number -> Number
c_GameInputMotionEventProcessorAPI1__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionEventProcessorAPI1__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMotionEventProcessorAPI1__uset_motionRecognizer (jrd this) (c_AllMotionRecognizer__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMotionEventProcessorAPI1__s_getInstance_0 :: JUnit -> Number
c_GameInputMotionEventProcessorAPI1__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionEventProcessorAPI1__clinit ju)
        , if ((c_GameInputMotionEventProcessorAPI1__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_GameInputMotionEventProcessorAPI1__sset_instance (c_GameInputMotionEventProcessorAPI1__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GameInputMotionEventProcessorAPI1__sget_instance ju)
        ])
c_GameInputMotionEventProcessorAPI1__init_0 :: Number -> Number
c_GameInputMotionEventProcessorAPI1__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameInputMotionEventProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMotionEventProcessorAPI1__initFields (jrd this))
        , 0.0
        ])
c_GameInputMotionEventProcessorAPI1__new_0 :: JUnit -> Number
c_GameInputMotionEventProcessorAPI1__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionEventProcessorAPI1__clinit ju)
        , jwr this (jnew jcid_GameInputMotionEventProcessorAPI1 jsize_GameInputMotionEventProcessorAPI1)
        , (c_GameInputMotionEventProcessorAPI1__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInputMotionEventProcessorAPI1__m_process_1__pO :: Number -> Number -> Number
c_GameInputMotionEventProcessorAPI1__m_process_1__pO jp_this jp_p_motionEvent = do
  this <- jnewref jp_this
  p_motionEvent <- jnewref jp_p_motionEvent
  l_motionEvent <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_action <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionEvent (jrd p_motionEvent)
        , jseq
            [ jwr l_x (ji (jm_getX_0 (jrd l_motionEvent)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_y (ji (jm_getY_0 (jrd l_motionEvent)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_action (jm_getAction_0 (jrd l_motionEvent))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_action) == (c_MotionEvent__sget_ACTION_DOWN ju))
                                then (jseq
                                    [ (jm_processStartMotionEvent_4__hIIUI (c_GameInputMotionEventProcessorAPI1__uget_motionRecognizer (jrd this)) (jrd l_x) (jrd l_y) (jm_getDeviceId_0 (jrd l_motionEvent)) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if (if ((jrd l_action) == (c_MotionEvent__sget_ACTION_UP ju)) then true else ((jrd l_action) == (c_MotionEvent__sget_ACTION_CANCEL ju)))
                                    then (jseq
                                        [ (jm_processEndMotionEvent_4__hIIUI (c_GameInputMotionEventProcessorAPI1__uget_motionRecognizer (jrd this)) (jrd l_x) (jrd l_y) (jm_getDeviceId_0 (jrd l_motionEvent)) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_action) == (c_MotionEvent__sget_ACTION_MOVE ju))
                                        then (jseq
                                            [ (jm_processDraggedMotionEvent_4__hIIUI (c_GameInputMotionEventProcessorAPI1__uget_motionRecognizer (jrd this)) (jrd l_x) (jrd l_y) (jm_getDeviceId_0 (jrd l_motionEvent)) 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)))
                            , (jr_break ju)
                            ]
                        , jwr l_x (ji (jm_getX_0 (jrd l_motionEvent)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameInputMotionEventProcessorAPI1__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GameInputMotionEventProcessorAPI1__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_GameInputMotionEventProcessorAPI1__uget_commonStrings (jrd this))) (jrd l_e))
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

