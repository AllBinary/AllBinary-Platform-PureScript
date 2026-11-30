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
-- jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
c_AllBinaryMagneticFieldSensor__sinit :: JRef
c_AllBinaryMagneticFieldSensor__sinit = jnewref 0.0
c_AllBinaryMagneticFieldSensor__clinit :: JUnit -> Number
c_AllBinaryMagneticFieldSensor__clinit _ =
  if ((jrd c_AllBinaryMagneticFieldSensor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryMagneticFieldSensor__sinit 1.0
        , (c_AllBinarySensor__clinit ju)
        , 0.0
        ])
c_AllBinaryMagneticFieldSensor__initFields :: Number -> Number
c_AllBinaryMagneticFieldSensor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryMagneticFieldSensor__init_0 :: Number -> Number
c_AllBinaryMagneticFieldSensor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMagneticFieldSensor__initFields (jrd this))
        , 0.0
        ])
c_AllBinaryMagneticFieldSensor__new_0 :: JUnit -> Number
c_AllBinaryMagneticFieldSensor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMagneticFieldSensor__clinit ju)
        , jwr this (jnew jcid_AllBinaryMagneticFieldSensor jsize_AllBinaryMagneticFieldSensor)
        , (c_AllBinaryMagneticFieldSensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

