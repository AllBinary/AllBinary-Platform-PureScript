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
-- jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
c_IndependentVectorExplosionRotationAnimationFactory__sinit :: JRef
c_IndependentVectorExplosionRotationAnimationFactory__sinit = jnewref 0.0
c_IndependentVectorExplosionRotationAnimationFactory__clinit :: JUnit -> Number
c_IndependentVectorExplosionRotationAnimationFactory__clinit _ =
  if ((jrd c_IndependentVectorExplosionRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IndependentVectorExplosionRotationAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_IndependentVectorExplosionRotationAnimationFactory__initFields :: Number -> Number
c_IndependentVectorExplosionRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_IndependentVectorExplosionRotationAnimationFactory__uset_framePoints (jrd this) (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator (jrd this) (c_VectorExplosionGenerator__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndependentVectorExplosionRotationAnimationFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_IndependentVectorExplosionRotationAnimationFactory__init_3 jp_this jp_p_vectorInfo jp_p_basicColor jp_p_vectorAnimationFactoryInterface = do
  this <- jnewref jp_this
  p_vectorInfo <- jnewref jp_p_vectorInfo
  p_basicColor <- jnewref jp_p_basicColor
  p_vectorAnimationFactoryInterface <- jnewref jp_p_vectorAnimationFactoryInterface
  l_vectorInfo <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_vectorAnimationFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vectorInfo (jrd p_vectorInfo)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_vectorAnimationFactoryInterface (jrd p_vectorAnimationFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IndependentVectorExplosionRotationAnimationFactory__initFields (jrd this))
        , (c_IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo (jrd this) (jrd l_vectorInfo))
        , (c_IndependentVectorExplosionRotationAnimationFactory__uset_basicColor (jrd this) (jrd l_basicColor))
        , (c_IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface (jrd this) (jrd l_vectorAnimationFactoryInterface))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndependentVectorExplosionRotationAnimationFactory__new_3 :: Number -> Number -> Number -> Number
c_IndependentVectorExplosionRotationAnimationFactory__new_3 jp_p_vectorInfo jp_p_basicColor jp_p_vectorAnimationFactoryInterface = do
  p_vectorInfo <- jnewref jp_p_vectorInfo
  p_basicColor <- jnewref jp_p_basicColor
  p_vectorAnimationFactoryInterface <- jnewref jp_p_vectorAnimationFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IndependentVectorExplosionRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_IndependentVectorExplosionRotationAnimationFactory jsize_IndependentVectorExplosionRotationAnimationFactory)
        , (c_IndependentVectorExplosionRotationAnimationFactory__init_3 (jrd this) (jrd p_vectorInfo) (jrd p_basicColor) (jrd p_vectorAnimationFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IndependentVectorExplosionRotationAnimationFactory__m_init_0 :: Number -> Number
c_IndependentVectorExplosionRotationAnimationFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_IndependentVectorExplosionRotationAnimationFactory__uset_framePoints (jrd this) (jm_getInstance_1__hO (c_VectorRotationGenerator__s_getInstance_0 ju) (c_IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_rotationAnimationInterface <- jnewref 0.0
  l_points <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_frame 0.0
        , if ((jrd l_animationInterface) /= 0.0)
            then (jseq
                [ jwr l_rotationAnimationInterface (jrd l_animationInterface)
                , jwr l_frame (jm_getFrame_0 (jrd l_rotationAnimationInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_points (jm_getInstance_3__hAIU (c_IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator (jrd this)) (jr_aget (c_IndependentVectorExplosionRotationAnimationFactory__uget_framePoints (jrd this)) (jrd l_frame)) 6.0 (jgetf_ROTATION (c_IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getInstance_2__hAO (c_IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface (jrd this)) (jrd l_points) (c_IndependentVectorExplosionRotationAnimationFactory__uget_basicColor (jrd this)))
        ])

