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
-- jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield SingletonAnimationInterfaceFactory animationInterface
c_SingletonAnimationInterfaceFactory__sinit :: JRef
c_SingletonAnimationInterfaceFactory__sinit = jnewref 0.0
c_SingletonAnimationInterfaceFactory__clinit :: JUnit -> Number
c_SingletonAnimationInterfaceFactory__clinit _ =
  if ((jrd c_SingletonAnimationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SingletonAnimationInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SingletonAnimationInterfaceFactory__initFields :: Number -> Number
c_SingletonAnimationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SingletonAnimationInterfaceFactory__init_1 :: Number -> Number -> Number
c_SingletonAnimationInterfaceFactory__init_1 jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SingletonAnimationInterfaceFactory__initFields (jrd this))
        , (c_SingletonAnimationInterfaceFactory__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , 0.0
        ])
c_SingletonAnimationInterfaceFactory__new_1 :: Number -> Number
c_SingletonAnimationInterfaceFactory__new_1 jp_p_animationInterface = do
  p_animationInterface <- jnewref jp_p_animationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SingletonAnimationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_SingletonAnimationInterfaceFactory jsize_SingletonAnimationInterfaceFactory)
        , (c_SingletonAnimationInterfaceFactory__init_1 (jrd this) (jrd p_animationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SingletonAnimationInterfaceFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_SingletonAnimationInterfaceFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (c_SingletonAnimationInterfaceFactory__uget_animationInterface (jrd this))
    ]
c_SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (c_SingletonAnimationInterfaceFactory__uget_animationInterface (jrd this))
    ]
c_SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

