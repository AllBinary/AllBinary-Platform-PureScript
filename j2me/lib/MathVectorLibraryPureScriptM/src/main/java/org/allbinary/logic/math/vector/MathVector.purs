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
-- jclass MathVector extends Object implements MathVectorInterface
-- jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
c_MathVector__sinit :: JRef
c_MathVector__sinit = jnewref 0.0
c_MathVector__clinit :: JUnit -> Number
c_MathVector__clinit _ =
  if ((jrd c_MathVector__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MathVector__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MathVector__initFields :: Number -> Number
c_MathVector__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MathVector__init_2 :: Number -> Number -> Number -> Number
c_MathVector__init_2 jp_this jp_p_magnitudeBasicDecimal jp_p_direction = do
  this <- jnewref jp_this
  p_magnitudeBasicDecimal <- jnewref jp_p_magnitudeBasicDecimal
  p_direction <- jnewref jp_p_direction
  l_magnitudeBasicDecimal <- jnewref 0.0
  l_direction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitudeBasicDecimal (jrd p_magnitudeBasicDecimal)
        , jwr l_direction (jrd p_direction)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MathVector__initFields (jrd this))
        , (c_MathVector__uset_magnitudeBasicDecimal (jrd this) (jrd l_magnitudeBasicDecimal))
        , (c_MathVector__uset_direction (jrd this) (jrd l_direction))
        , 0.0
        ])
c_MathVector__new_2 :: Number -> Number -> Number
c_MathVector__new_2 jp_p_magnitudeBasicDecimal jp_p_direction = do
  p_magnitudeBasicDecimal <- jnewref jp_p_magnitudeBasicDecimal
  p_direction <- jnewref jp_p_direction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MathVector__clinit ju)
        , jwr this (jnew jcid_MathVector jsize_MathVector)
        , (c_MathVector__init_2 (jrd this) (jrd p_magnitudeBasicDecimal) (jrd p_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MathVector__m_getMagnitude_0 :: Number -> Number
c_MathVector__m_getMagnitude_0 jp_this = do
  this <- jnewref jp_this
  (c_MathVector__uget_magnitudeBasicDecimal (jrd this))
c_MathVector__m_getDirection_0 :: Number -> Number
c_MathVector__m_getDirection_0 jp_this = do
  this <- jnewref jp_this
  (c_MathVector__uget_direction (jrd this))
c_MathVector__m_getResult_0 :: Number -> Number
c_MathVector__m_getResult_0 jp_this = do
  this <- jnewref jp_this
  (c_MathVector__uget_resultBasicDecimal (jrd this))

