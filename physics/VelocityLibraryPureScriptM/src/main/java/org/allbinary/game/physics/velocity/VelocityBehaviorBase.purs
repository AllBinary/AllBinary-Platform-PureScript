-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.physics.velocity
-- jclass VelocityBehaviorBase extends Object
c_VelocityBehaviorBase__sinit :: JRef
c_VelocityBehaviorBase__sinit = jnewref 0.0
c_VelocityBehaviorBase__clinit :: JUnit -> Number
c_VelocityBehaviorBase__clinit _ =
  if ((jrd c_VelocityBehaviorBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VelocityBehaviorBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_VelocityBehaviorBase__initFields :: Number -> Number
c_VelocityBehaviorBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VelocityBehaviorBase__init_0 :: Number -> Number
c_VelocityBehaviorBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityBehaviorBase__initFields (jrd this))
        ])
c_VelocityBehaviorBase__new_0 :: JUnit -> Number
c_VelocityBehaviorBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VelocityBehaviorBase__clinit ju)
        , jwr this (jnew jcid_VelocityBehaviorBase jsize_VelocityBehaviorBase)
        , (c_VelocityBehaviorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VelocityBehaviorBase__m_reduce_3__pOII :: Number -> Number -> Number -> Number -> Number
c_VelocityBehaviorBase__m_reduce_3__pOII jp_this jp_p_velocityProperties jp_p_nominator jp_p_denominator = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_nominator <- jnewref jp_p_nominator
  p_denominator <- jnewref jp_p_denominator
  l_velocityProperties <- jnewref 0.0
  l_nominator <- jnewref 0.0
  l_denominator <- jnewref 0.0
  jseq
    [ jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_nominator (jrd p_nominator)
    , jwr l_denominator (jrd p_denominator)
    , 0.0
    ]
c_VelocityBehaviorBase__m_reduceX_3__pOII :: Number -> Number -> Number -> Number -> Number
c_VelocityBehaviorBase__m_reduceX_3__pOII jp_this jp_p_velocityProperties jp_p_nominator jp_p_denominator = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_nominator <- jnewref jp_p_nominator
  p_denominator <- jnewref jp_p_denominator
  l_velocityProperties <- jnewref 0.0
  l_nominator <- jnewref 0.0
  l_denominator <- jnewref 0.0
  jseq
    [ jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_nominator (jrd p_nominator)
    , jwr l_denominator (jrd p_denominator)
    , 0.0
    ]
c_VelocityBehaviorBase__m_reduceY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_VelocityBehaviorBase__m_reduceY_3__pOII jp_this jp_p_velocityProperties jp_p_nominator jp_p_denominator = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_nominator <- jnewref jp_p_nominator
  p_denominator <- jnewref jp_p_denominator
  l_velocityProperties <- jnewref 0.0
  l_nominator <- jnewref 0.0
  l_denominator <- jnewref 0.0
  jseq
    [ jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_nominator (jrd p_nominator)
    , jwr l_denominator (jrd p_denominator)
    , 0.0
    ]

