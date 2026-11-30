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
-- jpackage org.allbinary.animation.transition
-- jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
-- jfield RunAtEndAnimationListener runnable
c_RunAtEndAnimationListener__sinit :: JRef
c_RunAtEndAnimationListener__sinit = jnewref 0.0
c_RunAtEndAnimationListener__clinit :: JUnit -> Number
c_RunAtEndAnimationListener__clinit _ =
  if ((jrd c_RunAtEndAnimationListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RunAtEndAnimationListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RunAtEndAnimationListener__initFields :: Number -> Number
c_RunAtEndAnimationListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RunAtEndAnimationListener__init_1 :: Number -> Number -> Number
c_RunAtEndAnimationListener__init_1 jp_this jp_p_runnable = do
  this <- jnewref jp_this
  p_runnable <- jnewref jp_p_runnable
  l_runnable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_runnable (jrd p_runnable)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunAtEndAnimationListener__initFields (jrd this))
        , (c_RunAtEndAnimationListener__uset_runnable (jrd this) (jrd l_runnable))
        , 0.0
        ])
c_RunAtEndAnimationListener__new_1 :: Number -> Number
c_RunAtEndAnimationListener__new_1 jp_p_runnable = do
  p_runnable <- jnewref jp_p_runnable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RunAtEndAnimationListener__clinit ju)
        , jwr this (jnew jcid_RunAtEndAnimationListener jsize_RunAtEndAnimationListener)
        , (c_RunAtEndAnimationListener__init_1 (jrd this) (jrd p_runnable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RunAtEndAnimationListener__m_onPlatformAnimationStart_0 :: Number -> Number
c_RunAtEndAnimationListener__m_onPlatformAnimationStart_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 :: Number -> Number
c_RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 :: Number -> Number
c_RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 jp_this = do
  this <- jnewref jp_this
  0.0

