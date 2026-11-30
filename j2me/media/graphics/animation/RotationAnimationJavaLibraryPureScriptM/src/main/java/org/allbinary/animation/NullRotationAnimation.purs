-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass NullRotationAnimation extends RotationAnimation
c_NullRotationAnimation__sinit :: JRef
c_NullRotationAnimation__sinit = jnewref 0.0
c_NullRotationAnimation__clinit :: JUnit -> Number
c_NullRotationAnimation__clinit _ =
  if ((jrd c_NullRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullRotationAnimation__sinit 1.0
        , (c_RotationAnimation__clinit ju)
        , 0.0
        ])
c_NullRotationAnimation__initFields :: Number -> Number
c_NullRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullRotationAnimation__s_createTotalAngle_3__pOIO :: Number -> Number -> Number -> Number
c_NullRotationAnimation__s_createTotalAngle_3__pOIO jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
  p_angleInfo <- jnewref jp_p_angleInfo
  p_totalAngle <- jnewref jp_p_totalAngle
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_angleInfo <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jseq
    [ (c_NullRotationAnimation__clinit ju)
    , jwr l_angleInfo (jrd p_angleInfo)
    , jwr l_totalAngle (jrd p_totalAngle)
    , jwr l_animationBehavior (jrd p_animationBehavior)
    , (c_NullRotationAnimation__new_3 (jrd l_angleInfo) (c_CircularIndexUtil__s_createInstance_1__hI (jidiv (jrd l_totalAngle) (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (jrd l_angleInfo))))) (jrd l_animationBehavior))
    ]
c_NullRotationAnimation__s_createQuarter_1__pO :: Number -> Number
c_NullRotationAnimation__s_createQuarter_1__pO jp_p_animationBehavior = do
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_animationBehavior <- jnewref 0.0
  jseq
    [ (c_NullRotationAnimation__clinit ju)
    , jwr l_animationBehavior (jrd p_animationBehavior)
    , (c_NullRotationAnimation__new_3 (c_AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))) (c_CircularIndexUtil__s_createInstance_1__hI 4.0) (jrd l_animationBehavior))
    ]
c_NullRotationAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_NullRotationAnimation__init_3 jp_this jp_p_angleInfo jp_p_circularIndexUtil jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_angleInfo <- jnewref jp_p_angleInfo
  p_circularIndexUtil <- jnewref jp_p_circularIndexUtil
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_angleInfo <- jnewref 0.0
  l_circularIndexUtil <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_circularIndexUtil (jrd p_circularIndexUtil)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_RotationAnimation__init_3 (jrd this) (jrd l_angleInfo) (jrd l_circularIndexUtil) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRotationAnimation__initFields (jrd this))
        , 0.0
        ])
c_NullRotationAnimation__new_3 :: Number -> Number -> Number -> Number
c_NullRotationAnimation__new_3 jp_p_angleInfo jp_p_circularIndexUtil jp_p_animationBehavior = do
  p_angleInfo <- jnewref jp_p_angleInfo
  p_circularIndexUtil <- jnewref jp_p_circularIndexUtil
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullRotationAnimation__clinit ju)
        , jwr this (jnew jcid_NullRotationAnimation jsize_NullRotationAnimation)
        , (c_NullRotationAnimation__init_3 (jrd this) (jrd p_angleInfo) (jrd p_circularIndexUtil) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullRotationAnimation__m_getAnimationSize_0 :: Number -> Number
c_NullRotationAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  0.0

