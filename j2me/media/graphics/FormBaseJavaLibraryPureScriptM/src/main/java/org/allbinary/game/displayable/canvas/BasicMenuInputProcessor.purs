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
-- jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
-- jfield BasicMenuInputProcessor motionGestureEventList canvas
c_BasicMenuInputProcessor__sinit :: JRef
c_BasicMenuInputProcessor__sinit = jnewref 0.0
c_BasicMenuInputProcessor__clinit :: JUnit -> Number
c_BasicMenuInputProcessor__clinit _ =
  if ((jrd c_BasicMenuInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicMenuInputProcessor__sinit 1.0
        , (c_PlayerGameInput__clinit ju)
        , 0.0
        ])
c_BasicMenuInputProcessor__initFields :: Number -> Number
c_BasicMenuInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicMenuInputProcessor__uset_motionGestureEventList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicMenuInputProcessor__uset_canvas (jrd this) (c_NullCanvas__sget_NULL_CANVAS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicMenuInputProcessor__init_3 :: Number -> Number -> Number -> Number -> Number
c_BasicMenuInputProcessor__init_3 jp_this jp_p_gameKeyEventList jp_p_playerInputId jp_p_gameCanvas = do
  this <- jnewref jp_this
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_gameCanvas <- jnewref jp_p_gameCanvas
  l_gameKeyEventList <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  l_gameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEventList (jrd p_gameKeyEventList)
        , jwr l_playerInputId (jrd p_playerInputId)
        , jwr l_gameCanvas (jrd p_gameCanvas)
        , (c_PlayerGameInput__init_3 (jrd this) (jrd l_gameKeyEventList) (c_BasicArrayListD__new_0 ju) (jrd l_playerInputId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicMenuInputProcessor__initFields (jrd this))
        , (c_BasicMenuInputProcessor__uset_canvas (jrd this) (jrd l_gameCanvas))
        , 0.0
        ])
c_BasicMenuInputProcessor__new_3 :: Number -> Number -> Number -> Number
c_BasicMenuInputProcessor__new_3 jp_p_gameKeyEventList jp_p_playerInputId jp_p_gameCanvas = do
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_gameCanvas <- jnewref jp_p_gameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicMenuInputProcessor__clinit ju)
        , jwr this (jnew jcid_BasicMenuInputProcessor jsize_BasicMenuInputProcessor)
        , (c_BasicMenuInputProcessor__init_3 (jrd this) (jrd p_gameKeyEventList) (jrd p_playerInputId) (jrd p_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO :: Number -> Number -> Number
c_BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
        , (jm_add_1__hO (c_BasicMenuInputProcessor__uget_motionGestureEventList (jrd this)) (jrd l_motionGestureEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO :: Number -> Number -> Number
c_BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  jseq
    [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
    , 0.0
    ]
c_BasicMenuInputProcessor__m_setCanvas_1__pO :: Number -> Number -> Number
c_BasicMenuInputProcessor__m_setCanvas_1__pO jp_this jp_p_canvas = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  l_canvas <- jnewref 0.0
  jseq
    [ jwr l_canvas (jrd p_canvas)
    , (c_BasicMenuInputProcessor__uset_canvas (jrd this) (jrd l_canvas))
    , 0.0
    ]
c_BasicMenuInputProcessor__m_getCanvas_0 :: Number -> Number
c_BasicMenuInputProcessor__m_getCanvas_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicMenuInputProcessor__uget_canvas (jrd this))
c_BasicMenuInputProcessor__m_processInputList_0 :: Number -> Number
c_BasicMenuInputProcessor__m_processInputList_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))

