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
-- jpackage org.allbinary.input.magnetic.field
-- jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
c_NoMagneticFieldSensor__sinit :: JRef
c_NoMagneticFieldSensor__sinit = jnewref 0.0
c_NoMagneticFieldSensor__clinit :: JUnit -> Number
c_NoMagneticFieldSensor__clinit _ =
  if ((jrd c_NoMagneticFieldSensor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoMagneticFieldSensor__sinit 1.0
        , (c_AllBinaryMagneticFieldSensor__clinit ju)
        , 0.0
        ])
c_NoMagneticFieldSensor__initFields :: Number -> Number
c_NoMagneticFieldSensor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoMagneticFieldSensor__init_0 :: Number -> Number
c_NoMagneticFieldSensor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMagneticFieldSensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoMagneticFieldSensor__initFields (jrd this))
        ])
c_NoMagneticFieldSensor__new_0 :: JUnit -> Number
c_NoMagneticFieldSensor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoMagneticFieldSensor__clinit ju)
        , jwr this (jnew jcid_NoMagneticFieldSensor jsize_NoMagneticFieldSensor)
        , (c_NoMagneticFieldSensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoMagneticFieldSensor__m_getOrientation_0 :: Number -> Number
c_NoMagneticFieldSensor__m_getOrientation_0 jp_this = do
  this <- jnewref jp_this
  (c_Orientation__sget_NONE ju)
c_NoMagneticFieldSensor__m_onSensorChange_0 :: Number -> Number
c_NoMagneticFieldSensor__m_onSensorChange_0 jp_this = do
  this <- jnewref jp_this
  0.0

