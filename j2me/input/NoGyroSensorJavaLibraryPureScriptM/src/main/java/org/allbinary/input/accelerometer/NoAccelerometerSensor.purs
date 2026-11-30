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
-- jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
c_NoAccelerometerSensor__sinit :: JRef
c_NoAccelerometerSensor__sinit = jnewref 0.0
c_NoAccelerometerSensor__clinit :: JUnit -> Number
c_NoAccelerometerSensor__clinit _ =
  if ((jrd c_NoAccelerometerSensor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoAccelerometerSensor__sinit 1.0
        , (c_AllBinaryOrientationSensor__clinit ju)
        , 0.0
        ])
c_NoAccelerometerSensor__initFields :: Number -> Number
c_NoAccelerometerSensor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoAccelerometerSensor__init_0 :: Number -> Number
c_NoAccelerometerSensor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryOrientationSensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoAccelerometerSensor__initFields (jrd this))
        , 0.0
        ])
c_NoAccelerometerSensor__new_0 :: JUnit -> Number
c_NoAccelerometerSensor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoAccelerometerSensor__clinit ju)
        , jwr this (jnew jcid_NoAccelerometerSensor jsize_NoAccelerometerSensor)
        , (c_NoAccelerometerSensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoAccelerometerSensor__m_getOrientation_0 :: Number -> Number
c_NoAccelerometerSensor__m_getOrientation_0 jp_this = do
  this <- jnewref jp_this
  (c_Orientation__sget_NONE ju)
c_NoAccelerometerSensor__m_onSensorChange_0 :: Number -> Number
c_NoAccelerometerSensor__m_onSensorChange_0 jp_this = do
  this <- jnewref jp_this
  0.0

