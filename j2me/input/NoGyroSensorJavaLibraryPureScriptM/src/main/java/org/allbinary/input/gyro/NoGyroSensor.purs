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
-- jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
c_NoGyroSensor__sinit :: JRef
c_NoGyroSensor__sinit = jnewref 0.0
c_NoGyroSensor__clinit :: JUnit -> Number
c_NoGyroSensor__clinit _ =
  if ((jrd c_NoGyroSensor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoGyroSensor__sinit 1.0
        , (c_AllBinaryOrientationSensor__clinit ju)
        , 0.0
        ])
c_NoGyroSensor__initFields :: Number -> Number
c_NoGyroSensor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoGyroSensor__init_0 :: Number -> Number
c_NoGyroSensor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryOrientationSensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoGyroSensor__initFields (jrd this))
        , (jm_putF_3__hSOS (c_NoGyroSensor__uget_logUtil (jrd this)) (jgetf_START (c_NoGyroSensor__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_NoGyroSensor__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoGyroSensor__new_0 :: JUnit -> Number
c_NoGyroSensor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoGyroSensor__clinit ju)
        , jwr this (jnew jcid_NoGyroSensor jsize_NoGyroSensor)
        , (c_NoGyroSensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoGyroSensor__m_getOrientation_0 :: Number -> Number
c_NoGyroSensor__m_getOrientation_0 jp_this = do
  this <- jnewref jp_this
  (c_Orientation__sget_NONE ju)
c_NoGyroSensor__m_onSensorChange_0 :: Number -> Number
c_NoGyroSensor__m_onSensorChange_0 jp_this = do
  this <- jnewref jp_this
  0.0

