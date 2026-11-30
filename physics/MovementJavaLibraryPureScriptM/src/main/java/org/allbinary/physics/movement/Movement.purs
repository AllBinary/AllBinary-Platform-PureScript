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
-- jclass Movement extends Object implements MovementInterface
c_Movement__sinit :: JRef
c_Movement__sinit = jnewref 0.0
c_Movement__clinit :: JUnit -> Number
c_Movement__clinit _ =
  if ((jrd c_Movement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Movement__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Movement__initFields :: Number -> Number
c_Movement__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Movement__init_0 :: Number -> Number
c_Movement__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Movement__initFields (jrd this))
        , 0.0
        ])
c_Movement__new_0 :: JUnit -> Number
c_Movement__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Movement__clinit ju)
        , jwr this (jnew jcid_Movement jsize_Movement)
        , (c_Movement__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Movement__m_init_3__pOII :: Number -> Number -> Number -> Number -> Number
c_Movement__m_init_3__pOII jp_this jp_p_speedBasicDecimal jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_speedBasicDecimal <- jnewref jp_p_speedBasicDecimal
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_speedBasicDecimal <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  jseq
    [ jwr l_speedBasicDecimal (jrd p_speedBasicDecimal)
    , jwr l_angle (jrd p_angle)
    , jwr l_otherAngle (jrd p_otherAngle)
    , 0.0
    ]
c_Movement__m_process_1__pO :: Number -> Number -> Number
c_Movement__m_process_1__pO jp_this jp_p_layer = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  jseq
    [ jwr l_layer (jrd p_layer)
    , 0.0
    ]
c_Movement__m_stop_0 :: Number -> Number
c_Movement__m_stop_0 jp_this = do
  this <- jnewref jp_this
  0.0

