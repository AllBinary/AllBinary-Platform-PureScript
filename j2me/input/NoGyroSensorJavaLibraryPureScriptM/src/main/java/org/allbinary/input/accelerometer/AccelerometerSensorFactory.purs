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
-- jpackage org.allbinary.input.accelerometer
-- jclass AccelerometerSensorFactory extends Object
c_AccelerometerSensorFactory__sinit :: JRef
c_AccelerometerSensorFactory__sinit = jnewref 0.0
c_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor :: JRef
c_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = jnewref 0.0
c_AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor :: JUnit -> Number
c_AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor _ =
  jseq
    [ (c_AccelerometerSensorFactory__clinit ju)
    , (jrd c_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor)
    ]
c_AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor :: Number -> Number
c_AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AccelerometerSensorFactory__clinit ju)
    , jwr c_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor (jrd v)
    , (jrd v)
    ]
c_AccelerometerSensorFactory__clinit :: JUnit -> Number
c_AccelerometerSensorFactory__clinit _ =
  if ((jrd c_AccelerometerSensorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AccelerometerSensorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor (c_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ju)
        , 0.0
        ])
c_AccelerometerSensorFactory__initFields :: Number -> Number
c_AccelerometerSensorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AccelerometerSensorFactory__init_0 :: Number -> Number
c_AccelerometerSensorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AccelerometerSensorFactory__initFields (jrd this))
        ])
c_AccelerometerSensorFactory__new_0 :: JUnit -> Number
c_AccelerometerSensorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AccelerometerSensorFactory__clinit ju)
        , jwr this (jnew jcid_AccelerometerSensorFactory jsize_AccelerometerSensorFactory)
        , (c_AccelerometerSensorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AccelerometerSensorFactory__s_init_0 :: JUnit -> Number
c_AccelerometerSensorFactory__s_init_0 _ = do
  l_features <- jnewref 0.0
  l_sensorFeatureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AccelerometerSensorFactory__clinit ju)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sensorFeatureFactory (c_SensorFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_ORIENTATION_SENSORS (jrd l_sensorFeatureFactory))) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_f6371d89620501b8"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_SIMULATED_ORIENTATION_SENSORS (jrd l_sensorFeatureFactory))) /= 0.0)
                then (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_837c287a8dcf8da7"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_NO_ORIENTATION (jrd l_sensorFeatureFactory))) /= 0.0)
                    then (jseq
                        [ (c_AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (c_NoAccelerometerSensor__new_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_3e52c402ee51a76b"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
        , 0.0
        ])
c_AccelerometerSensorFactory__s_getInstance_0 :: JUnit -> Number
c_AccelerometerSensorFactory__s_getInstance_0 _ =
  jseq
    [ (c_AccelerometerSensorFactory__clinit ju)
    , (c_AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f6371d89620501b8 78, 111, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115
-- jlit jls_837c287a8dcf8da7 78, 111, 32, 83, 105, 109, 117, 108, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115
-- jlit jls_3e52c402ee51a76b 78, 111, 116, 32, 83, 117, 99, 104, 32, 83, 101, 110, 115, 111, 114, 70, 101, 97, 116, 117, 114, 101

