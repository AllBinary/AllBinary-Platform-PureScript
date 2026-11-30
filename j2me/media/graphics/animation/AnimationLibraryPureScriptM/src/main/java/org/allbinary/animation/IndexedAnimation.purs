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
-- jpackage org.allbinary.animation
-- jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
-- jfield IndexedAnimation logUtil commonStrings animationBehaviorP
c_IndexedAnimation__sinit :: JRef
c_IndexedAnimation__sinit = jnewref 0.0
c_IndexedAnimation__clinit :: JUnit -> Number
c_IndexedAnimation__clinit _ =
  if ((jrd c_IndexedAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IndexedAnimation__sinit 1.0
        , (c_Animation__clinit ju)
        , 0.0
        ])
c_IndexedAnimation__initFields :: Number -> Number
c_IndexedAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_IndexedAnimation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IndexedAnimation__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndexedAnimation__init_1 :: Number -> Number -> Number
c_IndexedAnimation__init_1 jp_this jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IndexedAnimation__initFields (jrd this))
        , (c_IndexedAnimation__uset_animationBehaviorP (jrd this) (jrd l_animationBehavior))
        , 0.0
        ])
c_IndexedAnimation__new_1 :: Number -> Number
c_IndexedAnimation__new_1 jp_p_animationBehavior = do
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IndexedAnimation__clinit ju)
        , jwr this (jnew jcid_IndexedAnimation jsize_IndexedAnimation)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IndexedAnimation__m_getAnimationBehavior_0 :: Number -> Number
c_IndexedAnimation__m_getAnimationBehavior_0 jp_this = do
  this <- jnewref jp_this
  (c_IndexedAnimation__uget_animationBehaviorP (jrd this))
c_IndexedAnimation__m_reset_0 :: Number -> Number
c_IndexedAnimation__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_reset_0 (c_IndexedAnimation__uget_animationBehaviorP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrame_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndexedAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_IndexedAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , 0.0
    ]
c_IndexedAnimation__m_getFrame_0 :: Number -> Number
c_IndexedAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_IndexedAnimation__m_getAnimationSize_0 :: Number -> Number
c_IndexedAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_IndexedAnimation__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndexedAnimation__m_getSize_0 :: Number -> Number
c_IndexedAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_IndexedAnimation__m_previousFrame_0 :: Number -> Number
c_IndexedAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_IndexedAnimation__m_isLastFrame_0 :: Number -> Number
c_IndexedAnimation__m_isLastFrame_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getFrame_0 (jrd this)) == (ji ((jm_getSize_0 (jrd this)) - 1.0)))
    then (1.0)
    else (0.0)
c_IndexedAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_IndexedAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_IndexedAnimation__m_getSequence_0 :: Number -> Number
c_IndexedAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_IndexedAnimation__m_setState_1__pO :: Number -> Number -> Number
c_IndexedAnimation__m_setState_1__pO jp_this jp_p_indexedAnimation = do
  this <- jnewref jp_this
  p_indexedAnimation <- jnewref jp_p_indexedAnimation
  l_indexedAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_indexedAnimation (jrd p_indexedAnimation)
        , (jm_setFrame_1__hI (jrd this) (jm_getFrame_0 (jrd l_indexedAnimation)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDx_1__hI (jrd this) (jm_getDx_0 (jrd l_indexedAnimation)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDy_1__hI (jrd this) (jm_getDy_0 (jrd l_indexedAnimation)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndexedAnimation__m_getWidth_0 :: Number -> Number
c_IndexedAnimation__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_IndexedAnimation__m_getHeight_0 :: Number -> Number
c_IndexedAnimation__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  0.0

