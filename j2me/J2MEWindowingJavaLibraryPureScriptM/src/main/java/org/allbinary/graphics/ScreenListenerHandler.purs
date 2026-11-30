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
-- jclass ScreenListenerHandler extends Object
-- jfield ScreenListenerHandler screenListenerInterface
c_ScreenListenerHandler__sinit :: JRef
c_ScreenListenerHandler__sinit = jnewref 0.0
c_ScreenListenerHandler__sv_instance :: JRef
c_ScreenListenerHandler__sv_instance = jnewref 0.0
c_ScreenListenerHandler__sget_instance :: JUnit -> Number
c_ScreenListenerHandler__sget_instance _ =
  jseq
    [ (c_ScreenListenerHandler__clinit ju)
    , (jrd c_ScreenListenerHandler__sv_instance)
    ]
c_ScreenListenerHandler__sset_instance :: Number -> Number
c_ScreenListenerHandler__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScreenListenerHandler__clinit ju)
    , jwr c_ScreenListenerHandler__sv_instance (jrd v)
    , (jrd v)
    ]
c_ScreenListenerHandler__clinit :: JUnit -> Number
c_ScreenListenerHandler__clinit _ =
  if ((jrd c_ScreenListenerHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScreenListenerHandler__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ScreenListenerHandler__sv_instance (c_ScreenListenerHandler__new_0 ju)
        , 0.0
        ])
c_ScreenListenerHandler__initFields :: Number -> Number
c_ScreenListenerHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenListenerHandler__uset_screenListenerInterface (jrd this) (c_ScreenEmptyListener__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScreenListenerHandler__init_0 :: Number -> Number
c_ScreenListenerHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenListenerHandler__initFields (jrd this))
        ])
c_ScreenListenerHandler__new_0 :: JUnit -> Number
c_ScreenListenerHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenListenerHandler__clinit ju)
        , jwr this (jnew jcid_ScreenListenerHandler jsize_ScreenListenerHandler)
        , (c_ScreenListenerHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScreenListenerHandler__s_getInstance_0 :: JUnit -> Number
c_ScreenListenerHandler__s_getInstance_0 _ =
  jseq
    [ (c_ScreenListenerHandler__clinit ju)
    , (c_ScreenListenerHandler__sget_instance ju)
    ]
c_ScreenListenerHandler__m_setListener_1__pO :: Number -> Number -> Number
c_ScreenListenerHandler__m_setListener_1__pO jp_this jp_p_screenListenerInterface = do
  this <- jnewref jp_this
  p_screenListenerInterface <- jnewref jp_p_screenListenerInterface
  l_screenListenerInterface <- jnewref 0.0
  jseq
    [ jwr l_screenListenerInterface (jrd p_screenListenerInterface)
    , (c_ScreenListenerHandler__uset_screenListenerInterface (jrd this) (jrd l_screenListenerInterface))
    , 0.0
    ]
c_ScreenListenerHandler__m_fireWithState_1__pZ :: Number -> Number -> Number
c_ScreenListenerHandler__m_fireWithState_1__pZ jp_this jp_p_isFullScreen = do
  this <- jnewref jp_this
  p_isFullScreen <- jnewref jp_p_isFullScreen
  l_isFullScreen <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isFullScreen (jrd p_isFullScreen)
        , (jm_onFullScreen_1__hZ (c_ScreenListenerHandler__uget_screenListenerInterface (jrd this)) (jrd l_isFullScreen))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScreenListenerHandler__m_fire_0 :: Number -> Number
c_ScreenListenerHandler__m_fire_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_onFullScreenDisplay_0 (c_ScreenListenerHandler__uget_screenListenerInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

