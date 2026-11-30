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
-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeAnimationListener extends Object
c_ShakeAnimationListener__sinit :: JRef
c_ShakeAnimationListener__sinit = jnewref 0.0
c_ShakeAnimationListener__clinit :: JUnit -> Number
c_ShakeAnimationListener__clinit _ =
  if ((jrd c_ShakeAnimationListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShakeAnimationListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ShakeAnimationListener__initFields :: Number -> Number
c_ShakeAnimationListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ShakeAnimationListener__init_0 :: Number -> Number
c_ShakeAnimationListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShakeAnimationListener__initFields (jrd this))
        ])
c_ShakeAnimationListener__new_0 :: JUnit -> Number
c_ShakeAnimationListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShakeAnimationListener__clinit ju)
        , jwr this (jnew jcid_ShakeAnimationListener jsize_ShakeAnimationListener)
        , (c_ShakeAnimationListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShakeAnimationListener__m_onSmallShakeEvent_0 :: Number -> Number
c_ShakeAnimationListener__m_onSmallShakeEvent_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ShakeAnimationListener__m_onMediumShakeEvent_0 :: Number -> Number
c_ShakeAnimationListener__m_onMediumShakeEvent_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ShakeAnimationListener__m_onLargeShakeEvent_0 :: Number -> Number
c_ShakeAnimationListener__m_onLargeShakeEvent_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ShakeAnimationListener__m_onShakeEvent_1__pO :: Number -> Number -> Number
c_ShakeAnimationListener__m_onShakeEvent_1__pO jp_this jp_p_shakeEvent = do
  this <- jnewref jp_this
  p_shakeEvent <- jnewref jp_p_shakeEvent
  l_shakeEvent <- jnewref 0.0
  jseq
    [ jwr l_shakeEvent (jrd p_shakeEvent)
    , 0.0
    ]
c_ShakeAnimationListener__m_getType_0 :: Number -> Number
c_ShakeAnimationListener__m_getType_0 jp_this = do
  this <- jnewref jp_this
  0.0

