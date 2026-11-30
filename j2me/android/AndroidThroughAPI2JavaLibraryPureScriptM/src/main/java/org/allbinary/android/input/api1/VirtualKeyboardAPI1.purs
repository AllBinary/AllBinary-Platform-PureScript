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
-- jpackage org.allbinary.android.input.api1
-- jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
c_VirtualKeyboardAPI1__sinit :: JRef
c_VirtualKeyboardAPI1__sinit = jnewref 0.0
c_VirtualKeyboardAPI1__sv_MIN_API :: JRef
c_VirtualKeyboardAPI1__sv_MIN_API = jnewref 0.0
c_VirtualKeyboardAPI1__sget_MIN_API :: JUnit -> Number
c_VirtualKeyboardAPI1__sget_MIN_API _ =
  jseq
    [ (c_VirtualKeyboardAPI1__clinit ju)
    , (jrd c_VirtualKeyboardAPI1__sv_MIN_API)
    ]
c_VirtualKeyboardAPI1__sset_MIN_API :: Number -> Number
c_VirtualKeyboardAPI1__sset_MIN_API jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VirtualKeyboardAPI1__clinit ju)
    , jwr c_VirtualKeyboardAPI1__sv_MIN_API (jrd v)
    , (jrd v)
    ]
c_VirtualKeyboardAPI1__sv_MAX_API :: JRef
c_VirtualKeyboardAPI1__sv_MAX_API = jnewref 0.0
c_VirtualKeyboardAPI1__sget_MAX_API :: JUnit -> Number
c_VirtualKeyboardAPI1__sget_MAX_API _ =
  jseq
    [ (c_VirtualKeyboardAPI1__clinit ju)
    , (jrd c_VirtualKeyboardAPI1__sv_MAX_API)
    ]
c_VirtualKeyboardAPI1__sset_MAX_API :: Number -> Number
c_VirtualKeyboardAPI1__sset_MAX_API jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VirtualKeyboardAPI1__clinit ju)
    , jwr c_VirtualKeyboardAPI1__sv_MAX_API (jrd v)
    , (jrd v)
    ]
c_VirtualKeyboardAPI1__clinit :: JUnit -> Number
c_VirtualKeyboardAPI1__clinit _ =
  if ((jrd c_VirtualKeyboardAPI1__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VirtualKeyboardAPI1__sinit 1.0
        , (c_VirtualKeyboard__clinit ju)
        , jwr c_VirtualKeyboardAPI1__sv_MIN_API 1.0
        , jwr c_VirtualKeyboardAPI1__sv_MAX_API 2.0
        , 0.0
        ])
c_VirtualKeyboardAPI1__initFields :: Number -> Number
c_VirtualKeyboardAPI1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VirtualKeyboardAPI1__init_1 :: Number -> Number -> Number
c_VirtualKeyboardAPI1__init_1 jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_activity (jrd p_activity)
        , (c_VirtualKeyboard__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VirtualKeyboardAPI1__initFields (jrd this))
        , 0.0
        ])
c_VirtualKeyboardAPI1__new_1 :: Number -> Number
c_VirtualKeyboardAPI1__new_1 jp_p_activity = do
  p_activity <- jnewref jp_p_activity
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VirtualKeyboardAPI1__clinit ju)
        , jwr this (jnew jcid_VirtualKeyboardAPI1 jsize_VirtualKeyboardAPI1)
        , (c_VirtualKeyboardAPI1__init_1 (jrd this) (jrd p_activity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO :: Number -> Number -> Number
c_VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO jp_this jp_p_virtualKeyboardEvent = do
  this <- jnewref jp_this
  p_virtualKeyboardEvent <- jnewref jp_p_virtualKeyboardEvent
  l_virtualKeyboardEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_virtualKeyboardEvent (jrd p_virtualKeyboardEvent)
        , (c_VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO (jrd this) (jrd l_virtualKeyboardEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VirtualKeyboardAPI1__m_onEvent_1__pO :: Number -> Number -> Number
c_VirtualKeyboardAPI1__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_VirtualKeyboard__m_onEvent_1__hO (jrd this) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

