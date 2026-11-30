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
-- jpackage org.allbinary.game
-- jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
c_GameAdState__sinit :: JRef
c_GameAdState__sinit = jnewref 0.0
c_GameAdState__clinit :: JUnit -> Number
c_GameAdState__clinit _ =
  if ((jrd c_GameAdState__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameAdState__sinit 1.0
        , (c_GameAdStateBase__clinit ju)
        , 0.0
        ])
c_GameAdState__initFields :: Number -> Number
c_GameAdState__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameAdState__init_1 :: Number -> Number -> Number
c_GameAdState__init_1 jp_this jp_p_adConfiguration = do
  this <- jnewref jp_this
  p_adConfiguration <- jnewref jp_p_adConfiguration
  l_adConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_adConfiguration (jrd p_adConfiguration)
        , (c_GameAdStateBase__init_1 (jrd this) (jrd l_adConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameAdState__initFields (jrd this))
        , (jm_addListenerInterface_1__hO (c_VirtualKeyboardEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameAdState__new_1 :: Number -> Number
c_GameAdState__new_1 jp_p_adConfiguration = do
  p_adConfiguration <- jnewref jp_p_adConfiguration
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameAdState__clinit ju)
        , jwr this (jnew jcid_GameAdState jsize_GameAdState)
        , (c_GameAdState__init_1 (jrd this) (jrd p_adConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameAdState__m_onVirtualKeyboardEvent_1__pO :: Number -> Number -> Number
c_GameAdState__m_onVirtualKeyboardEvent_1__pO jp_this jp_p_virtualKeyboardEvent = do
  this <- jnewref jp_this
  p_virtualKeyboardEvent <- jnewref jp_p_virtualKeyboardEvent
  l_virtualKeyboardEvent <- jnewref 0.0
  jseq
    [ jwr l_virtualKeyboardEvent (jrd p_virtualKeyboardEvent)
    , 0.0
    ]
c_GameAdState__m_onEvent_1__pO :: Number -> Number -> Number
c_GameAdState__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_GameAdStateBase__m_onEvent_1__hO (jrd this) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

