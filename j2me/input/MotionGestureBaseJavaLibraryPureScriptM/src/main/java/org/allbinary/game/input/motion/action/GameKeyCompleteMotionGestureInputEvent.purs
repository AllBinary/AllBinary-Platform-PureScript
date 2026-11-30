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
-- jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
-- jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
c_GameKeyCompleteMotionGestureInputEvent__sinit :: JRef
c_GameKeyCompleteMotionGestureInputEvent__sinit = jnewref 0.0
c_GameKeyCompleteMotionGestureInputEvent__clinit :: JUnit -> Number
c_GameKeyCompleteMotionGestureInputEvent__clinit _ =
  if ((jrd c_GameKeyCompleteMotionGestureInputEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKeyCompleteMotionGestureInputEvent__sinit 1.0
        , (c_CompleteMotionGestureInputEvent__clinit ju)
        , 0.0
        ])
c_GameKeyCompleteMotionGestureInputEvent__initFields :: Number -> Number
c_GameKeyCompleteMotionGestureInputEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory (jrd this) (c_GameKeyEventFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID (jrd this) (jgetf_MOTION_GESTURE_SOURCE_ID (c_GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyCompleteMotionGestureInputEvent__uset_gameKey (jrd this) (c_GameKey__sget_NULL_GAME_KEY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent (jrd this) (c_GameKeyEvent__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyCompleteMotionGestureInputEvent__init_3 :: Number -> Number -> Number -> Number -> Number
c_GameKeyCompleteMotionGestureInputEvent__init_3 jp_this jp_p_name jp_p_motionGestureInput jp_p_inputToGameKeyMapping = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_motionGestureInput <- jnewref jp_p_motionGestureInput
  p_inputToGameKeyMapping <- jnewref jp_p_inputToGameKeyMapping
  l_name <- jnewref 0.0
  l_motionGestureInput <- jnewref 0.0
  l_inputToGameKeyMapping <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_motionGestureInput (jrd p_motionGestureInput)
        , jwr l_inputToGameKeyMapping (jrd p_inputToGameKeyMapping)
        , (c_CompleteMotionGestureInputEvent__init_2 (jrd this) (jrd l_name) (jrd l_motionGestureInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyCompleteMotionGestureInputEvent__initFields (jrd this))
        , (c_GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping (jrd this) (jrd l_inputToGameKeyMapping))
        , (jm_add_1__hO (c_GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyCompleteMotionGestureInputEvent__new_3 :: Number -> Number -> Number -> Number
c_GameKeyCompleteMotionGestureInputEvent__new_3 jp_p_name jp_p_motionGestureInput jp_p_inputToGameKeyMapping = do
  p_name <- jnewref jp_p_name
  p_motionGestureInput <- jnewref jp_p_motionGestureInput
  p_inputToGameKeyMapping <- jnewref jp_p_inputToGameKeyMapping
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyCompleteMotionGestureInputEvent__clinit ju)
        , jwr this (jnew jcid_GameKeyCompleteMotionGestureInputEvent jsize_GameKeyCompleteMotionGestureInputEvent)
        , (c_GameKeyCompleteMotionGestureInputEvent__init_3 (jrd this) (jrd p_name) (jrd p_motionGestureInput) (jrd p_inputToGameKeyMapping))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 :: Number -> Number
c_GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  (c_GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID (jrd this))
c_GameKeyCompleteMotionGestureInputEvent__m_update_0 :: Number -> Number
c_GameKeyCompleteMotionGestureInputEvent__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setGameKey_1__hU (jrd this) (jm_getInstance_1__hI (c_GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping (jrd this)) (jm_getId_0 (jm_getMotionGestureInput_0 (jrd this)))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setGameKeyEvent_1__hU (jrd this) (jm_getInstanceForInput_2__hOO (c_GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory (jrd this)) (jrd this) (jm_getGameKey_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_setGameKey_1__hU (jrd this) (jm_getInstance_1__hI (c_GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping (jrd this)) (jm_getId_0 (jm_getMotionGestureInput_0 (jrd this)))))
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
                , (jm_put_4__hSOSU (c_GameKeyCompleteMotionGestureInputEvent__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_UPDATE (jrd l_commonStrings)) (jrd l_e))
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
c_GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO :: Number -> Number -> Number
c_GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , (c_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent (jrd this) (jrd l_gameKeyEvent))
    , 0.0
    ]
c_GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 :: Number -> Number
c_GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 jp_this = do
  this <- jnewref jp_this
  (c_GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent (jrd this))
c_GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO :: Number -> Number -> Number
c_GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO jp_this jp_p_gameKey = do
  this <- jnewref jp_this
  p_gameKey <- jnewref jp_p_gameKey
  l_gameKey <- jnewref 0.0
  jseq
    [ jwr l_gameKey (jrd p_gameKey)
    , (c_GameKeyCompleteMotionGestureInputEvent__uset_gameKey (jrd this) (jrd l_gameKey))
    , 0.0
    ]
c_GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 :: Number -> Number
c_GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 jp_this = do
  this <- jnewref jp_this
  (c_GameKeyCompleteMotionGestureInputEvent__uget_gameKey (jrd this))

