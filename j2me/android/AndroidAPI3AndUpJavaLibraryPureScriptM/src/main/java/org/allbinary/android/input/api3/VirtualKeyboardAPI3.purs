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
-- jpackage org.allbinary.android.input.api3
-- jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
-- jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
c_VirtualKeyboardAPI3__sinit :: JRef
c_VirtualKeyboardAPI3__sinit = jnewref 0.0
c_VirtualKeyboardAPI3__sv_MAX_API :: JRef
c_VirtualKeyboardAPI3__sv_MAX_API = jnewref 0.0
c_VirtualKeyboardAPI3__sget_MAX_API :: JUnit -> Number
c_VirtualKeyboardAPI3__sget_MAX_API _ =
  jseq
    [ (c_VirtualKeyboardAPI3__clinit ju)
    , (jrd c_VirtualKeyboardAPI3__sv_MAX_API)
    ]
c_VirtualKeyboardAPI3__sset_MAX_API :: Number -> Number
c_VirtualKeyboardAPI3__sset_MAX_API jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VirtualKeyboardAPI3__clinit ju)
    , jwr c_VirtualKeyboardAPI3__sv_MAX_API (jrd v)
    , (jrd v)
    ]
c_VirtualKeyboardAPI3__sv_MIN_API :: JRef
c_VirtualKeyboardAPI3__sv_MIN_API = jnewref 0.0
c_VirtualKeyboardAPI3__sget_MIN_API :: JUnit -> Number
c_VirtualKeyboardAPI3__sget_MIN_API _ =
  jseq
    [ (c_VirtualKeyboardAPI3__clinit ju)
    , (jrd c_VirtualKeyboardAPI3__sv_MIN_API)
    ]
c_VirtualKeyboardAPI3__sset_MIN_API :: Number -> Number
c_VirtualKeyboardAPI3__sset_MIN_API jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VirtualKeyboardAPI3__clinit ju)
    , jwr c_VirtualKeyboardAPI3__sv_MIN_API (jrd v)
    , (jrd v)
    ]
c_VirtualKeyboardAPI3__clinit :: JUnit -> Number
c_VirtualKeyboardAPI3__clinit _ =
  if ((jrd c_VirtualKeyboardAPI3__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VirtualKeyboardAPI3__sinit 1.0
        , (c_VirtualKeyboard__clinit ju)
        , jwr c_VirtualKeyboardAPI3__sv_MAX_API (c_Integer__sget_MAX_VALUE ju)
        , jwr c_VirtualKeyboardAPI3__sv_MIN_API 3.0
        , 0.0
        ])
c_VirtualKeyboardAPI3__initFields :: Number -> Number
c_VirtualKeyboardAPI3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VirtualKeyboardAPI3__init_1 :: Number -> Number -> Number
c_VirtualKeyboardAPI3__init_1 jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  l_virtualKeyboardEventHandler <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_activity (jrd p_activity)
        , (c_VirtualKeyboard__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VirtualKeyboardAPI3__initFields (jrd this))
        , (c_VirtualKeyboardAPI3__uset_activity (jrd this) (jrd l_activity))
        , (c_VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable (jrd this) (c_ShowVirtualKeyboardRunnable__new_1 (c_VirtualKeyboardAPI3__uget_activity (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable (jrd this) (c_HideVirtualKeyboardRunnable__new_1 (c_VirtualKeyboardAPI3__uget_activity (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_virtualKeyboardEventHandler (c_VirtualKeyboardEventHandler__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllListeners_0 (jrd l_virtualKeyboardEventHandler))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (jrd l_virtualKeyboardEventHandler) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VirtualKeyboardAPI3__new_1 :: Number -> Number
c_VirtualKeyboardAPI3__new_1 jp_p_activity = do
  p_activity <- jnewref jp_p_activity
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VirtualKeyboardAPI3__clinit ju)
        , jwr this (jnew jcid_VirtualKeyboardAPI3 jsize_VirtualKeyboardAPI3)
        , (c_VirtualKeyboardAPI3__init_1 (jrd this) (jrd p_activity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VirtualKeyboardAPI3__m_onEvent_1__pO :: Number -> Number -> Number
c_VirtualKeyboardAPI3__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO :: Number -> Number -> Number
c_VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO jp_this jp_p_virtualKeyboardEvent = do
  this <- jnewref jp_this
  p_virtualKeyboardEvent <- jnewref jp_p_virtualKeyboardEvent
  l_virtualKeyboardEvent <- jnewref 0.0
  l_isShow <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_virtualKeyboardEvent (jrd p_virtualKeyboardEvent)
        , jwr l_isShow (jm_getSource_0 (jrd l_virtualKeyboardEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_booleanValue_0 (jrd l_isShow)) /= 0.0)
            then (jseq
                [ (jm_showVirtualKeyboard_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_hideVirtualKeyboard_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_VirtualKeyboardAPI3__m_forceHide_0 :: Number -> Number
c_VirtualKeyboardAPI3__m_forceHide_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_hideVirtualKeyboard_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VirtualKeyboardAPI3__m_hide_0 :: Number -> Number
c_VirtualKeyboardAPI3__m_hide_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_VirtualKeyboardAPI3__uget_virtualKeyboard (jrd this)) /= 0.0)
            then (jseq
                [ (jm_forceHide_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_VirtualKeyboardAPI3__m_showVirtualKeyboard_0 :: Number -> Number
c_VirtualKeyboardAPI3__m_showVirtualKeyboard_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_runOnUiThread_1__hO (c_VirtualKeyboardAPI3__uget_activity (jrd this)) (c_VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VirtualKeyboardAPI3__uset_virtualKeyboard (jrd this) 1.0)
        , 0.0
        ])
c_VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 :: Number -> Number
c_VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_runOnUiThread_1__hO (c_VirtualKeyboardAPI3__uget_activity (jrd this)) (c_VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VirtualKeyboardAPI3__uset_virtualKeyboard (jrd this) 0.0)
        , 0.0
        ])

