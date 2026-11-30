-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.animation
-- jclass IndexedAnimationBehavior extends AnimationBehavior
-- jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
c_IndexedAnimationBehavior__sinit :: JRef
c_IndexedAnimationBehavior__sinit = jnewref 0.0
c_IndexedAnimationBehavior__clinit :: JUnit -> Number
c_IndexedAnimationBehavior__clinit _ =
  if ((jrd c_IndexedAnimationBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IndexedAnimationBehavior__sinit 1.0
        , (c_AnimationBehavior__clinit ju)
        , 0.0
        ])
c_IndexedAnimationBehavior__initFields :: Number -> Number
c_IndexedAnimationBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_IndexedAnimationBehavior__init_2 :: Number -> Number -> Number -> Number
c_IndexedAnimationBehavior__init_2 jp_this jp_p_loopTotal jp_p_frameDelayTime = do
  this <- jnewref jp_this
  p_loopTotal <- jnewref jp_p_loopTotal
  p_frameDelayTime <- jnewref jp_p_frameDelayTime
  l_loopTotal <- jnewref 0.0
  l_frameDelayTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_loopTotal (jrd p_loopTotal)
        , jwr l_frameDelayTime (jrd p_frameDelayTime)
        , (c_AnimationBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IndexedAnimationBehavior__initFields (jrd this))
        , (c_IndexedAnimationBehavior__uset_loopTotal (jrd this) (jrd l_loopTotal))
        , (c_IndexedAnimationBehavior__uset_frameDelayTime (jrd this) (jrd l_frameDelayTime))
        , 0.0
        ])
c_IndexedAnimationBehavior__new_2 :: Number -> Number -> Number
c_IndexedAnimationBehavior__new_2 jp_p_loopTotal jp_p_frameDelayTime = do
  p_loopTotal <- jnewref jp_p_loopTotal
  p_frameDelayTime <- jnewref jp_p_frameDelayTime
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IndexedAnimationBehavior__clinit ju)
        , jwr this (jnew jcid_IndexedAnimationBehavior jsize_IndexedAnimationBehavior)
        , (c_IndexedAnimationBehavior__init_2 (jrd this) (jrd p_loopTotal) (jrd p_frameDelayTime))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IndexedAnimationBehavior__m_reset_0 :: Number -> Number
c_IndexedAnimationBehavior__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_IndexedAnimationBehavior__uset_loopIndex (jrd this) 0.0)
    , 0.0
    ]

