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
-- jpackage org.allbinary.game.physics.acceleration
-- jclass BasicAccelerationProperties extends Object
-- jfield BasicAccelerationProperties forward reverse
c_BasicAccelerationProperties__sinit :: JRef
c_BasicAccelerationProperties__sinit = jnewref 0.0
c_BasicAccelerationProperties__clinit :: JUnit -> Number
c_BasicAccelerationProperties__clinit _ =
  if ((jrd c_BasicAccelerationProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicAccelerationProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicAccelerationProperties__initFields :: Number -> Number
c_BasicAccelerationProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicAccelerationProperties__init_2 :: Number -> Number -> Number -> Number
c_BasicAccelerationProperties__init_2 jp_this jp_p_forward jp_p_reverse = do
  this <- jnewref jp_this
  p_forward <- jnewref jp_p_forward
  p_reverse <- jnewref jp_p_reverse
  l_forward <- jnewref 0.0
  l_reverse <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_forward (jrd p_forward)
        , jwr l_reverse (jrd p_reverse)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicAccelerationProperties__initFields (jrd this))
        , (jm_setForward_1__hI (jrd this) (jrd l_forward))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setReverse_1__hI (jrd this) (jrd l_reverse))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicAccelerationProperties__new_2 :: Number -> Number -> Number
c_BasicAccelerationProperties__new_2 jp_p_forward jp_p_reverse = do
  p_forward <- jnewref jp_p_forward
  p_reverse <- jnewref jp_p_reverse
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicAccelerationProperties__clinit ju)
        , jwr this (jnew jcid_BasicAccelerationProperties jsize_BasicAccelerationProperties)
        , (c_BasicAccelerationProperties__init_2 (jrd this) (jrd p_forward) (jrd p_reverse))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicAccelerationProperties__m_setReverse_1__pI :: Number -> Number -> Number
c_BasicAccelerationProperties__m_setReverse_1__pI jp_this jp_p_reverse = do
  this <- jnewref jp_this
  p_reverse <- jnewref jp_p_reverse
  l_reverse <- jnewref 0.0
  jseq
    [ jwr l_reverse (jrd p_reverse)
    , (c_BasicAccelerationProperties__uset_reverse (jrd this) (jrd l_reverse))
    , 0.0
    ]
c_BasicAccelerationProperties__m_getReverse_0 :: Number -> Number
c_BasicAccelerationProperties__m_getReverse_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicAccelerationProperties__uget_reverse (jrd this))
c_BasicAccelerationProperties__m_setForward_1__pI :: Number -> Number -> Number
c_BasicAccelerationProperties__m_setForward_1__pI jp_this jp_p_forward = do
  this <- jnewref jp_this
  p_forward <- jnewref jp_p_forward
  l_forward <- jnewref 0.0
  jseq
    [ jwr l_forward (jrd p_forward)
    , (c_BasicAccelerationProperties__uset_forward (jrd this) (jrd l_forward))
    , 0.0
    ]
c_BasicAccelerationProperties__m_getForward_0 :: Number -> Number
c_BasicAccelerationProperties__m_getForward_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicAccelerationProperties__uget_forward (jrd this))

