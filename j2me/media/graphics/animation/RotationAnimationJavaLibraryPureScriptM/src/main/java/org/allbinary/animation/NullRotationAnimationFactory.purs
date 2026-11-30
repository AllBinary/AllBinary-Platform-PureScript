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
-- jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
c_NullRotationAnimationFactory__sinit :: JRef
c_NullRotationAnimationFactory__sinit = jnewref 0.0
c_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY :: JRef
c_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = jnewref 0.0
c_NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY :: JUnit -> Number
c_NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY _ =
  jseq
    [ (c_NullRotationAnimationFactory__clinit ju)
    , (jrd c_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY)
    ]
c_NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY :: Number -> Number
c_NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullRotationAnimationFactory__clinit ju)
    , jwr c_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY (jrd v)
    , (jrd v)
    ]
c_NullRotationAnimationFactory__clinit :: JUnit -> Number
c_NullRotationAnimationFactory__clinit _ =
  if ((jrd c_NullRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullRotationAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY (c_NullRotationAnimationFactory__new_0 ju)
        , 0.0
        ])
c_NullRotationAnimationFactory__initFields :: Number -> Number
c_NullRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRotationAnimationFactory__uset_NULL_ANIMATION (jrd this) (c_NullRotationAnimation2__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullRotationAnimationFactory__init_0 :: Number -> Number
c_NullRotationAnimationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRotationAnimationFactory__initFields (jrd this))
        , 0.0
        ])
c_NullRotationAnimationFactory__new_0 :: JUnit -> Number
c_NullRotationAnimationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_NullRotationAnimationFactory jsize_NullRotationAnimationFactory)
        , (c_NullRotationAnimationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullRotationAnimationFactory__s_getFactoryInstance_0 :: JUnit -> Number
c_NullRotationAnimationFactory__s_getFactoryInstance_0 _ =
  jseq
    [ (c_NullRotationAnimationFactory__clinit ju)
    , (c_NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY ju)
    ]
c_NullRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_NullRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (c_NullRotationAnimationFactory__uget_NULL_ANIMATION (jrd this))
    ]
c_NullRotationAnimationFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_NullRotationAnimationFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (c_NullRotationAnimationFactory__uget_NULL_ANIMATION (jrd this))
    ]
c_NullRotationAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_NullRotationAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

