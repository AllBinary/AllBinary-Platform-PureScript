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
-- jpackage org.allbinary.game.input.mapping
-- jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
c_MotionInputMappingEventListener__sinit :: JRef
c_MotionInputMappingEventListener__sinit = jnewref 0.0
c_MotionInputMappingEventListener__clinit :: JUnit -> Number
c_MotionInputMappingEventListener__clinit _ =
  if ((jrd c_MotionInputMappingEventListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionInputMappingEventListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionInputMappingEventListener__initFields :: Number -> Number
c_MotionInputMappingEventListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionInputMappingEventListener__init_0 :: Number -> Number
c_MotionInputMappingEventListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionInputMappingEventListener__initFields (jrd this))
        ])
c_MotionInputMappingEventListener__new_0 :: JUnit -> Number
c_MotionInputMappingEventListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionInputMappingEventListener__clinit ju)
        , jwr this (jnew jcid_MotionInputMappingEventListener jsize_MotionInputMappingEventListener)
        , (c_MotionInputMappingEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionInputMappingEventListener__m_onEvent_1__pO :: Number -> Number -> Number
c_MotionInputMappingEventListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_MotionInputMappingEventListener__m_onInputMappingEvent_1__pO :: Number -> Number -> Number
c_MotionInputMappingEventListener__m_onInputMappingEvent_1__pO jp_this jp_p_inputMappingEvent = do
  this <- jnewref jp_this
  p_inputMappingEvent <- jnewref jp_p_inputMappingEvent
  l_inputMappingEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputMappingEvent (jrd p_inputMappingEvent)
        , (jm_updateAll_0 (c_GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateAll_1__hU (c_BasicTouchInputFactory__s_getInstance_0 ju) (jm_getInputToGameKeyMapping_0 (jrd l_inputMappingEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

