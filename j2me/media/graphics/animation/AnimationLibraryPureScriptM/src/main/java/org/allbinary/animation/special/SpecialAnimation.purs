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
-- jpackage org.allbinary.animation.special
-- jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
c_SpecialAnimation__sinit :: JRef
c_SpecialAnimation__sinit = jnewref 0.0
c_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION :: JRef
c_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = jnewref 0.0
c_SpecialAnimation__sget_NULL_SPECIAL_ANIMATION :: JUnit -> Number
c_SpecialAnimation__sget_NULL_SPECIAL_ANIMATION _ =
  jseq
    [ (c_SpecialAnimation__clinit ju)
    , (jrd c_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION)
    ]
c_SpecialAnimation__sset_NULL_SPECIAL_ANIMATION :: Number -> Number
c_SpecialAnimation__sset_NULL_SPECIAL_ANIMATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SpecialAnimation__clinit ju)
    , jwr c_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION (jrd v)
    , (jrd v)
    ]
c_SpecialAnimation__clinit :: JUnit -> Number
c_SpecialAnimation__clinit _ =
  if ((jrd c_SpecialAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpecialAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , jwr c_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION (c_SpecialAnimation__new_1 (c_IndexedAnimationBehavior__new_2 1.0 250.0))
        , 0.0
        ])
c_SpecialAnimation__initFields :: Number -> Number
c_SpecialAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialAnimation__s_getInstance_0 :: JUnit -> Number
c_SpecialAnimation__s_getInstance_0 _ =
  jseq
    [ (c_SpecialAnimation__clinit ju)
    , (c_SpecialAnimation__sget_NULL_SPECIAL_ANIMATION ju)
    ]
c_SpecialAnimation__init_1 :: Number -> Number -> Number
c_SpecialAnimation__init_1 jp_this jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpecialAnimation__initFields (jrd this))
        , 0.0
        ])
c_SpecialAnimation__new_1 :: Number -> Number
c_SpecialAnimation__new_1 jp_p_animationBehavior = do
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpecialAnimation__clinit ju)
        , jwr this (jnew jcid_SpecialAnimation jsize_SpecialAnimation)
        , (c_SpecialAnimation__init_1 (jrd this) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpecialAnimation__m_nextFrame_0 :: Number -> Number
c_SpecialAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  l_indexedAnimationBehavior <- jnewref 0.0
  jseq
    [ jwr l_indexedAnimationBehavior ((c_SpecialAnimation__uget_animationBehaviorP (jrd this)))
    , (jsetf_loopIndex (jrd l_indexedAnimationBehavior) (ji ((jgetf_loopIndex (jrd l_indexedAnimationBehavior)) + 1.0)))
    , 0.0
    ]
c_SpecialAnimation__m_setLastFrame_0 :: Number -> Number
c_SpecialAnimation__m_setLastFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialAnimation__m_isComplete_0 :: Number -> Number
c_SpecialAnimation__m_isComplete_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialAnimation__m_open_0 :: Number -> Number
c_SpecialAnimation__m_open_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialAnimation__m_close_0 :: Number -> Number
c_SpecialAnimation__m_close_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialAnimation__m_process_0 :: Number -> Number
c_SpecialAnimation__m_process_0 jp_this = do
  this <- jnewref jp_this
  0.0

