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
-- jpackage org.allbinary.animation.image
-- jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
c_LazyImageRotationAnimationFactory__sinit :: JRef
c_LazyImageRotationAnimationFactory__sinit = jnewref 0.0
c_LazyImageRotationAnimationFactory__clinit :: JUnit -> Number
c_LazyImageRotationAnimationFactory__clinit _ =
  if ((jrd c_LazyImageRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LazyImageRotationAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LazyImageRotationAnimationFactory__initFields :: Number -> Number
c_LazyImageRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LazyImageRotationAnimationFactory__uset_scaleProperties (jrd this) (c_ScaleProperties__sget_instance ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimationFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_LazyImageRotationAnimationFactory__init_3 jp_this jp_p_layoutIndex jp_p_associatedLazyAnimationId jp_p_animationInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_layoutIndex <- jnewref jp_p_layoutIndex
  p_associatedLazyAnimationId <- jnewref jp_p_associatedLazyAnimationId
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  l_layoutIndex <- jnewref 0.0
  l_associatedLazyAnimationId <- jnewref 0.0
  l_animationInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layoutIndex (jrd p_layoutIndex)
        , jwr l_associatedLazyAnimationId (jrd p_associatedLazyAnimationId)
        , jwr l_animationInterfaceFactoryInterface (jrd p_animationInterfaceFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LazyImageRotationAnimationFactory__initFields (jrd this))
        , (c_LazyImageRotationAnimationFactory__uset_layoutIndex (jrd this) (jrd l_layoutIndex))
        , (c_LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface (jrd this) (jrd l_animationInterfaceFactoryInterface))
        , (jsetf_hasAnyLazyAnimationFactories (c_ImageCacheFactory__s_getInstance_0 ju) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jgetf_animationBehaviorFactory (c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (jrd this))) == (c_AnimationBehaviorFactory__s_getInstance_0 ju))
            then (jseq
                [ (c_ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_1fe83860bc76887c")) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimationFactory__new_3 :: Number -> Number -> Number -> Number
c_LazyImageRotationAnimationFactory__new_3 jp_p_layoutIndex jp_p_associatedLazyAnimationId jp_p_animationInterfaceFactoryInterface = do
  p_layoutIndex <- jnewref jp_p_layoutIndex
  p_associatedLazyAnimationId <- jnewref jp_p_associatedLazyAnimationId
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LazyImageRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_LazyImageRotationAnimationFactory jsize_LazyImageRotationAnimationFactory)
        , (c_LazyImageRotationAnimationFactory__init_3 (jrd this) (jrd p_layoutIndex) (jrd p_associatedLazyAnimationId) (jrd p_animationInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LazyImageRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_LazyImageRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , if ((jm_isReady_0 (jm_getImage_0 (c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_setInitialScale_1__hO (c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (jrd this)) (c_LazyImageRotationAnimationFactory__uget_scaleProperties (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getInstance_1__hI (c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (jrd this)) (jrd l_instanceId))
                ])
            else ((c_LazyImageRotationAnimation__new_5 (c_LazyImageRotationAnimationFactory__uget_layoutIndex (jrd this)) (jrd l_instanceId) (c_LazyImageRotationAnimationFactory__uget_scaleProperties (jrd this)) (c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (jrd this)) (jm_getOrCreateInstance_0 (jgetf_animationBehaviorFactory (c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (jrd this))))))
        ])
c_LazyImageRotationAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_LazyImageRotationAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , (c_LazyImageRotationAnimationFactory__uset_scaleProperties (jrd this) (jrd l_scaleProperties))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1fe83860bc76887c 85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121

