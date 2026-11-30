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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
-- jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
c_ImmediateCommandFormInputProcessor__sinit :: JRef
c_ImmediateCommandFormInputProcessor__sinit = jnewref 0.0
c_ImmediateCommandFormInputProcessor__clinit :: JUnit -> Number
c_ImmediateCommandFormInputProcessor__clinit _ =
  if ((jrd c_ImmediateCommandFormInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImmediateCommandFormInputProcessor__sinit 1.0
        , (c_CommandFormInputProcessor__clinit ju)
        , 0.0
        ])
c_ImmediateCommandFormInputProcessor__initFields :: Number -> Number
c_ImmediateCommandFormInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImmediateCommandFormInputProcessor__uset_timeHelper (jrd this) (c_TimeDelayHelper__new_1 25.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImmediateCommandFormInputProcessor__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_ImmediateCommandFormInputProcessor__init_4 jp_this jp_p_gameKeyEventList jp_p_playerInputId jp_p_gameCommandCanvas jp_p_form = do
  this <- jnewref jp_this
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_gameCommandCanvas <- jnewref jp_p_gameCommandCanvas
  p_form <- jnewref jp_p_form
  l_gameKeyEventList <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  l_gameCommandCanvas <- jnewref 0.0
  l_form <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEventList (jrd p_gameKeyEventList)
        , jwr l_playerInputId (jrd p_playerInputId)
        , jwr l_gameCommandCanvas (jrd p_gameCommandCanvas)
        , jwr l_form (jrd p_form)
        , (c_CommandFormInputProcessor__init_4 (jrd this) (jrd l_gameKeyEventList) (jrd l_playerInputId) (jrd l_gameCommandCanvas) (jrd l_form))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImmediateCommandFormInputProcessor__initFields (jrd this))
        , (c_ImmediateCommandFormInputProcessor__uset_gameCommandCanvas (jrd this) (jrd l_gameCommandCanvas))
        , 0.0
        ])
c_ImmediateCommandFormInputProcessor__new_4 :: Number -> Number -> Number -> Number -> Number
c_ImmediateCommandFormInputProcessor__new_4 jp_p_gameKeyEventList jp_p_playerInputId jp_p_gameCommandCanvas jp_p_form = do
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_gameCommandCanvas <- jnewref jp_p_gameCommandCanvas
  p_form <- jnewref jp_p_form
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImmediateCommandFormInputProcessor__clinit ju)
        , jwr this (jnew jcid_ImmediateCommandFormInputProcessor jsize_ImmediateCommandFormInputProcessor)
        , (c_ImmediateCommandFormInputProcessor__init_4 (jrd this) (jrd p_gameKeyEventList) (jrd p_playerInputId) (jrd p_gameCommandCanvas) (jrd p_form))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO :: Number -> Number -> Number
c_ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , jseq
            [ (c_CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO (jrd this) (jrd l_gameKeyEvent))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isTimeTNT_0 (c_ImmediateCommandFormInputProcessor__uget_timeHelper (jrd this))) /= 0.0)
                                then (jseq
                                    [ (jm_processInputList_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (c_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (jrd this))) (jm_getCanvas_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO (jrd this) (jrd l_gameKeyEvent))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImmediateCommandFormInputProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImmediateCommandFormInputProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_PRESS_GAME_KEY (c_ImmediateCommandFormInputProcessor__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO :: Number -> Number -> Number
c_ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , jseq
            [ (c_CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO (jrd this) (jrd l_gameKeyEvent))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isTimeTNT_0 (c_ImmediateCommandFormInputProcessor__uget_timeHelper (jrd this))) /= 0.0)
                                then (jseq
                                    [ (jm_processInputList_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (c_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (jrd this))) (jm_getCanvas_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO (jrd this) (jrd l_gameKeyEvent))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImmediateCommandFormInputProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImmediateCommandFormInputProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_DOWN_GAME_KEY (c_ImmediateCommandFormInputProcessor__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO :: Number -> Number -> Number
c_ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , jseq
            [ (c_CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO (jrd this) (jrd l_gameKeyEvent))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isTimeTNT_0 (c_ImmediateCommandFormInputProcessor__uget_timeHelper (jrd this))) /= 0.0)
                                then (jseq
                                    [ (jm_processInputList_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (c_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (jrd this))) (jm_getCanvas_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO (jrd this) (jrd l_gameKeyEvent))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImmediateCommandFormInputProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImmediateCommandFormInputProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_UP_GAME_KEY (c_ImmediateCommandFormInputProcessor__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
        , jseq
            [ (c_CommandFormInputProcessor__m_onMotionGestureEvent_1__hO (jrd this) (jrd l_motionGestureEvent))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isTimeTNT_0 (c_ImmediateCommandFormInputProcessor__uget_timeHelper (jrd this))) /= 0.0)
                                then (jseq
                                    [ (jm_processInputList_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (c_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (jrd this))) (jm_getCanvas_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_CommandFormInputProcessor__m_onMotionGestureEvent_1__hO (jrd this) (jrd l_motionGestureEvent))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImmediateCommandFormInputProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImmediateCommandFormInputProcessor__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_954246a088ceb8b6")) (jrd l_e))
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
-- jlit jls_954246a088ceb8b6 111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116

