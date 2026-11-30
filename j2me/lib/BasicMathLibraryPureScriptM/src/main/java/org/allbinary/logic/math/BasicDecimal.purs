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
-- jpackage org.allbinary.logic.math
-- jclass BasicDecimal extends Object
-- jfield BasicDecimal units scaled factor factorValue
c_BasicDecimal__sinit :: JRef
c_BasicDecimal__sinit = jnewref 0.0
c_BasicDecimal__sv_ZERO_BIGDECIMAL :: JRef
c_BasicDecimal__sv_ZERO_BIGDECIMAL = jnewref 0.0
c_BasicDecimal__sget_ZERO_BIGDECIMAL :: JUnit -> Number
c_BasicDecimal__sget_ZERO_BIGDECIMAL _ =
  jseq
    [ (c_BasicDecimal__clinit ju)
    , (jrd c_BasicDecimal__sv_ZERO_BIGDECIMAL)
    ]
c_BasicDecimal__sset_ZERO_BIGDECIMAL :: Number -> Number
c_BasicDecimal__sset_ZERO_BIGDECIMAL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicDecimal__clinit ju)
    , jwr c_BasicDecimal__sv_ZERO_BIGDECIMAL (jrd v)
    , (jrd v)
    ]
c_BasicDecimal__clinit :: JUnit -> Number
c_BasicDecimal__clinit _ =
  if ((jrd c_BasicDecimal__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicDecimal__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicDecimal__sv_ZERO_BIGDECIMAL (c_BasicDecimal__new_1 0.0)
        , 0.0
        ])
