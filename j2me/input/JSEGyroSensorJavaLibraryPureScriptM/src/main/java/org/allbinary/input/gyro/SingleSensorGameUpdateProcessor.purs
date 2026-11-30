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
-- jpackage org.allbinary.input.gyro
-- jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
-- jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
c_SingleSensorGameUpdateProcessor__sinit :: JRef
c_SingleSensorGameUpdateProcessor__sinit = jnewref 0.0
c_SingleSensorGameUpdateProcessor__clinit :: JUnit -> Number
c_SingleSensorGameUpdateProcessor__clinit _ =
  if ((jrd c_SingleSensorGameUpdateProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SingleSensorGameUpdateProcessor__sinit 1.0
        , (c_SensorGameUpdateProcessor__clinit ju)
        , 0.0
        ])
c_SingleSensorGameUpdateProcessor__initFields :: Number -> Number
c_SingleSensorGameUpdateProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor (jrd this) (c_AccelerometerSensorUpdateProcessor__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor (jrd this) (c_GyroSensorUpdateProcessor__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SingleSensorGameUpdateProcessor__init_0 :: Number -> Number
c_SingleSensorGameUpdateProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SensorGameUpdateProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SingleSensorGameUpdateProcessor__initFields (jrd this))
        ])
c_SingleSensorGameUpdateProcessor__new_0 :: JUnit -> Number
c_SingleSensorGameUpdateProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SingleSensorGameUpdateProcessor__clinit ju)
        , jwr this (jnew jcid_SingleSensorGameUpdateProcessor jsize_SingleSensorGameUpdateProcessor)
        , (c_SingleSensorGameUpdateProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SingleSensorGameUpdateProcessor__m_process_1__pO :: Number -> Number -> Number
c_SingleSensorGameUpdateProcessor__m_process_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_setNoSensors_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO :: Number -> Number -> Number
c_SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , 0.0
    ]

