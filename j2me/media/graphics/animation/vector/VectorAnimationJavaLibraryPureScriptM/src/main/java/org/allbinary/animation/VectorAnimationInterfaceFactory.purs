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
-- jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
c_VectorAnimationInterfaceFactory__sinit :: JRef
c_VectorAnimationInterfaceFactory__sinit = jnewref 0.0
c_VectorAnimationInterfaceFactory__clinit :: JUnit -> Number
c_VectorAnimationInterfaceFactory__clinit _ =
  if ((jrd c_VectorAnimationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorAnimationInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_VectorAnimationInterfaceFactory__initFields :: Number -> Number
c_VectorAnimationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VectorAnimationInterfaceFactory__uset_basicColor (jrd this) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorAnimationInterfaceFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_VectorAnimationInterfaceFactory__init_3 jp_this jp_p_currentPoints jp_p_basicColor jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_currentPoints <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentPoints (jrd p_currentPoints)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorAnimationInterfaceFactory__initFields (jrd this))
        , (c_VectorAnimationInterfaceFactory__uset_currentPoints (jrd this) (jrd l_currentPoints))
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorAnimationInterfaceFactory__uset_animationBehaviorFactory (jrd this) (jrd l_animationBehaviorFactory))
        , 0.0
        ])
c_VectorAnimationInterfaceFactory__new_3 :: Number -> Number -> Number -> Number
c_VectorAnimationInterfaceFactory__new_3 jp_p_currentPoints jp_p_basicColor jp_p_animationBehaviorFactory = do
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorAnimationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_VectorAnimationInterfaceFactory jsize_VectorAnimationInterfaceFactory)
        , (c_VectorAnimationInterfaceFactory__init_3 (jrd this) (jrd p_currentPoints) (jrd p_basicColor) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorAnimationInterfaceFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_VectorAnimationInterfaceFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (c_VectorAnimation__new_3 (c_VectorAnimationInterfaceFactory__uget_currentPoints (jrd this)) (jm_getBasicColorP_0 (jrd this)) (jm_getOrCreateInstance_0 (c_VectorAnimationInterfaceFactory__uget_animationBehaviorFactory (jrd this))))
    ]
c_VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , (c_VectorAnimationInterfaceFactory__uset_basicColor (jrd this) (jrd l_basicColor))
    , 0.0
    ]
c_VectorAnimationInterfaceFactory__m_getBasicColorP_0 :: Number -> Number
c_VectorAnimationInterfaceFactory__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_VectorAnimationInterfaceFactory__uget_basicColor (jrd this))
c_VectorAnimationInterfaceFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_VectorAnimationInterfaceFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

