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
-- jpackage org.allbinary.android.input
-- jclass VirtualKeyboard extends Object
c_VirtualKeyboard__sinit :: JRef
c_VirtualKeyboard__sinit = jnewref 0.0
c_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD :: JRef
c_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = jnewref 0.0
c_VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD :: JUnit -> Number
c_VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD _ =
  jseq
    [ (c_VirtualKeyboard__clinit ju)
    , (jrd c_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD)
    ]
c_VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD :: Number -> Number
c_VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VirtualKeyboard__clinit ju)
    , jwr c_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD (jrd v)
    , (jrd v)
    ]
c_VirtualKeyboard__clinit :: JUnit -> Number
c_VirtualKeyboard__clinit _ =
  if ((jrd c_VirtualKeyboard__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VirtualKeyboard__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD (c_VirtualKeyboard__new_0 ju)
        , 0.0
        ])
c_VirtualKeyboard__initFields :: Number -> Number
c_VirtualKeyboard__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VirtualKeyboard__init_0 :: Number -> Number
c_VirtualKeyboard__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VirtualKeyboard__initFields (jrd this))
        ])
c_VirtualKeyboard__new_0 :: JUnit -> Number
c_VirtualKeyboard__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VirtualKeyboard__clinit ju)
        , jwr this (jnew jcid_VirtualKeyboard jsize_VirtualKeyboard)
        , (c_VirtualKeyboard__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VirtualKeyboard__m_onEvent_1__pO :: Number -> Number -> Number
c_VirtualKeyboard__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO :: Number -> Number -> Number
c_VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO jp_this jp_p_virtualKeyboardEvent = do
  this <- jnewref jp_this
  p_virtualKeyboardEvent <- jnewref jp_p_virtualKeyboardEvent
  l_virtualKeyboardEvent <- jnewref 0.0
  jseq
    [ jwr l_virtualKeyboardEvent (jrd p_virtualKeyboardEvent)
    , 0.0
    ]
c_VirtualKeyboard__m_forceHide_0 :: Number -> Number
c_VirtualKeyboard__m_forceHide_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_VirtualKeyboard__m_hide_0 :: Number -> Number
c_VirtualKeyboard__m_hide_0 jp_this = do
  this <- jnewref jp_this
  0.0

