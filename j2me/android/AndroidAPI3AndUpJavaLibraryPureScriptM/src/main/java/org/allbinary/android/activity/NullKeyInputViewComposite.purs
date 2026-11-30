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
-- jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
c_NullKeyInputViewComposite__sinit :: JRef
c_NullKeyInputViewComposite__sinit = jnewref 0.0
c_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE :: JRef
c_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = jnewref 0.0
c_NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE :: JUnit -> Number
c_NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE _ =
  jseq
    [ (c_NullKeyInputViewComposite__clinit ju)
    , (jrd c_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE)
    ]
c_NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE :: Number -> Number
c_NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullKeyInputViewComposite__clinit ju)
    , jwr c_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE (jrd v)
    , (jrd v)
    ]
c_NullKeyInputViewComposite__clinit :: JUnit -> Number
c_NullKeyInputViewComposite__clinit _ =
  if ((jrd c_NullKeyInputViewComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullKeyInputViewComposite__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE (c_NullKeyInputViewComposite__new_0 ju)
        , 0.0
        ])
c_NullKeyInputViewComposite__initFields :: Number -> Number
c_NullKeyInputViewComposite__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullKeyInputViewComposite__init_0 :: Number -> Number
c_NullKeyInputViewComposite__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullKeyInputViewComposite__initFields (jrd this))
        ])
c_NullKeyInputViewComposite__new_0 :: JUnit -> Number
c_NullKeyInputViewComposite__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullKeyInputViewComposite__clinit ju)
        , jwr this (jnew jcid_NullKeyInputViewComposite jsize_NullKeyInputViewComposite)
        , (c_NullKeyInputViewComposite__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullKeyInputViewComposite__m_setKeyInputView_1__pO :: Number -> Number -> Number
c_NullKeyInputViewComposite__m_setKeyInputView_1__pO jp_this jp_p_keyInputView = do
  this <- jnewref jp_this
  p_keyInputView <- jnewref jp_p_keyInputView
  l_keyInputView <- jnewref 0.0
  jseq
    [ jwr l_keyInputView (jrd p_keyInputView)
    , 0.0
    ]
c_NullKeyInputViewComposite__m_getRootView_0 :: Number -> Number
c_NullKeyInputViewComposite__m_getRootView_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullKeyInputViewComposite__m_getView_0 :: Number -> Number
c_NullKeyInputViewComposite__m_getView_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullKeyInputViewComposite__m_runOnUiThread_1__pO :: Number -> Number -> Number
c_NullKeyInputViewComposite__m_runOnUiThread_1__pO jp_this jp_p_action = do
  this <- jnewref jp_this
  p_action <- jnewref jp_p_action
  l_action <- jnewref 0.0
  jseq
    [ jwr l_action (jrd p_action)
    , 0.0
    ]

