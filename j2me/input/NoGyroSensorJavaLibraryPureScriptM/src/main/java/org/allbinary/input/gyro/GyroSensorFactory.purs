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
-- jclass GyroSensorFactory extends Object
c_GyroSensorFactory__sinit :: JRef
c_GyroSensorFactory__sinit = jnewref 0.0
c_GyroSensorFactory__sv_allBinaryGyroSensor :: JRef
c_GyroSensorFactory__sv_allBinaryGyroSensor = jnewref 0.0
c_GyroSensorFactory__sget_allBinaryGyroSensor :: JUnit -> Number
c_GyroSensorFactory__sget_allBinaryGyroSensor _ =
  jseq
    [ (c_GyroSensorFactory__clinit ju)
    , (jrd c_GyroSensorFactory__sv_allBinaryGyroSensor)
    ]
c_GyroSensorFactory__sset_allBinaryGyroSensor :: Number -> Number
c_GyroSensorFactory__sset_allBinaryGyroSensor jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GyroSensorFactory__clinit ju)
    , jwr c_GyroSensorFactory__sv_allBinaryGyroSensor (jrd v)
    , (jrd v)
    ]
c_GyroSensorFactory__clinit :: JUnit -> Number
c_GyroSensorFactory__clinit _ =
  if ((jrd c_GyroSensorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GyroSensorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GyroSensorFactory__sv_allBinaryGyroSensor (c_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ju)
        , 0.0
        ])
c_GyroSensorFactory__initFields :: Number -> Number
c_GyroSensorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GyroSensorFactory__init_0 :: Number -> Number
c_GyroSensorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GyroSensorFactory__initFields (jrd this))
        ])
c_GyroSensorFactory__new_0 :: JUnit -> Number
c_GyroSensorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GyroSensorFactory__clinit ju)
        , jwr this (jnew jcid_GyroSensorFactory jsize_GyroSensorFactory)
        , (c_GyroSensorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GyroSensorFactory__s_init_0 :: JUnit -> Number
c_GyroSensorFactory__s_init_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GyroSensorFactory__clinit ju)
        , (c_GyroSensorFactory__sset_allBinaryGyroSensor (c_NoGyroSensor__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GyroSensorFactory__s_getInstance_0 :: JUnit -> Number
c_GyroSensorFactory__s_getInstance_0 _ =
  jseq
    [ (c_GyroSensorFactory__clinit ju)
    , (c_GyroSensorFactory__sget_allBinaryGyroSensor ju)
    ]