c_BasicDecimal__initFields :: Number -> Number
c_BasicDecimal__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicDecimal__uset_factor (jrd this) (jgetf_DEFAULT_SCALE_FACTOR (c_ScaleFactorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicDecimal__uset_factorValue (jrd this) (jgetf_DEFAULT_SCALE_VALUE (c_ScaleFactorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__s_createBigDecimal_1__pO :: Number -> Number
c_BasicDecimal__s_createBigDecimal_1__pO jp_p_bigDecimal = do
  p_bigDecimal <- jnewref jp_p_bigDecimal
  l_bigDecimal <- jnewref 0.0
  jseq
    [ (c_BasicDecimal__clinit ju)
    , jwr l_bigDecimal (jrd p_bigDecimal)
    , (c_BasicDecimal__new_1 (jm_getUnscaled_0 (jrd l_bigDecimal)))
    ]
c_BasicDecimal__init_1 :: Number -> Number -> Number
c_BasicDecimal__init_1 jp_this jp_p_units = do
  this <- jnewref jp_this
  p_units <- jnewref jp_p_units
  l_units <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_units (jrd p_units)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicDecimal__initFields (jrd this))
        , (c_BasicDecimal__uset_units (jrd this) (jrd l_units))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__new_1 :: Number -> Number
c_BasicDecimal__new_1 jp_p_units = do
  p_units <- jnewref jp_p_units
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicDecimal__clinit ju)
        , jwr this (jnew jcid_BasicDecimal jsize_BasicDecimal)
        , (c_BasicDecimal__init_1 (jrd this) (jrd p_units))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicDecimal__m_setint_1__pI :: Number -> Number -> Number
c_BasicDecimal__m_setint_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicDecimal__uset_units (jrd this) (jrd l_value))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_setlong_1__pL :: Number -> Number -> Number
c_BasicDecimal__m_setlong_1__pL jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicDecimal__uset_units (jrd this) (jrd l_value))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_set_1__pO :: Number -> Number -> Number
c_BasicDecimal__m_set_1__pO jp_this jp_p_bigDecimal = do
  this <- jnewref jp_this
  p_bigDecimal <- jnewref jp_p_bigDecimal
  l_bigDecimal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bigDecimal (jrd p_bigDecimal)
        , (c_BasicDecimal__uset_units (jrd this) (jm_getUnscaled_0 (jrd l_bigDecimal)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_addint_1__pI :: Number -> Number -> Number
c_BasicDecimal__m_addint_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicDecimal__uset_units (jrd this) (jladd (c_BasicDecimal__uget_units (jrd this)) (jrd l_value)))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_addlong_1__pL :: Number -> Number -> Number
c_BasicDecimal__m_addlong_1__pL jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicDecimal__uset_units (jrd this) (jladd (c_BasicDecimal__uget_units (jrd this)) (jrd l_value)))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_add_1__pO :: Number -> Number -> Number
c_BasicDecimal__m_add_1__pO jp_this jp_p_bigDecimal = do
  this <- jnewref jp_this
  p_bigDecimal <- jnewref jp_p_bigDecimal
  l_bigDecimal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bigDecimal (jrd p_bigDecimal)
        , (c_BasicDecimal__uset_units (jrd this) (jladd (c_BasicDecimal__uget_units (jrd this)) (jm_getUnscaled_0 (jrd l_bigDecimal))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_subtractint_1__pI :: Number -> Number -> Number
c_BasicDecimal__m_subtractint_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicDecimal__uset_units (jrd this) (jlsub (c_BasicDecimal__uget_units (jrd this)) (jrd l_value)))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_subtractlong_1__pL :: Number -> Number -> Number
c_BasicDecimal__m_subtractlong_1__pL jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicDecimal__uset_units (jrd this) (jlsub (c_BasicDecimal__uget_units (jrd this)) (jrd l_value)))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_subtract_1__pO :: Number -> Number -> Number
c_BasicDecimal__m_subtract_1__pO jp_this jp_p_bigDecimal = do
  this <- jnewref jp_this
  p_bigDecimal <- jnewref jp_p_bigDecimal
  l_bigDecimal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bigDecimal (jrd p_bigDecimal)
        , (c_BasicDecimal__uset_units (jrd this) (jlsub (c_BasicDecimal__uget_units (jrd this)) (jm_getUnscaled_0 (jrd l_bigDecimal))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_multiplyint_1__pI :: Number -> Number -> Number
c_BasicDecimal__m_multiplyint_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicDecimal__uset_units (jrd this) (jlmul (c_BasicDecimal__uget_units (jrd this)) (jrd l_value)))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_multiplylong_1__pL :: Number -> Number -> Number
c_BasicDecimal__m_multiplylong_1__pL jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicDecimal__uset_units (jrd this) (jlmul (c_BasicDecimal__uget_units (jrd this)) (jrd l_value)))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_multiply_1__pO :: Number -> Number -> Number
c_BasicDecimal__m_multiply_1__pO jp_this jp_p_bigDecimal = do
  this <- jnewref jp_this
  p_bigDecimal <- jnewref jp_p_bigDecimal
  l_bigDecimal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bigDecimal (jrd p_bigDecimal)
        , (c_BasicDecimal__uset_units (jrd this) (jlmul (c_BasicDecimal__uget_units (jrd this)) (jm_getUnscaled_0 (jrd l_bigDecimal))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_divideint_1__pI :: Number -> Number -> Number
c_BasicDecimal__m_divideint_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicDecimal__uset_units (jrd this) (jldiv (c_BasicDecimal__uget_units (jrd this)) (jrd l_value)))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_dividelong_1__pL :: Number -> Number -> Number
c_BasicDecimal__m_dividelong_1__pL jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicDecimal__uset_units (jrd this) (jldiv (c_BasicDecimal__uget_units (jrd this)) (jrd l_value)))
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_divide_1__pO :: Number -> Number -> Number
c_BasicDecimal__m_divide_1__pO jp_this jp_p_bigDecimal = do
  this <- jnewref jp_this
  p_bigDecimal <- jnewref jp_p_bigDecimal
  l_bigDecimal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bigDecimal (jrd p_bigDecimal)
        , (c_BasicDecimal__uset_units (jrd this) (jldiv (c_BasicDecimal__uget_units (jrd this)) (jm_getUnscaled_0 (jrd l_bigDecimal))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateScaled_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicDecimal__m_getUnscaled_0 :: Number -> Number
c_BasicDecimal__m_getUnscaled_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicDecimal__uget_units (jrd this))
c_BasicDecimal__m_updateScaled_0 :: Number -> Number
c_BasicDecimal__m_updateScaled_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_BasicDecimal__uset_scaled (jrd this) (ji ((jldiv (c_BasicDecimal__uget_units (jrd this)) (c_BasicDecimal__uget_factorValue (jrd this))))))
    , 0.0
    ]
c_BasicDecimal__m_getScaled_0 :: Number -> Number
c_BasicDecimal__m_getScaled_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicDecimal__uget_scaled (jrd this))
c_BasicDecimal__m_toString_0 :: Number -> Number
c_BasicDecimal__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_strOfLong (c_BasicDecimal__uget_units (jrd this)))
c_BasicDecimal__m_getScaledFactor_0 :: Number -> Number
c_BasicDecimal__m_getScaledFactor_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicDecimal__uget_factor (jrd this))
c_BasicDecimal__m_getScaledFactorValue_0 :: Number -> Number
c_BasicDecimal__m_getScaledFactorValue_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicDecimal__uget_factorValue (jrd this))

