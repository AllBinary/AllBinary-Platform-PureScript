-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimation extends IndexedAnimation
c_NullIndexedAnimation__sinit :: JRef
c_NullIndexedAnimation__sinit = jnewref 0.0
c_NullIndexedAnimation__clinit :: JUnit -> Number
c_NullIndexedAnimation__clinit _ =
  if ((jrd c_NullIndexedAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullIndexedAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_NullIndexedAnimation__initFields :: Number -> Number
c_NullIndexedAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullIndexedAnimation__init_1 :: Number -> Number -> Number
c_NullIndexedAnimation__init_1 jp_this jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullIndexedAnimation__initFields (jrd this))
        , 0.0
        ])
c_NullIndexedAnimation__new_1 :: Number -> Number
c_NullIndexedAnimation__new_1 jp_p_animationBehavior = do
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullIndexedAnimation__clinit ju)
        , jwr this (jnew jcid_NullIndexedAnimation jsize_NullIndexedAnimation)
        , (c_NullIndexedAnimation__init_1 (jrd this) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullIndexedAnimation__m_getAnimationSize_0 :: Number -> Number
c_NullIndexedAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  0.0

