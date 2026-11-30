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
-- jpackage org.allbinary.graphics
-- jclass ResizableListenerHandler extends Object
c_ResizableListenerHandler__sinit :: JRef
c_ResizableListenerHandler__sinit = jnewref 0.0
c_ResizableListenerHandler__sv_instance :: JRef
c_ResizableListenerHandler__sv_instance = jnewref 0.0
c_ResizableListenerHandler__sget_instance :: JUnit -> Number
c_ResizableListenerHandler__sget_instance _ =
  jseq
    [ (c_ResizableListenerHandler__clinit ju)
    , (jrd c_ResizableListenerHandler__sv_instance)
    ]
c_ResizableListenerHandler__sset_instance :: Number -> Number
c_ResizableListenerHandler__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ResizableListenerHandler__clinit ju)
    , jwr c_ResizableListenerHandler__sv_instance (jrd v)
    , (jrd v)
    ]
c_ResizableListenerHandler__clinit :: JUnit -> Number
c_ResizableListenerHandler__clinit _ =
  if ((jrd c_ResizableListenerHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ResizableListenerHandler__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ResizableListenerHandler__sv_instance (c_ResizableListenerHandler__new_0 ju)
        , 0.0
        ])
c_ResizableListenerHandler__initFields :: Number -> Number
c_ResizableListenerHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResizableListenerHandler__init_0 :: Number -> Number
c_ResizableListenerHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizableListenerHandler__initFields (jrd this))
        ])
c_ResizableListenerHandler__new_0 :: JUnit -> Number
c_ResizableListenerHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResizableListenerHandler__clinit ju)
        , jwr this (jnew jcid_ResizableListenerHandler jsize_ResizableListenerHandler)
        , (c_ResizableListenerHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizableListenerHandler__s_getInstance_0 :: JUnit -> Number
c_ResizableListenerHandler__s_getInstance_0 _ =
  jseq
    [ (c_ResizableListenerHandler__clinit ju)
    , (c_ResizableListenerHandler__sget_instance ju)
    ]
c_ResizableListenerHandler__m_setListener_1__pO :: Number -> Number -> Number
c_ResizableListenerHandler__m_setListener_1__pO jp_this jp_p_resizableListenerInterface = do
  this <- jnewref jp_this
  p_resizableListenerInterface <- jnewref jp_p_resizableListenerInterface
  l_resizableListenerInterface <- jnewref 0.0
  jseq
    [ jwr l_resizableListenerInterface (jrd p_resizableListenerInterface)
    , 0.0
    ]
c_ResizableListenerHandler__m_fire_1__pZ :: Number -> Number -> Number
c_ResizableListenerHandler__m_fire_1__pZ jp_this jp_p_isFullScreen = do
  this <- jnewref jp_this
  p_isFullScreen <- jnewref jp_p_isFullScreen
  l_isFullScreen <- jnewref 0.0
  jseq
    [ jwr l_isFullScreen (jrd p_isFullScreen)
    , 0.0
    ]
c_ResizableListenerHandler__m_fireEvent_1__pZ :: Number -> Number -> Number
c_ResizableListenerHandler__m_fireEvent_1__pZ jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]

