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
-- jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
c_VectorExplosionAnimationFactory__sinit :: JRef
c_VectorExplosionAnimationFactory__sinit = jnewref 0.0
c_VectorExplosionAnimationFactory__clinit :: JUnit -> Number
c_VectorExplosionAnimationFactory__clinit _ =
  if ((jrd c_VectorExplosionAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorExplosionAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_VectorExplosionAnimationFactory__initFields :: Number -> Number
c_VectorExplosionAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VectorExplosionAnimationFactory__uset_vectorExplosionGenerator (jrd this) (c_VectorExplosionGenerator__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorExplosionAnimationFactory__uset_basicColor (jrd this) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorExplosionAnimationFactory__init_2 :: Number -> Number -> Number -> Number
c_VectorExplosionAnimationFactory__init_2 jp_this jp_p_basicColor jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_basicColor <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorExplosionAnimationFactory__initFields (jrd this))
        , (c_VectorExplosionAnimationFactory__uset_animationBehaviorFactory (jrd this) (jrd l_animationBehaviorFactory))
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorExplosionAnimationFactory__new_2 :: Number -> Number -> Number
c_VectorExplosionAnimationFactory__new_2 jp_p_basicColor jp_p_animationBehaviorFactory = do
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorExplosionAnimationFactory__clinit ju)
        , jwr this (jnew jcid_VectorExplosionAnimationFactory jsize_VectorExplosionAnimationFactory)
        , (c_VectorExplosionAnimationFactory__init_2 (jrd this) (jrd p_basicColor) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  l_vectorRotationAnimationInterface <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_framePoints <- jnewref 0.0
  l_points <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_vectorRotationAnimationInterface (jrd l_animationInterface)
        , jwr l_frame (jm_getFrame_0 (jrd l_vectorRotationAnimationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_framePoints (jm_getPoints_1__hI (jrd l_vectorRotationAnimationInterface) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_points (jm_getInstance_3__hAIU (c_VectorExplosionAnimationFactory__uget_vectorExplosionGenerator (jrd this)) (jrd l_framePoints) 6.0 (jgetf_ROTATION (c_VectorExplosionAnimationFactory__uget_vectorExplosionGenerator (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorRotationAnimation__new_3 (jrd l_points) (jm_getBasicColorP_0 (jrd this)) (jm_getOrCreateInstance_0 (c_VectorExplosionAnimationFactory__uget_animationBehaviorFactory (jrd this))))
        ])
c_VectorExplosionAnimationFactory__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_VectorExplosionAnimationFactory__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , (c_VectorExplosionAnimationFactory__uset_basicColor (jrd this) (jrd l_basicColor))
    , 0.0
    ]
c_VectorExplosionAnimationFactory__m_getBasicColorP_0 :: Number -> Number
c_VectorExplosionAnimationFactory__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_VectorExplosionAnimationFactory__uget_basicColor (jrd this))

