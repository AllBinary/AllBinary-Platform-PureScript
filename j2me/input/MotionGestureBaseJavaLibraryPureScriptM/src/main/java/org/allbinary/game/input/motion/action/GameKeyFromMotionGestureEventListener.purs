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
-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
-- jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
c_GameKeyFromMotionGestureEventListener__sinit :: JRef
c_GameKeyFromMotionGestureEventListener__sinit = jnewref 0.0
c_GameKeyFromMotionGestureEventListener__clinit :: JUnit -> Number
c_GameKeyFromMotionGestureEventListener__clinit _ =
  if ((jrd c_GameKeyFromMotionGestureEventListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKeyFromMotionGestureEventListener__sinit 1.0
        , (c_CompleteMotionGestureInputEventListener__clinit ju)
        , 0.0
        ])
c_GameKeyFromMotionGestureEventListener__initFields :: Number -> Number
c_GameKeyFromMotionGestureEventListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyFromMotionGestureEventListener__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent (jrd this) (c_GameKeyEvent__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyFromMotionGestureEventListener__init_0 :: Number -> Number
c_GameKeyFromMotionGestureEventListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompleteMotionGestureInputEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyFromMotionGestureEventListener__initFields (jrd this))
        ])
c_GameKeyFromMotionGestureEventListener__new_0 :: JUnit -> Number
c_GameKeyFromMotionGestureEventListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyFromMotionGestureEventListener__clinit ju)
        , jwr this (jnew jcid_GameKeyFromMotionGestureEventListener jsize_GameKeyFromMotionGestureEventListener)
        , (c_GameKeyFromMotionGestureEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKeyFromMotionGestureEventListener__m_onEvent_1__pO :: Number -> Number -> Number
c_GameKeyFromMotionGestureEventListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO :: Number -> Number -> Number
c_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO jp_this jp_p_completeMotionGestureInputEvent = do
  this <- jnewref jp_this
  p_completeMotionGestureInputEvent <- jnewref jp_p_completeMotionGestureInputEvent
  l_completeMotionGestureInputEvent <- jnewref 0.0
  l_gameKeyCompleteMotionGestureInputEvent <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_completeMotionGestureInputEvent (jrd p_completeMotionGestureInputEvent)
        , jseq
            [ jseq
                [ jwr l_gameKeyCompleteMotionGestureInputEvent (jrd l_completeMotionGestureInputEvent)
                , jwr l_gameKeyEvent (jm_getGameKeyEvent_0 (jrd l_gameKeyCompleteMotionGestureInputEvent))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_gameKeyEvent) /= (c_GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent (jrd this)))
                                then (jseq
                                    [ if ((c_GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent (jrd this)) /= (c_GameKeyEvent__sget_NONE ju))
                                        then (jseq
                                            [ (jm_fireEvent_1__hO (c_UpGameKeyEventHandler__s_getInstance_0 ju) (c_GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (c_GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent (jrd this) (jrd l_gameKeyEvent))
                                    , if (if ((jrd l_gameKeyEvent) /= 0.0) then ((jrd l_gameKeyEvent) /= (c_GameKeyEvent__sget_NONE ju)) else false)
                                        then (jseq
                                            [ (jm_fireEvent_1__hO (c_DownGameKeyEventHandler__s_getInstance_0 ju) (jrd l_gameKeyEvent))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_gameKeyCompleteMotionGestureInputEvent (jrd l_completeMotionGestureInputEvent)
                            , jwr l_gameKeyEvent (jm_getGameKeyEvent_0 (jrd l_gameKeyCompleteMotionGestureInputEvent))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_GameKeyFromMotionGestureEventListener__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_0dc656ae0e2d8f4c")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0dc656ae0e2d8f4c 111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116

