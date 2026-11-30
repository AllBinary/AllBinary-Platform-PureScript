-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.input.mapping.event
-- jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
c_NullInputMappingEventListener__sinit :: JRef
c_NullInputMappingEventListener__sinit = jnewref 0.0
c_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER :: JRef
c_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = jnewref 0.0
c_NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER :: JUnit -> Number
c_NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER _ =
  jseq
    [ (c_NullInputMappingEventListener__clinit ju)
    , (jrd c_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER)
    ]
c_NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER :: Number -> Number
c_NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullInputMappingEventListener__clinit ju)
    , jwr c_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER (jrd v)
    , (jrd v)
    ]
c_NullInputMappingEventListener__clinit :: JUnit -> Number
c_NullInputMappingEventListener__clinit _ =
  if ((jrd c_NullInputMappingEventListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullInputMappingEventListener__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER (c_NullInputMappingEventListener__new_0 ju)
        , 0.0
        ])
c_NullInputMappingEventListener__initFields :: Number -> Number
c_NullInputMappingEventListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullInputMappingEventListener__init_0 :: Number -> Number
c_NullInputMappingEventListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullInputMappingEventListener__initFields (jrd this))
        ])
c_NullInputMappingEventListener__new_0 :: JUnit -> Number
c_NullInputMappingEventListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullInputMappingEventListener__clinit ju)
        , jwr this (jnew jcid_NullInputMappingEventListener jsize_NullInputMappingEventListener)
        , (c_NullInputMappingEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullInputMappingEventListener__m_onInputMappingEvent_1__pO :: Number -> Number -> Number
c_NullInputMappingEventListener__m_onInputMappingEvent_1__pO jp_this jp_p_inputMappingEvent = do
  this <- jnewref jp_this
  p_inputMappingEvent <- jnewref jp_p_inputMappingEvent
  l_inputMappingEvent <- jnewref 0.0
  jseq
    [ jwr l_inputMappingEvent (jrd p_inputMappingEvent)
    , 0.0
    ]
c_NullInputMappingEventListener__m_onEvent_1__pO :: Number -> Number -> Number
c_NullInputMappingEventListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jseq
    [ jwr l_eventObject (jrd p_eventObject)
    , 0.0
    ]

