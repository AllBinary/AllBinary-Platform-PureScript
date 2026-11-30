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
-- jpackage org.allbinary.game.input
-- jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
-- jfield PlayerGameInput gameInputStrings playerInputId
c_PlayerGameInput__sinit :: JRef
c_PlayerGameInput__sinit = jnewref 0.0
c_PlayerGameInput__clinit :: JUnit -> Number
c_PlayerGameInput__clinit _ =
  if ((jrd c_PlayerGameInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayerGameInput__sinit 1.0
        , (c_GameInput__clinit ju)
        , 0.0
        ])
c_PlayerGameInput__initFields :: Number -> Number
c_PlayerGameInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerGameInput__uset_gameInputStrings (jrd this) (c_GameInputStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameInput__init_3 :: Number -> Number -> Number -> Number -> Number
c_PlayerGameInput__init_3 jp_this jp_p_gameKeyEventList jp_p_removalGameKeyEventList jp_p_playerInputId = do
  this <- jnewref jp_this
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_removalGameKeyEventList <- jnewref jp_p_removalGameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  l_gameKeyEventList <- jnewref 0.0
  l_removalGameKeyEventList <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEventList (jrd p_gameKeyEventList)
        , jwr l_removalGameKeyEventList (jrd p_removalGameKeyEventList)
        , jwr l_playerInputId (jrd p_playerInputId)
        , (c_GameInput__init_2 (jrd this) (jrd l_gameKeyEventList) (jrd l_removalGameKeyEventList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerGameInput__initFields (jrd this))
        , (c_PlayerGameInput__uset_playerInputId (jrd this) (jrd l_playerInputId))
        , 0.0
        ])
c_PlayerGameInput__new_3 :: Number -> Number -> Number -> Number
c_PlayerGameInput__new_3 jp_p_gameKeyEventList jp_p_removalGameKeyEventList jp_p_playerInputId = do
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_removalGameKeyEventList <- jnewref jp_p_removalGameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerGameInput__clinit ju)
        , jwr this (jnew jcid_PlayerGameInput jsize_PlayerGameInput)
        , (c_PlayerGameInput__init_3 (jrd this) (jrd p_gameKeyEventList) (jrd p_removalGameKeyEventList) (jrd p_playerInputId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlayerGameInput__m_onPressGameKeyEvent_1__pO :: Number -> Number -> Number
c_PlayerGameInput__m_onPressGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_add_1__hO (jrd this) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addForRemoval_1__hO (jrd this) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameInput__m_onDownGameKeyEvent_1__pO :: Number -> Number -> Number
c_PlayerGameInput__m_onDownGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_add_1__hO (jrd this) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameInput__m_onDownKeyEvent_1__pO :: Number -> Number -> Number
c_PlayerGameInput__m_onDownKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_add_1__hO (jrd this) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addForRemoval_1__hO (jrd this) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameInput__m_onDownKey_1__pO :: Number -> Number -> Number
c_PlayerGameInput__m_onDownKey_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jm_toString_0 (jrd l_gameKeyEvent)))) (jrd this) (jgetf_ON_DOWN_GAME_KEY (c_PlayerGameInput__uget_gameInputStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameInput__m_onUpGameKeyEvent_1__pO :: Number -> Number -> Number
c_PlayerGameInput__m_onUpGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_addForRemoval_1__hO (jrd this) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerGameInput__m_onUpKeyEvent_1__pO :: Number -> Number -> Number
c_PlayerGameInput__m_onUpKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_PlayerGameInput__m_onEvent_1__pO :: Number -> Number -> Number
c_PlayerGameInput__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_PlayerGameInput__m_getPlayerInputId_0 :: Number -> Number
c_PlayerGameInput__m_getPlayerInputId_0 jp_this = do
  this <- jnewref jp_this
  (c_PlayerGameInput__uget_playerInputId (jrd this))

