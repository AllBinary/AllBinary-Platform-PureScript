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
-- jclass AccelerometerSensorUpdateProcessor extends Processor
c_AccelerometerSensorUpdateProcessor__sinit :: JRef
c_AccelerometerSensorUpdateProcessor__sinit = jnewref 0.0
c_AccelerometerSensorUpdateProcessor__clinit :: JUnit -> Number
c_AccelerometerSensorUpdateProcessor__clinit _ =
  if ((jrd c_AccelerometerSensorUpdateProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AccelerometerSensorUpdateProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_AccelerometerSensorUpdateProcessor__initFields :: Number -> Number
c_AccelerometerSensorUpdateProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AccelerometerSensorUpdateProcessor__init_0 :: Number -> Number
c_AccelerometerSensorUpdateProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AccelerometerSensorUpdateProcessor__initFields (jrd this))
        ])
c_AccelerometerSensorUpdateProcessor__new_0 :: JUnit -> Number
c_AccelerometerSensorUpdateProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AccelerometerSensorUpdateProcessor__clinit ju)
        , jwr this (jnew jcid_AccelerometerSensorUpdateProcessor jsize_AccelerometerSensorUpdateProcessor)
        , (c_AccelerometerSensorUpdateProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AccelerometerSensorUpdateProcessor__m_process_0 :: Number -> Number
c_AccelerometerSensorUpdateProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_sensorFeatureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sensorFeatureFactory (c_SensorFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_ORIENTATION_SENSORS (jrd l_sensorFeatureFactory))) /= 0.0)
            then (jseq
                [ (jm_setCompleteMotionGestureInputEventListener_1__hO (c_AccelerometerSensorFactory__s_getInstance_0 ju) (c_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_SIMULATED_ORIENTATION_SENSORS (jrd l_sensorFeatureFactory))) /= 0.0)
                then (jseq
                    [ (jm_setCompleteMotionGestureInputEventListener_1__hO (c_AccelerometerSensorFactory__s_getInstance_0 ju) (c_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_NO_ORIENTATION (jrd l_sensorFeatureFactory))) /= 0.0)
                    then (jseq
                        [ (jm_setCompleteMotionGestureInputEventListener_1__hU (c_AccelerometerSensorFactory__s_getInstance_0 ju) (c_NoCompleteMotionGestureInputEventListener__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_ba0a9183b52a43fc"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ba0a9183b52a43fc 83, 101, 110, 115, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 32, 78, 111, 116, 32, 83, 101, 116

