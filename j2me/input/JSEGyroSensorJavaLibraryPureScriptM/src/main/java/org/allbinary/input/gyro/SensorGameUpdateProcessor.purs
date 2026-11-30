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
-- jclass SensorGameUpdateProcessor extends Object
-- jfield SensorGameUpdateProcessor inputSensor
c_SensorGameUpdateProcessor__sinit :: JRef
c_SensorGameUpdateProcessor__sinit = jnewref 0.0
c_SensorGameUpdateProcessor__clinit :: JUnit -> Number
c_SensorGameUpdateProcessor__clinit _ =
  if ((jrd c_SensorGameUpdateProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SensorGameUpdateProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SensorGameUpdateProcessor__initFields :: Number -> Number
c_SensorGameUpdateProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SensorGameUpdateProcessor__init_0 :: Number -> Number
c_SensorGameUpdateProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SensorGameUpdateProcessor__initFields (jrd this))
        ])
c_SensorGameUpdateProcessor__new_0 :: JUnit -> Number
c_SensorGameUpdateProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SensorGameUpdateProcessor__clinit ju)
        , jwr this (jnew jcid_SensorGameUpdateProcessor jsize_SensorGameUpdateProcessor)
        , (c_SensorGameUpdateProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SensorGameUpdateProcessor__m_setInputSensor_1__pO :: Number -> Number -> Number
c_SensorGameUpdateProcessor__m_setInputSensor_1__pO jp_this jp_p_inputSensor = do
  this <- jnewref jp_this
  p_inputSensor <- jnewref jp_p_inputSensor
  l_inputSensor <- jnewref 0.0
  jseq
    [ jwr l_inputSensor (jrd p_inputSensor)
    , (c_SensorGameUpdateProcessor__uset_inputSensor (jrd this) (jrd l_inputSensor))
    , 0.0
    ]
c_SensorGameUpdateProcessor__m_getInputSensor_0 :: Number -> Number
c_SensorGameUpdateProcessor__m_getInputSensor_0 jp_this = do
  this <- jnewref jp_this
  (c_SensorGameUpdateProcessor__uget_inputSensor (jrd this))
c_SensorGameUpdateProcessor__m_process_1__pO :: Number -> Number -> Number
c_SensorGameUpdateProcessor__m_process_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , 0.0
    ]
c_SensorGameUpdateProcessor__m_sendNotifications_1__pO :: Number -> Number -> Number
c_SensorGameUpdateProcessor__m_sendNotifications_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , 0.0
    ]
c_SensorGameUpdateProcessor__m_isAnySensor_0 :: Number -> Number
c_SensorGameUpdateProcessor__m_isAnySensor_0 jp_this = do
  this <- jnewref jp_this
  if ((c_SensorGameUpdateProcessor__uget_inputSensor (jrd this)) == (c_NoAllBinarySensor__s_getInstance_0 ju))
    then (0.0)
    else (1.0)
c_SensorGameUpdateProcessor__m_setNoSensors_0 :: Number -> Number
c_SensorGameUpdateProcessor__m_setNoSensors_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setCompleteMotionGestureInputEventListener_1__hU (c_GyroSensorFactory__s_getInstance_0 ju) (c_NoCompleteMotionGestureInputEventListener__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCompleteMotionGestureInputEventListener_1__hU (c_AccelerometerSensorFactory__s_getInstance_0 ju) (c_NoCompleteMotionGestureInputEventListener__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setInputSensor_1__hU (jrd this) (c_NoAllBinarySensor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

