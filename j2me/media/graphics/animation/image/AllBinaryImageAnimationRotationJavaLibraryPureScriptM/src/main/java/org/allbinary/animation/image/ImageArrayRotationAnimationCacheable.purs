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
-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
c_ImageArrayRotationAnimationCacheable__sinit :: JRef
c_ImageArrayRotationAnimationCacheable__sinit = jnewref 0.0
c_ImageArrayRotationAnimationCacheable__clinit :: JUnit -> Number
c_ImageArrayRotationAnimationCacheable__clinit _ =
  if ((jrd c_ImageArrayRotationAnimationCacheable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArrayRotationAnimationCacheable__sinit 1.0
        , (c_AdjustedImageArrayRotationAnimation__clinit ju)
        , 0.0
        ])
c_ImageArrayRotationAnimationCacheable__initFields :: Number -> Number
c_ImageArrayRotationAnimationCacheable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageArrayRotationAnimationCacheable__init_2 :: Number -> Number -> Number -> Number
c_ImageArrayRotationAnimationCacheable__init_2 jp_this jp_p_anyType jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_anyType <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_AdjustedImageArrayRotationAnimation__init_6 (jrd this) (jm_getImageArray_0 ((jrd l_anyType))) (jm_getAngleInfoP_0 ((jrd l_anyType))) (jm_getTotalAngle_0 ((jrd l_anyType))) (jm_getDx_0 ((jrd l_anyType))) (jm_getDy_0 ((jrd l_anyType))) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayRotationAnimationCacheable__initFields (jrd this))
        , 0.0
        ])
c_ImageArrayRotationAnimationCacheable__new_2 :: Number -> Number -> Number
c_ImageArrayRotationAnimationCacheable__new_2 jp_p_anyType jp_p_animationBehavior = do
  p_anyType <- jnewref jp_p_anyType
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayRotationAnimationCacheable__clinit ju)
        , jwr this (jnew jcid_ImageArrayRotationAnimationCacheable jsize_ImageArrayRotationAnimationCacheable)
        , (c_ImageArrayRotationAnimationCacheable__init_2 (jrd this) (jrd p_anyType) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageArrayRotationAnimationCacheable__m_getKey_0 :: Number -> Number
c_ImageArrayRotationAnimationCacheable__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
c_ImageArrayRotationAnimationCacheable__m_toString_0 :: Number -> Number
c_ImageArrayRotationAnimationCacheable__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))

