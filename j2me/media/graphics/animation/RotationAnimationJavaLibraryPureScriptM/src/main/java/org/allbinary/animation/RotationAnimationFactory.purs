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
-- jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield RotationAnimationFactory totalAngle angleIncrement
c_RotationAnimationFactory__sinit :: JRef
c_RotationAnimationFactory__sinit = jnewref 0.0
c_RotationAnimationFactory__clinit :: JUnit -> Number
c_RotationAnimationFactory__clinit _ =
  if ((jrd c_RotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RotationAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RotationAnimationFactory__initFields :: Number -> Number
c_RotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RotationAnimationFactory__s_createFactory_0 :: JUnit -> Number
c_RotationAnimationFactory__s_createFactory_0 _ = do
  l_totalAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RotationAnimationFactory__clinit ju)
        , jwr l_totalAngle (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationAnimationFactory__new_2 (jrd l_totalAngle) (jr_i16 ((jidiv (jrd l_totalAngle) (jm_getGameControlFidelity_0 (c_GameConfigurationCentral__s_getInstance_0 ju))))))
        ])
c_RotationAnimationFactory__init_2 :: Number -> Number -> Number -> Number
c_RotationAnimationFactory__init_2 jp_this jp_p_totalAngle jp_p_angleIncrement = do
  this <- jnewref jp_this
  p_totalAngle <- jnewref jp_p_totalAngle
  p_angleIncrement <- jnewref jp_p_angleIncrement
  l_totalAngle <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationAnimationFactory__initFields (jrd this))
        , (c_RotationAnimationFactory__uset_totalAngle (jrd this) (jrd l_totalAngle))
        , (c_RotationAnimationFactory__uset_angleIncrement (jrd this) (jrd l_angleIncrement))
        , 0.0
        ])
c_RotationAnimationFactory__new_2 :: Number -> Number -> Number
c_RotationAnimationFactory__new_2 jp_p_totalAngle jp_p_angleIncrement = do
  p_totalAngle <- jnewref jp_p_totalAngle
  p_angleIncrement <- jnewref jp_p_angleIncrement
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_RotationAnimationFactory jsize_RotationAnimationFactory)
        , (c_RotationAnimationFactory__init_2 (jrd this) (jrd p_totalAngle) (jrd p_angleIncrement))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_RotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (c_NullRotationAnimation__s_createTotalAngle_3__hUIU (c_AngleInfo__s_getInstance_1__hI (c_RotationAnimationFactory__uget_angleIncrement (jrd this))) (c_RotationAnimationFactory__uget_totalAngle (jrd this)) (c_AnimationBehavior__s_getInstance_0 ju))
    ]
c_RotationAnimationFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_RotationAnimationFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (c_NullRotationAnimation__s_createTotalAngle_3__hUIU (c_AngleInfo__s_getInstance_1__hI (c_RotationAnimationFactory__uget_angleIncrement (jrd this))) (c_RotationAnimationFactory__uget_totalAngle (jrd this)) (c_AnimationBehavior__s_getInstance_0 ju))
    ]
c_RotationAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_RotationAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

