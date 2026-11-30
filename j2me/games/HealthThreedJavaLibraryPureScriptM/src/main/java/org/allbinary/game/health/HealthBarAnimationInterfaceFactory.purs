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
-- jpackage org.allbinary.game.health
-- jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
c_HealthBarAnimationInterfaceFactory__sinit :: JRef
c_HealthBarAnimationInterfaceFactory__sinit = jnewref 0.0
c_HealthBarAnimationInterfaceFactory__clinit :: JUnit -> Number
c_HealthBarAnimationInterfaceFactory__clinit _ =
  if ((jrd c_HealthBarAnimationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealthBarAnimationInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HealthBarAnimationInterfaceFactory__initFields :: Number -> Number
c_HealthBarAnimationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HealthBarAnimationInterfaceFactory__init_0 :: Number -> Number
c_HealthBarAnimationInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthBarAnimationInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_HealthBarAnimationInterfaceFactory__new_0 :: JUnit -> Number
c_HealthBarAnimationInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealthBarAnimationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_HealthBarAnimationInterfaceFactory jsize_HealthBarAnimationInterfaceFactory)
        , (c_HealthBarAnimationInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI :: Number -> Number -> Number -> Number
c_HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI jp_this jp_p_layerInterface jp_p_location = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_location <- jnewref jp_p_location
  l_layerInterface <- jnewref 0.0
  l_location <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , jwr l_location (jrd p_location)
    , (c_HealthBarThreedAnimation__new_2 (jrd l_layerInterface) (jrd l_location))
    ]
c_HealthBarAnimationInterfaceFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_HealthBarAnimationInterfaceFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , 0.0
    ]
c_HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , 0.0
    ]
c_HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

