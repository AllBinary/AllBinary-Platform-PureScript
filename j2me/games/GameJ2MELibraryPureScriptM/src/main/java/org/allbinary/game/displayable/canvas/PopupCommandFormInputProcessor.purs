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
-- jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
c_PopupCommandFormInputProcessor__sinit :: JRef
c_PopupCommandFormInputProcessor__sinit = jnewref 0.0
c_PopupCommandFormInputProcessor__clinit :: JUnit -> Number
c_PopupCommandFormInputProcessor__clinit _ =
  if ((jrd c_PopupCommandFormInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PopupCommandFormInputProcessor__sinit 1.0
        , (c_CommandFormInputProcessor__clinit ju)
        , 0.0
        ])
c_PopupCommandFormInputProcessor__initFields :: Number -> Number
c_PopupCommandFormInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PopupCommandFormInputProcessor__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PopupCommandFormInputProcessor__init_5 jp_this jp_p_gameKeyEventList jp_p_playerInputId jp_p_gameCanvas jp_p_form jp_p_popupMenuInputProcessor = do
  this <- jnewref jp_this
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_form <- jnewref jp_p_form
  p_popupMenuInputProcessor <- jnewref jp_p_popupMenuInputProcessor
  l_gameKeyEventList <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  l_gameCanvas <- jnewref 0.0
  l_form <- jnewref 0.0
  l_popupMenuInputProcessor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEventList (jrd p_gameKeyEventList)
        , jwr l_playerInputId (jrd p_playerInputId)
        , jwr l_gameCanvas (jrd p_gameCanvas)
        , jwr l_form (jrd p_form)
        , jwr l_popupMenuInputProcessor (jrd p_popupMenuInputProcessor)
        , (c_CommandFormInputProcessor__init_4 (jrd this) (jrd l_gameKeyEventList) (jrd l_playerInputId) (jrd l_gameCanvas) (jrd l_form))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PopupCommandFormInputProcessor__initFields (jrd this))
        , 0.0
        ])
c_PopupCommandFormInputProcessor__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_PopupCommandFormInputProcessor__new_5 jp_p_gameKeyEventList jp_p_playerInputId jp_p_gameCanvas jp_p_form jp_p_popupMenuInputProcessor = do
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_form <- jnewref jp_p_form
  p_popupMenuInputProcessor <- jnewref jp_p_popupMenuInputProcessor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PopupCommandFormInputProcessor__clinit ju)
        , jwr this (jnew jcid_PopupCommandFormInputProcessor jsize_PopupCommandFormInputProcessor)
        , (c_PopupCommandFormInputProcessor__init_5 (jrd this) (jrd p_gameKeyEventList) (jrd p_playerInputId) (jrd p_gameCanvas) (jrd p_form) (jrd p_popupMenuInputProcessor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PopupCommandFormInputProcessor__m_processInput_1__pI :: Number -> Number -> Number
c_PopupCommandFormInputProcessor__m_processInput_1__pI jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (c_CommandFormInputProcessor__m_processInput_1__hI (jrd this) (jrd l_key))
    ]
c_PopupCommandFormInputProcessor__m_processMotionInput_1__pO :: Number -> Number -> Number
c_PopupCommandFormInputProcessor__m_processMotionInput_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
        , (c_CommandFormInputProcessor__m_processMotionInput_1__hO (jrd this) (jrd l_motionGestureEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

