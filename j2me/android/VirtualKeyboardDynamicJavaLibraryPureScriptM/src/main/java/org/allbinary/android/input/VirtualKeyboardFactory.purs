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
-- jclass VirtualKeyboardFactory extends Object
c_VirtualKeyboardFactory__sinit :: JRef
c_VirtualKeyboardFactory__sinit = jnewref 0.0
c_VirtualKeyboardFactory__sv_virtualKeyboard :: JRef
c_VirtualKeyboardFactory__sv_virtualKeyboard = jnewref 0.0
c_VirtualKeyboardFactory__sget_virtualKeyboard :: JUnit -> Number
c_VirtualKeyboardFactory__sget_virtualKeyboard _ =
  jseq
    [ (c_VirtualKeyboardFactory__clinit ju)
    , (jrd c_VirtualKeyboardFactory__sv_virtualKeyboard)
    ]
c_VirtualKeyboardFactory__sset_virtualKeyboard :: Number -> Number
c_VirtualKeyboardFactory__sset_virtualKeyboard jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VirtualKeyboardFactory__clinit ju)
    , jwr c_VirtualKeyboardFactory__sv_virtualKeyboard (jrd v)
    , (jrd v)
    ]
c_VirtualKeyboardFactory__clinit :: JUnit -> Number
c_VirtualKeyboardFactory__clinit _ =
  if ((jrd c_VirtualKeyboardFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VirtualKeyboardFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_VirtualKeyboardFactory__sv_virtualKeyboard (c_VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD ju)
        , 0.0
        ])
c_VirtualKeyboardFactory__initFields :: Number -> Number
c_VirtualKeyboardFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VirtualKeyboardFactory__init_0 :: Number -> Number
c_VirtualKeyboardFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VirtualKeyboardFactory__initFields (jrd this))
        ])
c_VirtualKeyboardFactory__new_0 :: JUnit -> Number
c_VirtualKeyboardFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VirtualKeyboardFactory__clinit ju)
        , jwr this (jnew jcid_VirtualKeyboardFactory jsize_VirtualKeyboardFactory)
        , (c_VirtualKeyboardFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VirtualKeyboardFactory__s_init_1__pO :: Number -> Number
c_VirtualKeyboardFactory__s_init_1__pO jp_p_activity = do
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  l_SDK_VERSION <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VirtualKeyboardFactory__clinit ju)
        , jwr l_activity (jrd p_activity)
        , jwr l_SDK_VERSION (jm_getVersion_0 (c_AndroidInfoFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_SDK_VERSION) <= 2.0)
            then (jseq
                [ (c_VirtualKeyboardFactory__sset_virtualKeyboard (c_VirtualKeyboardAPI1__new_1 (jrd l_activity)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_VirtualKeyboardFactory__sset_virtualKeyboard (c_VirtualKeyboardAPI3__new_1 (jrd l_activity)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_VirtualKeyboardFactory__s_getInstance_0 :: JUnit -> Number
c_VirtualKeyboardFactory__s_getInstance_0 _ =
  jseq
    [ (c_VirtualKeyboardFactory__clinit ju)
    , (c_VirtualKeyboardFactory__sget_virtualKeyboard ju)
    ]

