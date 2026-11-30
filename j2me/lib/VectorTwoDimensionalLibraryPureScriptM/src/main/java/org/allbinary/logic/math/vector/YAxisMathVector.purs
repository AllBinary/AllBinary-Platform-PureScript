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
-- jclass YAxisMathVector extends MathVector
c_YAxisMathVector__sinit :: JRef
c_YAxisMathVector__sinit = jnewref 0.0
c_YAxisMathVector__clinit :: JUnit -> Number
c_YAxisMathVector__clinit _ =
  if ((jrd c_YAxisMathVector__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_YAxisMathVector__sinit 1.0
        , (c_MathVector__clinit ju)
        , 0.0
        ])
c_YAxisMathVector__initFields :: Number -> Number
c_YAxisMathVector__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_YAxisMathVector__init_2 :: Number -> Number -> Number -> Number
c_YAxisMathVector__init_2 jp_this jp_p_magnitudeBasicDecimal jp_p_direction = do
  this <- jnewref jp_this
  p_magnitudeBasicDecimal <- jnewref jp_p_magnitudeBasicDecimal
  p_direction <- jnewref jp_p_direction
  l_magnitudeBasicDecimal <- jnewref 0.0
  l_direction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitudeBasicDecimal (jrd p_magnitudeBasicDecimal)
        , jwr l_direction (jrd p_direction)
        , (c_MathVector__init_2 (jrd this) (jrd l_magnitudeBasicDecimal) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_YAxisMathVector__initFields (jrd this))
        , (jm_calculate_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_YAxisMathVector__new_2 :: Number -> Number -> Number
c_YAxisMathVector__new_2 jp_p_magnitudeBasicDecimal jp_p_direction = do
  p_magnitudeBasicDecimal <- jnewref jp_p_magnitudeBasicDecimal
  p_direction <- jnewref jp_p_direction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_YAxisMathVector__clinit ju)
        , jwr this (jnew jcid_YAxisMathVector jsize_YAxisMathVector)
        , (c_YAxisMathVector__init_2 (jrd this) (jrd p_magnitudeBasicDecimal) (jrd p_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_YAxisMathVector__m_getResult_0 :: Number -> Number
c_YAxisMathVector__m_getResult_0 jp_this = do
  this <- jnewref jp_this
  (c_YAxisMathVector__uget_resultBasicDecimal (jrd this))
c_YAxisMathVector__m_calculate_0 :: Number -> Number
c_YAxisMathVector__m_calculate_0 jp_this = do
  this <- jnewref jp_this
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_result (c_YAxisMathVectorUtil__s_calculate_2__hLI (jm_getUnscaled_0 (jm_getMagnitude_0 (jrd this))) (jm_getDirection_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_YAxisMathVector__uset_resultBasicDecimal (jrd this) (c_BasicDecimal__new_1 (jrd l_result)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

