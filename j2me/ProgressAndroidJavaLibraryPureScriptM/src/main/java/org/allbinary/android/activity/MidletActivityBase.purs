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
-- jpackage org.allbinary.android.activity
-- jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
c_MidletActivityBase__sinit :: JRef
c_MidletActivityBase__sinit = jnewref 0.0
c_MidletActivityBase__clinit :: JUnit -> Number
c_MidletActivityBase__clinit _ =
  if ((jrd c_MidletActivityBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MidletActivityBase__sinit 1.0
        , (c_Activity__clinit ju)
        , 0.0
        ])
c_MidletActivityBase__initFields :: Number -> Number
c_MidletActivityBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MidletActivityBase__init_0 :: Number -> Number
c_MidletActivityBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Activity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MidletActivityBase__initFields (jrd this))
        ])
c_MidletActivityBase__new_0 :: JUnit -> Number
c_MidletActivityBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MidletActivityBase__clinit ju)
        , jwr this (jnew jcid_MidletActivityBase jsize_MidletActivityBase)
        , (c_MidletActivityBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MidletActivityBase__m_onGameFeatureChange_1__pO :: Number -> Number -> Number
c_MidletActivityBase__m_onGameFeatureChange_1__pO jp_this jp_p_gameFeatureEvent = do
  this <- jnewref jp_this
  p_gameFeatureEvent <- jnewref jp_p_gameFeatureEvent
  l_gameFeatureEvent <- jnewref 0.0
  jseq
    [ jwr l_gameFeatureEvent (jrd p_gameFeatureEvent)
    , 0.0
    ]
c_MidletActivityBase__m_onEvent_1__pO :: Number -> Number -> Number
c_MidletActivityBase__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jseq
    [ jwr l_eventObject (jrd p_eventObject)
    , 0.0
    ]
c_MidletActivityBase__m_onGameInitialized_1__pO :: Number -> Number -> Number
c_MidletActivityBase__m_onGameInitialized_1__pO jp_this jp_p_gameInitializedEvent = do
  this <- jnewref jp_this
  p_gameInitializedEvent <- jnewref jp_p_gameInitializedEvent
  l_gameInitializedEvent <- jnewref 0.0
  jseq
    [ jwr l_gameInitializedEvent (jrd p_gameInitializedEvent)
    , 0.0
    ]
c_MidletActivityBase__m_onSetProgress_2__pIS :: Number -> Number -> Number -> Number
c_MidletActivityBase__m_onSetProgress_2__pIS jp_this jp_p_value jp_p_text = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_text <- jnewref jp_p_text
  l_value <- jnewref 0.0
  l_text <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , jwr l_text (jrd p_text)
    , 0.0
    ]
c_MidletActivityBase__m_onDismissProgress_1__pA :: Number -> Number -> Number
c_MidletActivityBase__m_onDismissProgress_1__pA jp_this jp_p_animationSequence = do
  this <- jnewref jp_this
  p_animationSequence <- jnewref jp_p_animationSequence
  l_animationSequence <- jnewref 0.0
  jseq
    [ jwr l_animationSequence (jrd p_animationSequence)
    , 0.0
    ]
c_MidletActivityBase__m_onShowProgress_2__pZA :: Number -> Number -> Number -> Number
c_MidletActivityBase__m_onShowProgress_2__pZA jp_this jp_p_indeterminate jp_p_animationSequence = do
  this <- jnewref jp_this
  p_indeterminate <- jnewref jp_p_indeterminate
  p_animationSequence <- jnewref jp_p_animationSequence
  l_indeterminate <- jnewref 0.0
  l_animationSequence <- jnewref 0.0
  jseq
    [ jwr l_indeterminate (jrd p_indeterminate)
    , jwr l_animationSequence (jrd p_animationSequence)
    , 0.0
    ]
c_MidletActivityBase__m_getRootView_0 :: Number -> Number
c_MidletActivityBase__m_getRootView_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MidletActivityBase__m_getView_0 :: Number -> Number
c_MidletActivityBase__m_getView_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MidletActivityBase__m_setKeyInputView_1__pO :: Number -> Number -> Number
c_MidletActivityBase__m_setKeyInputView_1__pO jp_this jp_p_keyInputView = do
  this <- jnewref jp_this
  p_keyInputView <- jnewref jp_p_keyInputView
  l_keyInputView <- jnewref 0.0
  jseq
    [ jwr l_keyInputView (jrd p_keyInputView)
    , 0.0
    ]
c_MidletActivityBase__m_onGenericMotionEvent_1__pO :: Number -> Number -> Number
c_MidletActivityBase__m_onGenericMotionEvent_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

