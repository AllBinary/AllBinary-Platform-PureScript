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
-- jpackage org.allbinary.logic.math.vector
-- jclass AxisMathVectorUtil extends Object
-- jfield AxisMathVectorUtil noDecimalTrigTable
c_AxisMathVectorUtil__sinit :: JRef
c_AxisMathVectorUtil__sinit = jnewref 0.0
c_AxisMathVectorUtil__sv_instance :: JRef
c_AxisMathVectorUtil__sv_instance = jnewref 0.0
c_AxisMathVectorUtil__sget_instance :: JUnit -> Number
c_AxisMathVectorUtil__sget_instance _ =
  jseq
    [ (c_AxisMathVectorUtil__clinit ju)
    , (jrd c_AxisMathVectorUtil__sv_instance)
    ]
c_AxisMathVectorUtil__sset_instance :: Number -> Number
c_AxisMathVectorUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AxisMathVectorUtil__clinit ju)
    , jwr c_AxisMathVectorUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AxisMathVectorUtil__clinit :: JUnit -> Number
c_AxisMathVectorUtil__clinit _ =
  if ((jrd c_AxisMathVectorUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AxisMathVectorUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AxisMathVectorUtil__sv_instance (c_AxisMathVectorUtil__new_0 ju)
        , 0.0
        ])
c_AxisMathVectorUtil__initFields :: Number -> Number
c_AxisMathVectorUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AxisMathVectorUtil__uset_noDecimalTrigTable (jrd this) (c_NoDecimalTrigTable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AxisMathVectorUtil__init_0 :: Number -> Number
c_AxisMathVectorUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AxisMathVectorUtil__initFields (jrd this))
        ])
c_AxisMathVectorUtil__new_0 :: JUnit -> Number
c_AxisMathVectorUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AxisMathVectorUtil__clinit ju)
        , jwr this (jnew jcid_AxisMathVectorUtil jsize_AxisMathVectorUtil)
        , (c_AxisMathVectorUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AxisMathVectorUtil__s_getInstance_0 :: JUnit -> Number
c_AxisMathVectorUtil__s_getInstance_0 _ =
  jseq
    [ (c_AxisMathVectorUtil__clinit ju)
    , (c_AxisMathVectorUtil__sget_instance ju)
    ]
c_AxisMathVectorUtil__m_calculateX_2__pLI :: Number -> Number -> Number -> Number
c_AxisMathVectorUtil__m_calculateX_2__pLI jp_this jp_p_magnitude jp_p_angle = do
  this <- jnewref jp_this
  p_magnitude <- jnewref jp_p_magnitude
  p_angle <- jnewref jp_p_angle
  l_magnitude <- jnewref 0.0
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_magnitude (jrd p_magnitude)
    , jwr l_angle (jrd p_angle)
    , (jldiv (jlmul (jrd l_magnitude) (jm_cos_1__hI (c_AxisMathVectorUtil__uget_noDecimalTrigTable (jrd this)) (jrd l_angle))) 10.0)
    ]
c_AxisMathVectorUtil__m_calculateY_2__pLI :: Number -> Number -> Number -> Number
c_AxisMathVectorUtil__m_calculateY_2__pLI jp_this jp_p_magnitude jp_p_angle = do
  this <- jnewref jp_this
  p_magnitude <- jnewref jp_p_magnitude
  p_angle <- jnewref jp_p_angle
  l_magnitude <- jnewref 0.0
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_magnitude (jrd p_magnitude)
    , jwr l_angle (jrd p_angle)
    , (jldiv (jlmul (jrd l_magnitude) (jm_sin_1__hI (c_AxisMathVectorUtil__uget_noDecimalTrigTable (jrd this)) (jrd l_angle))) 10.0)
    ]
c_AxisMathVectorUtil__m_calculateZ_2__pLI :: Number -> Number -> Number -> Number
c_AxisMathVectorUtil__m_calculateZ_2__pLI jp_this jp_p_magnitude jp_p_otherAngle = do
  this <- jnewref jp_this
  p_magnitude <- jnewref jp_p_magnitude
  p_otherAngle <- jnewref jp_p_otherAngle
  l_magnitude <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  jseq
    [ jwr l_magnitude (jrd p_magnitude)
    , jwr l_otherAngle (jrd p_otherAngle)
    , (jldiv (jlmul (jrd l_magnitude) (jm_sin_1__hI (c_AxisMathVectorUtil__uget_noDecimalTrigTable (jrd this)) (jrd l_otherAngle))) 10.0)
    ]

