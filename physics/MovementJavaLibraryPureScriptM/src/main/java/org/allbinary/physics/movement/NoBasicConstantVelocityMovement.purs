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
-- jpackage org.allbinary.physics.movement
-- jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
c_NoBasicConstantVelocityMovement__sinit :: JRef
c_NoBasicConstantVelocityMovement__sinit = jnewref 0.0
c_NoBasicConstantVelocityMovement__clinit :: JUnit -> Number
c_NoBasicConstantVelocityMovement__clinit _ =
  if ((jrd c_NoBasicConstantVelocityMovement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoBasicConstantVelocityMovement__sinit 1.0
        , (c_BasicConstantVelocityMovement__clinit ju)
        , 0.0
        ])
c_NoBasicConstantVelocityMovement__initFields :: Number -> Number
c_NoBasicConstantVelocityMovement__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoBasicConstantVelocityMovement__init_0 :: Number -> Number
c_NoBasicConstantVelocityMovement__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicConstantVelocityMovement__init_2 (jrd this) (c_BasicDecimal__sget_ZERO_BIGDECIMAL ju) (c_BasicVelocityProperties__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoBasicConstantVelocityMovement__initFields (jrd this))
        , 0.0
        ])
c_NoBasicConstantVelocityMovement__new_0 :: JUnit -> Number
c_NoBasicConstantVelocityMovement__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoBasicConstantVelocityMovement__clinit ju)
        , jwr this (jnew jcid_NoBasicConstantVelocityMovement jsize_NoBasicConstantVelocityMovement)
        , (c_NoBasicConstantVelocityMovement__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoBasicConstantVelocityMovement__m_process_1__pO :: Number -> Number -> Number
c_NoBasicConstantVelocityMovement__m_process_1__pO jp_this jp_p_layer = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  jseq
    [ jwr l_layer (jrd p_layer)
    , 0.0
    ]

